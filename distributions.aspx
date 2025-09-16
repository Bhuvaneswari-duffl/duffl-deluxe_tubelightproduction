<%@ Page Language="C#" AutoEventWireup="true" CodeFile="home.aspx.cs" Inherits="home" %>
<%@ Register src="includes/UCFooter.ascx" tagname="Footer" tagprefix="uc2" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">

<head runat="server">
    <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1, shrink-to-fit=no">
<!-- Primary Meta Tags -->
<title>Tubelight Productions</title>
<meta name="title" content="Tubelight Productions">
<meta name="description" content="Tube light Productions is small yet idiosyncratic team of young men with best minds and eccentric film making, is growing from better to best with every new step it takes. ">

<!-- Open Graph / Facebook -->
<meta property="og:type" content="website">
<meta property="og:url" content="https://tubelightproduction.com/">
<meta property="og:title" content="Tubelight Productions">
<meta property="og:description" content="Tube light Productions is small yet idiosyncratic team of young men with best minds and eccentric film making, is growing from better to best with every new step it takes. ">
<meta property="og:image" content="">

<!-- Twitter -->
<meta property="twitter:card" content="summary_large_image">
<meta property="twitter:url" content="https://tubelightproduction.com/">
<meta property="twitter:title" content="Tubelight Productions">
<meta property="twitter:description" content="Tube light Productions is small yet idiosyncratic team of young men with best minds and eccentric film making, is growing from better to best with every new step it takes. ">
<meta property="twitter:image" content="">

    <!-- FAVICON FILES -->
    <link href="images/fav-icon.png" rel="shortcut icon">

    <!-- CSS FILES -->
    <link rel="stylesheet" href="css/font-awesome.min.css">
    <link rel="stylesheet" href="css/bootstrap.min.css">
    <link rel="stylesheet" href="css/aos.css">
    <link rel="stylesheet" href="css/style.css">
    <link rel="stylesheet" href="css/animate.min.css">
    <link rel="stylesheet" href="css/jquery.lightbox.css">
    <link rel="stylesheet" type="text/css" href="css/work-index.css" />
    <link rel="stylesheet" type="text/css" href="css/splide.min.css" />
    <link rel="stylesheet" type="text/css" href="css/mobile-menu.css" />

<!-- Global site tag (gtag.js) - Google Analytics -->
<script async src="https://www.googletagmanager.com/gtag/js?id=G-D8NWFJPFJG"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());

  gtag('config', 'G-D8NWFJPFJG');
</script>
<style>
    .inner-banner img {
        height: 250px;
        object-fit: cover;
        object-position: 48% 10%;
    }
    .view-pitch {
        line-height: 25px;
        font-size: 14px;
        letter-spacing: .5px;
        padding: 0px 14px;
        border-radius: 21px;
    }
</style>
</head>

<body>

    <!--==== HEADER
        ==============================-->
    <div class="window">
        <div class="header">
            <div class="burger-container">
                <div id="burger">
                    <div class="bar topBar"></div>
                    <div class="bar btmBar"></div>
                </div>
            </div>
            <div class="icon icon-apple"></div>
            <ul class="menu">
                <li class="menu-item"><a href="home.aspx">Home</a></li>
                <li class="menu-item"><a href="about.aspx">About</a></li>
                <li class="menu-item"><a href="whatwedo.aspx">What we do</a></li>
                <li class="menu-item"><a href="projects.aspx">Projects</a></li>
                <li class="menu-item"><a href="distributions.aspx">Distributions</a></li>
                <li class="menu-item"><a href="workwithus.aspx">Work With Us</a></li>
                <li class="menu-item"><a href="gallery.aspx">Gallery</a></li>
                <li class="menu-item"><a href="contact.aspx">Contact</a></li>
            </ul>
            <div class="shop icon icon-bag"></div>
        </div>
    </div>
    <header>
        <div class="container-fluid">
            <div class="row mx-auto col-lg-12 pt-md-3 pt-2">
                <div class="col-lg-1 col-sm-2 logo">
                    <a href="https://tubelightproduction.com/">
                        <img src="images/logo.png">
                    </a>
                </div>
                <div class="col-xl-9 col-lg-9 col-sm-8 menu-list d-xl-flex d-none">
                    <div class="headingAfter"></div>
                    <ul>
                        <li><a href="home.aspx">Home</a></li>
                        <li><a href="about.aspx">About</a></li>
                        <li><a href="whatwedo.aspx">What we do</a></li>
                        <li><a href="projects.aspx">Projects</a></li>
                        <li><a class="active" href="distributions.aspx">Distributions</a></li>
                        <li><a href="workwithus.aspx">Work With Us</a></li>
                        <li><a href="gallery.aspx">Gallery</a></li>
                        <li><a href="contact.aspx">Contact</a></li>
                    </ul>
                    <div class="headingAfter"></div>
                </div>
                <div class="col-xl-2 col-lg-4 col-md-4 col-sm-4 col-6 align-self-center mx-auto">
                    <ul class="social-line">
                        <li><a href="https://www.facebook.com/Tubelightproductions2020/" target="_blank"><img src="images/icon-new/facebook.png"></a></li>
                            <li><a href="https://www.instagram.com/Tubelightproductions2020/" target="_blank"><img src="images/icon-new/instagram.png"></a></li>
                            <li><a href="https://www.youtube.com/c/TUBELIGHTPRODUCTIONS" target="_blank"><img src="images/icon-new/youtube.png"></a></li>
                            <li><a href="https://twitter.com/tubelightprodu1" target="_blank"><img src="images/icon-new/twitter.png"></a></li>
                            <li><a href="https://www.linkedin.com/company/tube-light-productions/" target="_blank"><img src="images/icon-new/linkedin.svg"></a></li>
                        </ul>
                </div>

            </div>
        </div>
    </header>
    <!--==== END: HEADER 
        ==============================-->

    <!--==== BANNER SECTION 
        ==============================-->
    <div class="inner-banner">
        <img src="images/work-index/inner-banner.png" class="w-100">
        <div class="inner-banner-section">
            <h4 data-aos="fade-down" data-aos-duration="2000" data-aos-once="true">Distributions</h4>
           
        </div>
    </div>
    <!--==== END: BANNER SECTION 
        ==============================-->

    <div class="col-lg-11 mx-auto px-0 my-4 pt-3">
        <div class="tab-content" id="myTabContent">
            <!-- <div class="tab-pane fade" id="shortfilms" role="tabpanel" aria-labelledby="shortfilms-tab"> -->
                
                <div class="row mx-0 col-lg-12 px-0 mb-5">
                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/Amaya.jpg" class="w-100 img-fluid">
                                <!-- <div class="tab-text">
                                    <p>
                                        <a href="Theera-Kanaa.aspx" class="btn">+ View More</a>
                                    </p>
                                </div> -->
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="amaya.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Amaya</p>
                            </a>
                            <!-- <a class="btn btn-dark view-pitch" href="pdf/amaya-final-Pitch-Deck.pdf" target="_blank">
                                View Pitch Deck
                            </a> -->
                        </div>
                    </div>
                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/campus-kranti.jpg" class="w-100 img-fluid">
                                <!-- <div class="tab-text">
                                    <p>
                                        <a href="jd-udan-oru-naal.aspx" class="btn">+ View More</a>
                                    </p>
                                </div> -->
                            </div>
                        </div>
                        <div class="text-cont">
                            <a>
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Campus Kranti</p>
                            </a>
                            <!-- <a>
                                <img src="images/work-index/list.png">
                            </a> -->
                        </div>
                    </div>
                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/the-last-man.jpg" class="w-100 img-fluid">
                                <!-- <div class="tab-text">
                                    <p>
                                        <a href="moonu-sakara-vahanam.aspx" class="btn">+ View More</a>
                                    </p>
                                </div> -->
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="thelastman.aspx" >
                                <img src="images/work-index/filmroll-icon.png">
                                <p>The Last Man
                                </p>
                            </a>
                            <!-- <a class="btn btn-dark view-pitch" href="pdf/THE-LAST-MAN-PILOT-FILM.pdf" target="_blank">
                                View Pitch Deck
                            </a> -->
                        </div>
                    </div>

                    



                </div>
            <!-- </div> -->
        </div>
    </div>





    <div class="col-lg-10 mx-auto award-title">
        <h4><span>Winner in Major Film Festival Across The Globe</span></h4>
        <hr>
    </div>
    <!--==== AWARDS SECTION 
            ==============================-->
    <div class="partner-section mb-5 pb-3 mt-5 pt-3">
        <div class="partner-lists col-lg-11 mx-auto">
            <div id="secondary-slider" class="splide">
                <div class="splide__track">
                    <ul class='splide__list'>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="images/work-index/award-bg.png">
                                <h6>HODU <br>International <br> Film Festival </h6>
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="images/work-index/award-bg.png">
                                <h6>Indo french<br> international film<br> festival 2021</h6>
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="images/work-index/award-bg.png">
                                <h6>First-Time <br>filmmaker online<br> sessions 2021</h6>
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="images/work-index/award-bg.png">
                                <h6>Uruvatti <br>international film<br> festival </h6>
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="images/work-index/award-bg.png">
                                <h6>Golden peacock <br>international film<br> festival</h6>
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="images/work-index/award-bg.png">
                                <h6>the lift-Off<br> sessions<br> 2021</h6>
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="images/work-index/award-bg.png">
                                <h6>GONA <br>Film Awards</h6>
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="images/work-index/award-bg.png">
                                <h6>Mokkho<br> international film<br> festival</h6>
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="images/work-index/award-bg.png">
                                <h6>Rameshvaram<br>International<br> Film Festival</h6>
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="images/work-index/award-bg.png">
                                <h6>Cosmo<br> film<br> festival </h6>
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="images/work-index/award-bg.png">
                                <h6>Sasee <br> film awards<br> Official Selection</h6>
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="images/work-index/award-bg.png">
                                <h6>Munich<br> Music Video<br> Awards</h6>
                            </div>
                        </li>
                    </ul>
                </div>
            </div>
        </div>
    </div>

    <!--==== END: AWARDS SECTION 
            ==============================-->




    <!--==== FILMROLL SECTION 
        ==============================-->
    <!-- <div class="filmroll-section mt-3" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
            <img src="images/filmroll.png" class="filmroll-img">
            <div class="youtube-icon">
                <img src="images/icons/youtube-icon.png">
            </div>
        </div> -->
    <!--==== END: FILMROLL SECTION 
        ==============================-->

    <!---=============== footer ===============-->
 <uc2:footer id="footer" runat="server" />
 <!---=============== footer ===============-->







    <!-- JS FILES -->
    <script src="js/jquery.min.js"></script>
    <script src="js/popper.min.js"></script>
    <script src="js/bootstrap.min.js"></script>
    <script src="js/aos.js"></script>
    <script type="text/javascript" src="js/splide.min.js"></script>

    <script>  AOS.init();</script>

    <script>
        var secondarySlider = new Splide('#secondary-slider', {
            type: 'loop',
            autoplay: true,
            interval: 8000,
            perPage: 6,
            perMove: 6,
            speed: 3000,
            gap: '1rem',
            arrows: false,
            breakpoints: {
                '1200': {
                    perPage: 4,
                    perMove: 4,
                },
                '992': {
                    perPage: 3,
                    perMove: 3,
                },
                '640': {
                    perPage: 2,
                    perMove: 2,
                },
                '480': {
                    perPage: 1,
                    perMove: 1,
                },
            }
        }).mount();
    </script>
    <script>
        (function () {
            var burger = document.querySelector('.burger-container'),
                header = document.querySelector('.header');

            burger.onclick = function () {
                header.classList.toggle('menu-opened');
            }
        }());
    </script>

</body>

</html>