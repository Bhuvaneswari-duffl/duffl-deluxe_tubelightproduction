<%@ Page Language="C#" AutoEventWireup="true" CodeFile="home.aspx.cs" Inherits="home" %>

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
                    <img src="images/logo.png">
                </div>
                <div class="col-xl-9 col-lg-9 col-sm-8 menu-list d-lg-flex d-none">
                    <div class="headingAfter"></div>
                    <ul>
                        <li><a href="home.aspx">Home</a></li>
                        <li><a href="about.aspx">About</a></li>
                        <li><a href="whatwedo.aspx">What we do</a></li>
                        <li><a class="active" href="projects.aspx">Projects</a></li>
                        <li><a href="workwithus.aspx">Work With Us</a></li>
                        <li><a href="gallery.aspx">Gallery</a></li>
                        <li><a href="contact.aspx">Contact</a></li>
                    </ul>
                    <div class="headingAfter"></div>
                </div>
                <div class="col-lg-2 col-md-4 col-sm-4 col-6 align-self-center mx-auto">
                    <ul class="social-line">
                        <li><a href="https://www.facebook.com/Tubelightproductions2020/" target="_blank"><img src="images/icon-new/facebook.png"></a></li>
                            <li><a href="https://www.instagram.com/Tubelightproductions2020/" target="_blank"><img src="images/icon-new/instagram.png"></a></li>
                            <li><a href="https://www.youtube.com/c/TUBELIGHTPRODUCTIONS" target="_blank"><img src="images/icon-new/youtube.png"></a></li>
                            <li><a href="https://twitter.com/tubelightprodu1" target="_blank"><img src="images/icon-new/twitter.png"></a></li>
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
            <h4 data-aos="fade-down" data-aos-duration="2000" data-aos-once="true">Projects</h4>
            <div class="col-lg-9 col-sm-10 col-11 mx-auto project-tab" data-aos="fade-in" data-aos-duration="2000"
                data-aos-once="true">
                <ul class="nav nav-tabs" id="myTab" role="tablist">
                    <li class="nav-item">
                        <a class="nav-link active" id="musicvideos-tab" data-toggle="tab" href="#musicvideos" role="tab"
                            aria-controls="musicvideos" aria-selected="false">Music Videos</a>
                    </li>
                    <li class="nav-item">
                        <a class="nav-link " id="shortfilms-tab" data-toggle="tab" href="#shortfilms" role="tab"
                            aria-controls="shortfilms" aria-selected="true">Short Films</a>
                    </li>
                  
                </ul>
            </div>
        </div>
    </div>
    <!--==== END: BANNER SECTION 
        ==============================-->

    <div class="col-lg-11 mx-auto px-0 my-4 pt-3">
        <div class="tab-content" id="myTabContent">
            <div class="tab-pane fade" id="shortfilms" role="tabpanel" aria-labelledby="shortfilms-tab">
                
                <div class="row mx-0 col-lg-12 px-0 mb-5">

                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/bimbam.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        <!-- Short film about a rape victim. -->
                                        <a href="bimbam.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="bimbam.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Bimbam</p>
                            </a>
                            <a href="bimbam.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>

                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/376.png" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        Short film about a rape victim.
                                        <a href="376.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="376.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>376</p>
                            </a>
                            <a href="376.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>



                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/project-1.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        This movie was shot during strick lockdown in india due to covid-19 pandemic.
                                        The shots of each actor were captured separately in their respective place and
                                        none of the actors met their co-actors during the shooting process Directed by
                                        Bagu
                                        <a href="pabloneruda.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="pabloneruda.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Pablo Neruda</p>
                            </a>
                            <a href="pabloneruda.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>


                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/project-2.png" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        NENJAAN KOOTULA is a rom-com musical drama. Fortunately this musical drama is
                                        going to be a big breath of fresh air. This is something different in the rom-
                                        com genre. Karthick is a delivery boy who is an optimistic believer in true love, who happens to meet Samyuktha, who is crazily in search of her missing puppy.
                                        
                                        <a href="nenjaankootula.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="nenjaankootula.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Nenjaan Kootula</p>
                            </a>
                            <a href="nenjaankootula.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>


                


                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/PORIURUNDAI.png" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        Its an adult comedy short film that emphasize on virginity, the idea of purity
                                        is used as a means to control and manipulate us into social norms. It has a very
                                        funny way of making people realize that they are reinforcing patriarchal norms
                                        about sexuality and women's worth.
                                        <a href="poriurundai.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="poriurundai.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Pori Urundai</p>
                            </a>
                            <a href="poriurundai.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>

                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/moodupani.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        Two polar opposites, a righteous cop and a mysterious gangster, 
                                        meet in an ideological clash. A no-nonsense police officers on the hunt to capture Narender, 
                                        a smuggler and a murderer and save his daughter Jeeva. 
                                        <a href="moodupani.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="moodupani.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Moodupani</p>
                            </a>
                            <a href="moodupani.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>






                </div>
            </div>
            <div class="tab-pane fade show active" id="musicvideos" role="tabpanel" aria-labelledby="musicvideos-tab">
                <div class="row mx-0 col-lg-12 px-0 mb-5">


                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/esp.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        <a href="esp.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="esp.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Ennena Solluraan Paarunge</p>
                            </a>
                            <a href="esp.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>

                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/kingu.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        <a href="i-am-the-kingu.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="i-am-the-kingu.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>I Am the Kingu</p>
                            </a>
                            <a href="i-am-the-kingu.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>

                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/veera.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        <a href="veera-penmani.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="veera-penmani.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Veera Penmani</p>
                            </a>
                            <a href="veera-penmani.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>

                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/whatsup.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        <a href="whatsup-pulla.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="whatsup-pulla.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>What's Up Pulla</p>
                            </a>
                            <a href="whatsup-pulla.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>

                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/lovely-girl.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        <a href="lovely-girl.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="lovely-girl.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Lovely Girl</p>
                            </a>
                            <a href="lovely-girl.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>

                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/project-3.png" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        Its a romantic musical drama about love, and the power of true can change anyone
                                        and anything around them.
                                        it presents the beautiful Oceanside lifestyle of southern India, with a pinch of
                                        emotions, anger , frustration and later realization of the importance of LOVED
                                        ONES in our Life.
                                        <a href="kovakkuyile.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="kovakkuyile.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>kovakkuyile</p>
                            </a>
                            <a href="kovakkuyile.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>

                    
                  

                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/project-7.png" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        It's a break up song , that says no pain is constant .Your life is in your hand
                                        Build it or break it and that there is always a new beginning after every
                                        endings.
                                        <a href="itsover.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="itsover.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>It's over</p>
                            </a>
                            <a href="itsover.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>


                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/project-10.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        First hindi music video from tubelight productions. It's a short romantic music
                                        video with a tragic end.
                                        <a href="merepiya.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="merepiya.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Mere Piya</p>
                            </a>
                            <a href="merepiya.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>
                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/project-9.png" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        This song is all about TAMIL Language , encapsulating the contributions of Tamil
                                        culture and literature down the ages.
                                        <a href="thamizhuku-thalaivananguvom.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="thamizhuku-thalaivananguvom.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Thamizhuku Thalaivananguvom</p>
                            </a>
                            <a href="thamizhuku-thalaivananguvom.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>
                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/project-4.png" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        JUST GET UP is about destruction of the world with war, pollution , poverty ,
                                        corruption , starvation and lot more. somehow , we adults added fuel to this
                                        fire in one or other way or the other leaving space for our kids to grow up.
                                        this song is a representation of kids showing their anger and aggression towards
                                        us to rise up and save mother Earth.
                                        <a href="justgetup.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="justgetup.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Just Get Up</p>
                            </a>
                            <a href="justgetup.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>
                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/project-6.png" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        This music video represents the feeling of being mesmerized by the beauty of
                                        your dream girl , the first love of your life . The spark of her smile and the
                                        love that she spreads around ignites the poet in him.
                                        <a href="adiye.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="adiye.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Adiye</p>
                            </a>
                            <a href="adiye.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>

                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/tasmac-thum.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        A small evacuation of Tamil Street humor, about what trauma children and women in a family of a drunkard has been through.
                                        Please stop poisoning your health and embrace life family and your responsibilities
                                        <a href="tasmacbodhanai.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="tasmacbodhanai.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Tasmac Bodhanai</p>
                            </a>
                            <a href="tasmacbodhanai.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>

                </div>

            </div>
        </div>
    </div>





    <div class="col-lg-10 mx-auto award-title" data-aos="zoom-in" data-aos-duration="2000" data-aos-once="true">
        <h4><span>Winner in Major Film Festival Across The Globe</span></h4>
        <hr>
    </div>
    <!--==== AWARDS SECTION 
            ==============================-->
    <div class="partner-section mb-5 pb-3 mt-5 pt-3">
        <div class="partner-lists col-lg-11 mx-auto">
            <div id="secondary-slider" class="splide" data-aos="fade-up" data-aos-duration="3000" data-aos-once="true">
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

    <div style="background: linear-gradient(0deg, #EDEDED 34.05%, #FFF 91.65%);">


        <!--==== CONTACT SECTION 
                ==============================-->
        <div class="content-section pt-3" data-aos="fade-in" data-aos-duration="3000" data-aos-once="true">
            <h4>Subscribe & Stay Tuned!</h4>
            <div class="line"></div>
            <div class="row mx-auto col-lg-11">
                <div class="col-sm-4 align-self-center">
                    <p class="d-none d-xl-flex">
                        <!-- <a href="tel:+91 7896 198795">+91 78961 98795 &nbsp;|&nbsp; </a> -->
                        <a href="tel:+91 9003 119609">+91 90031 19609 &nbsp;|&nbsp; </a>
                        <a href="tel:+91 9176 819609">91768 19609</a>
                    </p>
                    <p class="d-block d-xl-none text-center">
                        <!-- <a href="tel:+91 7896 198795">+91 78961 98795</a> -->
                        <a href="tel:+91 9003 119609">+91 90031 19609</a>
                        <a href="tel:+91 9176 819609">+91 91768 19609</a>
                    </p>
                </div>
                <div class="col-sm-4 align-self-center">
                    <ul>
                        <li><a href="https://www.facebook.com/Tubelightproductions2020/" target="_blank"> <img src="images/icons/facebook.png"></a></li>
                        <li><a href="https://www.instagram.com/Tubelightproductions2020/" target="_blank"> <img src="images/icons/instagram.png" class="mt-lg-1"></a></li>
                        <li><a href="https://twitter.com/tubelightprodu1" target="_blank"> <img src="images/icons/twitter.png"></a></li>
                    </ul>
                </div>
                <div class="col-sm-4 align-self-center">
                    <p>
                        <a href="mailto:support@tubelightproduction.com">support@tubelightproduction.com</a>
                    </p>
                </div>
            </div>
        </div>
        <!--==== END: CONTACT SECTION 
                ==============================-->

        <!--====  FOOTER
            ==============================-->
        <footer>
            <div class="row mx-0">
                <div class="col-lg-3 col-sm-4 align-self-center">
                    <p class="text-sm-left text-center my-sm-3 mt-2"> &#169;
                        <script type="text/javascript">
                            var today = new Date()
                            var year = today.getFullYear()
                            document.write(year)
                        </script> Tube Light Productions
                    </p>
                </div>
                <div class="col-lg-6 col-sm-5 align-self-center my-sm-3 my-1">
                    <p class="text-center">
                        <a href="about.aspx">About </a>
                        <a href="whatwedo.aspx">| What we do |</a>
                        <a href="contact.aspx">Contact</a>
                    </p>
                </div>
                <div class="col-lg-3 col-sm-3 align-self-center my-sm-3 mb-1">
                    <p class="text-sm-right text-center">
                        <a href="http://duffldigital.com/" target="_blank" style="letter-spacing: 1.5px;">Duffl
                            Digital</a>
                    </p>
                </div>
            </div>
        </footer>
        <!--====  END: FOOTER
            ==============================-->
    </div>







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