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
        <link rel="stylesheet" type="text/css" href="css/splide.min.css" />
        <link rel="stylesheet" type="text/css" href="css/mobile-menu.css" />
        <link rel="stylesheet" type="text/css" href="css/grid-slide.css" />

        <link rel="stylesheet" href="css/slider.css">
        <link rel="stylesheet" href="css/home-tab.css">

        <link rel="stylesheet" type="text/css" href="css/owl.carousel.min.css" />
        <link rel="stylesheet" type="text/css" href="css/owl.theme.css" />

<!-- Global site tag (gtag.js) - Google Analytics -->
<script async src="https://www.googletagmanager.com/gtag/js?id=G-D8NWFJPFJG"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());

  gtag('config', 'G-D8NWFJPFJG');
</script>

    </head>
    <style>
        .splide__pagination {
            display: none;
        }
        .splide__arrow--prev {
            left: 0 !important;
            right: 15px;
            margin: auto;
            bottom: -155px;
        }
        .splide__arrow--next {
            right: -70px !important;
            left: 0;
            margin: auto;
            bottom: -155px;
        }
        .splide__arrow {
            width: 25px;
            height: 25px;
            font-size: 12px;
        }
        
        @media (max-width: 600px) {
            .splide__arrow--next, .splide__arrow--prev {
                bottom: -100px;
            }
        }
        
    </style>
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
                <div class="row mx-auto col-lg-12 pt-3">
                    <div class="col-lg-1 col-sm-2 logo">
                        <img src="images/logo.png">
                    </div>
                    <div class="col-xl-9 col-lg-9 col-sm-8 menu-list d-lg-flex d-none">
                        <div class="headingAfter"></div>
                        <ul>
                            <li><a class="active" href="home.aspx">Home</a></li>
                            <li><a href="about.aspx">About</a></li>
                            <li><a href="whatwedo.aspx">What we do</a></li>
                            <li><a href="projects.aspx">Projects</a></li>
                            <li><a href="workwithus.aspx">Work With Us</a></li>
                            <li><a href="gallery.aspx">Gallery</a></li>
                            <li><a href="contact.aspx">Contact</a></li>
                        </ul>
                        <div class="headingAfter"></div>
                    </div>
                    <div class="col-lg-2 col-md-4 col-sm-4 col-9 align-self-center mx-auto">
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
        <div class="banner-section">
            <div class="banner-section_cont">
                <div id="images">
                    <div><img src="images/banner-new/banner-1.jpg"/></div>
                    <div><img src="images/banner-new/banner-2.jpg"/></div>
                    <div><img src="images/banner-new/banner-3.jpg"/></div>
                    <div><img src="images/banner-new/banner-4.jpg"/></div>
                    <div><img src="images/banner-new/banner-5.jpg"/></div>
                    <div><img src="images/banner-new/banner-6.jpg"/></div>
                    <div><img src="images/banner-new/banner-7.jpg"/></div>
                    <div><img src="images/banner-new/banner-8.jpg"/></div>
                    <div><img src="images/banner-new/banner-9.jpg"/></div>
                    <div><img src="images/banner-new/banner-10.jpg"/></div>
                </div>
                <div id="diaporama"></div>
            </div>
        </div>
        <!--==== END: BANNER SECTION 
        ==============================-->

        <!--====   QUOTES SECTION 
        ==============================-->
        <div class="quotes-section">
            <div class="" style="background: linear-gradient(0deg, #F4EAE0 4.05%, #FFF 70.65%);">
            <div class="quotes-section_bg">
                <div class="container-fluid">
                    <div class="row mx-auto px-xl-4 col-lg-12 pb-sm-5 pb-3">
                        <div class="quotes-content col-xl-4 col-lg-5 align-self-lg-center align-self-xl-start"  data-aos="fade-right" data-aos-duration="3000" data-aos-once="true">
                            <img src="images/icons/quotes.png" class="quotes1 mr-3">
                            <p>
                                Filmmaking is a chance <span>to live many lifetimes...</span>
                            </p>
                            <img src="images/icons/quotes.png" class="quotes2">
                        </div>
                        <div class="col-xl-8 col-lg-7 about-cont" data-aos="fade-left" data-aos-duration="3000" data-aos-once="true">
                            <p>
                                <span>Tube light Productions</span> is small yet idiosyncratic team of young men with best minds and eccentric film making, is growing from better to best with every new step it takes. Our company focused on quality storytelling, striking visuals, heart throbbing musicals and innovative design. 
                                The combined experience of the in-house team covers award-winning short films, commercials, music videos, short films, live events, and new media content. 
                                <span class="btn btn-dark"><a href="about.aspx" class="text-white" style="text-decoration: none;">+</a></span>
                            </p>
                        </div>
                    </div>
                </div>
            </div>
        </div>
            
            <!--==== COUNTER SECTION 
            ==============================-->
            <div class="counter-section">
                <div class="col-xl-12 col-lg-12 mx-auto row">
                    <div class="counter-list col-sm-2 offset-sm-1">
                        <h4 class="d-flex justify-content-center">
                            <div class="counterValue bounceIn animatable" style="animation-delay: .5s;">05</div>
                        </h4>
                        <p data-aos="fade-up" data-aos-duration="3000" data-aos-once="true">Short Films</p>
                    </div>
                    <div class="counter-list col-sm-2">
                        <h4 class="d-flex justify-content-center">
                            <div class="counterValue bounceIn animatable" style="animation-delay: .5s;">175</div>
                        </h4>
                        <p data-aos="fade-up" data-aos-duration="3000" data-aos-once="true">Selections</p>
                    </div>
                    <div class="counter-list col-sm-2">
                        <h4 class="d-flex justify-content-center">
                            <div class="counterValue bounceIn animatable" style="animation-delay: .5s;">120</div>
                        </h4>
                        <p data-aos="fade-up" data-aos-duration="3000" data-aos-once="true"> Awards</p>
                    </div>
                    <div class="counter-list col-sm-2">
                        <h4 class="d-flex justify-content-center">
                            <div class="counterValue bounceIn animatable" style="animation-delay: .5s;">10</div>
                        </h4>
                        <p data-aos="fade-up" data-aos-duration="3000" data-aos-once="true">Music Videos</p>
                    </div>
                    <div class="counter-list col-sm-2">
                        <h4 class="d-flex justify-content-center">
                            <div class="counterValue bounceIn animatable" style="animation-delay: .5s;">01</div>
                        </h4>
                        <p data-aos="fade-up" data-aos-duration="3000" data-aos-once="true">Films Distributed</p>
                    </div>
                </div>
            </div>
            <!--==== END: COUNTER SECTION 
            ==============================-->
            
            <!--==== WHAT WE DO SECTION 
            ==============================-->
            <div class="what-section">
                <h4 data-aos="fade-in" data-aos-duration="3000" data-aos-once="true">What We Do</h4>
                <img src="images/film-roll-icon.png"  data-aos="zoom-in" data-aos-duration="3000" data-aos-once="true">
                <div class="row mx-0">
                    <div class="col-lg-6 film-making border-grd">
                        <h5 data-aos="fade-right" data-aos-duration="3000" data-aos-once="true">Film Making</h5>
                        <p data-aos="fade-right" data-aos-duration="3000" data-aos-once="true">
                            We undertake independent filming assignments for Branded content films, Documentaries, Interviews, B-roll, etc.. 
                        </p>
                        <div class="row mx-0 icon-list" data-aos="fade-right" data-aos-duration="3000" data-aos-once="true">
                            <div class="col-sm-4 col-6 cl-effect-13">
                                <img src="images/icons/new/icon_1.jpg">
                                <p>Music Videos</p>
                            </div>
                            <div class="col-sm-4 col-6 cl-effect-13">
                                <img src="images/icons/new/icon_2.jpg">
                                <p>Short Films </p>
                            </div>
                            <div class="col-sm-4 col-6 cl-effect-13">
                                <img src="images/icons/new/icon_3.jpg">
                                <p>Movies</p>
                            </div>
                            <div class="col-sm-4 col-6 cl-effect-13">
                                <img src="images/icons/new/icon_4.jpg" class="p-5px">
                                <p>Documentaries</p>
                            </div>
                            <div class="col-sm-4 col-6 cl-effect-13">
                                <img src="images/icons/new/icon_5.jpg" class="p-5px">
                                <p>Web Series</p>
                            </div>
                            <div class="col-sm-4 col-6 cl-effect-13">
                                <img src="images/icons/new/icon_6.jpg">
                                <p>OTT Originals </p>
                            </div>
                        </div>
                    </div>
                    <div class="vert-bord d-block d-lg-none col-lg-12">
                        <img src="images/vertical-border.png">
                    </div>
                    <div class="col-lg-6 film-making">
                        <h5 data-aos="fade-left" data-aos-duration="3000" data-aos-once="true">Services</h5>
                        <p data-aos="fade-left" data-aos-duration="3000" data-aos-once="true">
                            We provide a range of services and we handle it all for you. 
                        </p>
                        <div class="row mx-0 icon-list" data-aos="fade-left" data-aos-duration="3000" data-aos-once="true">
                            <div class="col-sm-4 col-6 cl-effect-13">
                                <img src="images/icons/new/icon_7.jpg" class="p-5px">
                                <p>Production</p>
                            </div>
                            <div class="col-sm-4 col-6 cl-effect-13">
                                <img src="images/icons/new/icon_8.jpg">
                                <p>Talent Scouting</p>
                            </div>
                            <div class="col-sm-4 col-6 cl-effect-13">
                                <img src="images/icons/new/icon_9.jpg" class=" ">
                                <p>Distribution</p>
                            </div>
                            <div class="col-sm-4 col-6 cl-effect-13">
                                <img src="images/icons/new/icon_10.jpg">
                                <p>Advertising</p>
                            </div>
                            <div class="col-sm-4 col-6 cl-effect-13">
                                <img src="images/icons/new/icon_11.jpg" class="p-5px">
                                <p>Events</p>
                            </div>
                            <div class="col-sm-4 col-6 cl-effect-13">
                                <img src="images/icons/new/icon_12.jpg">
                                <p>Mentoring</p>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
            <!--==== END: WHAT WE DO SECTION 
            ==============================-->
            
            <!--====  WORK SECTION 
            ==============================-->
            <div class="ourwork-section">
                <h4 data-aos="fade-in" data-aos-duration="3000" data-aos-once="true">Our Work </h4>
                <img src="images/work-icon.png" data-aos="zoom-in" data-aos-duration="3000" data-aos-once="true">
                <div class="ourwork-section_bg">
                    <!-- Gallery Grid -->
                    <div class="row mx-0 grid-padding" id="gallery-grid"> 
                        <div class="column pl-0">
                            <div id="container">
                                <ul id="slides">
                                    <li class="slide">
                                        <img src="images/gallery-grid/grid-1-1.jpg">
                                    </li>
                                  <li class="slide">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-1-1_1.jpg"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-1-1_2.jpg"/></div>
                                  </li>
                                  <li class="slide">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-1-1_1.jpg"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-1-1_2.jpg"/></div>
                                  </li>
                                  <li class="slide">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-1-1_1.jpg"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-1-1_2.jpg"/></div>
                                  </li>
                                  <li class="slide">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-1-1_1.jpg"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-1-1_2.jpg"/></div>
                                  </li>
                                  <li class="slide">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-1-1_1.jpg"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-1-1_2.jpg"/></div>
                                  </li>
                                </ul>
                              </div>
                        </div>
                        <div class="column">
                            <div id="container2">
                                <ul id="slides2">
                                    <li class="slide2">
                                        <img src="images/gallery-grid/grid-2.png">
                                    </li>
                                  <li class="slide2">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-2_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-2_2.png"/></div>
                                  </li>
                                  <li class="slide2">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-2_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-2_2.png"/></div>
                                  </li>
                                  <li class="slide2">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-2_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-2_2.png"/></div>
                                  </li>
                                  <li class="slide2">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-2_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-2_2.png"/></div>
                                  </li>
                                  <li class="slide2">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-2_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-2_2.png"/></div>
                                  </li>
                                </ul>
                            </div>
                            <div id="container3">
                                <ul id="slides3">
                                    <li class="slide3">
                                        <img src="images/gallery-grid/grid-3.png">
                                    </li>
                                  <li class="slide3">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-3_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-3_2.png"/></div>
                                  </li>
                                  <li class="slide3">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-3_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-3_2.png"/></div>
                                  </li>
                                  <li class="slide3">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-3_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-3_2.png"/></div>
                                  </li>
                                  <li class="slide3">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-3_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-3_2.png"/></div>
                                  </li>
                                  <li class="slide3">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-3_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-3_2.png"/></div>
                                  </li>
                                </ul>
                            </div>
                        </div>
                        <div class="column">
                            <div id="container4">
                                <ul id="slides4">
                                    <li class="slide4">
                                        <img src="images/gallery-grid/grid-4.png">
                                    </li>
                                  <li class="slide4">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-4-1_1.jpg"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-4-1_2.jpg"/></div>
                                  </li>
                                  <li class="slide4">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-4_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-4_2.png"/></div>
                                  </li>
                                  <li class="slide4">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-4-1_1.jpg"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-4-1_2.jpg"/></div>
                                  </li>
                                  <li class="slide4">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-4_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-4_2.png"/></div>
                                  </li>
                                </ul>
                            </div>
                            <div id="container5">
                                <ul id="slides5">
                                    <li class="slide5">
                                        <img src="images/gallery-grid/grid-5.png">
                                    </li>
                                  <li class="slide5">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-5_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-5_2.png"/></div>
                                  </li>
                                  <li class="slide5">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-5_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-5_2.png"/></div>
                                  </li>
                                  <li class="slide5">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-5_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-5_2.png"/></div>
                                  </li>
                                  <li class="slide5">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-5_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-5_2.png"/></div>
                                  </li>
                                  <li class="slide5">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-5_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-5_2.png"/></div>
                                  </li>
                                </ul>
                            </div>
                        </div>
                        <div class="column">
                            <div id="container6">
                                <ul id="slides6">
                                    <li class="slide6">
                                        <img src="images/gallery-grid/grid-6.png">
                                    </li>
                                  
                                  <li class="slide6">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-6-1_1.jpg"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-6-1_2.jpg"/></div>
                                  </li>
                                  <li class="slide6">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-6_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-6_2.png"/></div>
                                  </li>
                                  <li class="slide6">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-6-1_1.jpg"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-6-1_2.jpg"/></div>
                                  </li>
                                  <li class="slide6">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-6_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-6_2.png"/></div>
                                  </li>
                                </ul>
                            </div>
                            <div id="container7">
                                <ul id="slides7">
                                    <li class="slide7">
                                        <img src="images/gallery-grid/grid-7.png">
                                    </li>
                                  <li class="slide7">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-7_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-7_2.png"/></div>
                                  </li>
                                  <li class="slide7">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-7_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-7_2.png"/></div>
                                  </li>
                                  <li class="slide7">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-7_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-7_2.png"/></div>
                                  </li>
                                  <li class="slide7">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-7_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-7_2.png"/></div>
                                  </li>
                                  <li class="slide7">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-7_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-7_2.png"/></div>
                                  </li>
                                </ul>
                            </div>
                        </div>
                        <div class="column pr-0">
                            <div id="container8">
                                <ul id="slides8">
                                    <li class="slide8">
                                        <img src="images/gallery-grid/grid-8.png">
                                    </li>
                                  <li class="slide8">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-8-1_1.jpg"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-8-1_2.jpg"/></div>
                                  </li>
                                  <li class="slide8">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-8_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-8_2.png"/></div>
                                  </li>
                                  <li class="slide8">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-8-1_1.jpg"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-8-1_2.jpg"/></div>
                                  </li>
                                  <li class="slide8">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-8_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-8_2.png"/></div>
                                  </li>
                                </ul>
                            </div>
                            <div id="container9">
                                <ul id="slides9">
                                    <li class="slide9">
                                        <img src="images/gallery-grid/grid-9.png">
                                    </li>
                                  <li class="slide9">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-9-1_1.jpg"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-9-1_2.jpg"/></div>
                                  </li>
                                  <li class="slide9">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-9_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-9_2.png"/></div>
                                  </li>
                                  <li class="slide9">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-9-1_1.jpg"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-9-1_2.jpg"/></div>
                                  </li>
                                  <li class="slide9">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-9_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-9_2.png"/></div>
                                  </li>
                                </ul>
                            </div>
                        </div>
                    </div>
                    <!-- End: Gallery Grid -->
                    <a href="projects.aspx" class="explore-more">Explore More</a>
                </div>
            </div>
            <!--==== END: WORK SECTION 
            ==============================-->

            <!--==== TESTIMONIALS SECTION 
            ==============================-->
            <div id="testimonials-slide" class="carousel vert slide col-lg-6 mx-auto mb-2" data-ride="carousel" data-interval="8000">
                <div class="carousel-inner">
                    <div class="carousel-item active">
                        <div class="content-para">
                            <p>
                                "We don't make movies to make money,
                                we make money to make more movies".
                            </p>
                            <h5>Nawaz</h5>
                            <span>Founder - MD, Tube Light Productions</span>
                       </div>
                    </div>
                    <div class="carousel-item">
                        <div class="content-para">
                            <p>
                                "We don't make movies to make money,
                                we make money to make more movies".
                            </p>
                            <h5>Nawaz</h5>
                            <span>Founder - MD, Tube Light Productions</span>
                       </div>
                    </div>
                    <div class="carousel-item">
                        <div class="content-para">
                            <p>
                                "We don't make movies to make money,
                                we make money to make more movies".
                            </p>
                            <h5>Nawaz</h5>
                            <span>Founder - MD, Tube Light Productions</span>
                       </div>
                    </div>
                </div>
            </div>
            <div class="testi-line mb-5"></div>
            <!--==== END: TESTIMONIALS SECTION 
            ==============================-->

            <!--==== PARTNER SECTION 
            ==============================-->
            <div class="tab_section col-lg-10 mx-auto px-0 wrapper" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                <div class="tab-head-sec col-lg-12 row mx-0 px-0">
                    <input type="radio" name="slider" checked id="home">
                    <input type="radio" name="slider" id="blog">
                <nav>
                    <label for="home" class="home"> Music Partners</label>
                    <label for="blog" class="blog"> Offical Partners</label>
                    <div class="slider"></div>
                </nav>
                </div>
                <section>
                  <div class="content content-1">
                    <div id="owl-demo2" class="owl-carousel"> 
                        <div class="item"><img src="images/about/logo/mp-4.png" alt="Owl Image"></div>
                        <div class="item"><img src="images/about/logo/mp-5.png" alt="Owl Image"></div>
                        <div class="item"><img src="images/about/logo/mp-6.png" alt="Owl Image"></div>
                        <div class="item"><img src="images/about/logo/mp-7.png" alt="Owl Image"></div>
                        <div class="item"><img src="images/about/logo/mp-8.png" alt="Owl Image"></div>
                        <div class="item"><img src="images/about/logo/mp-9.png" alt="Owl Image"></div>
                        <div class="item"><img src="images/about/logo/mp-10.png" alt="Owl Image"></div>
                        <div class="item"><img src="images/about/logo/mp-11.png" alt="Owl Image"></div>
                        <div class="item"><img src="images/about/logo/mp-12.png" alt="Owl Image"></div>
                    </div>
                  </div>
                  <div class="content content-2">
                    <div id="owl-demo3" class="owl-carousel mt-4"> 
                        <div class="item"><img src="images/partners/partner-1.png" alt="Owl Image"></div>
                        <div class="item"><img src="images/partners/partner-2.png" alt="Owl Image"></div>
                        <div class="item"><img src="images/partners/partner-3.png" alt="Owl Image"></div>
                        <div class="item"><img src="images/partners/partner-4.png" alt="Owl Image"></div>
                        <div class="item"><img src="images/partners/partner-5.png" alt="Owl Image"></div>
                        <div class="item"><img src="images/partners/partner-6.png" alt="Owl Image"></div>
                        <div class="item"><img src="images/partners/partner-7.png" alt="Owl Image"></div>
                        <div class="item"><img src="images/partners/partner-1.png" alt="Owl Image"></div>
                        <div class="item"><img src="images/partners/partner-2.png" alt="Owl Image"></div>
                        <div class="item"><img src="images/partners/partner-3.png" alt="Owl Image"></div>
                        <div class="item"><img src="images/partners/partner-4.png" alt="Owl Image"></div>
                        <div class="item"><img src="images/partners/partner-5.png" alt="Owl Image"></div>
                        <div class="item"><img src="images/partners/partner-6.png" alt="Owl Image"></div>
                        <div class="item"><img src="images/partners/partner-7.png" alt="Owl Image"></div>
                    </div>
                    <!-- <div id="secondary-slider" class="splide mt-5" data-aos="fade-up" data-aos-duration="3000" data-aos-once="true">
                        <div class="splide__track">
                            <ul class='splide__list'>
                                <li class='splide__slide therapies-details'>
                                    <div class='splide__slide__container'>
                                        <img src="images/partners/partner-1.png">
                                    </div>
                                </li>
                                <li class='splide__slide therapies-details'>
                                    <div class='splide__slide__container'>
                                        <img src="images/partners/partner-2.png">
                                    </div>
                                </li>
                                <li class='splide__slide therapies-details'>
                                    <div class='splide__slide__container'>
                                        <img src="images/partners/partner-3.png">
                                    </div>
                                </li>
                                <li class='splide__slide therapies-details'>
                                    <div class='splide__slide__container'>
                                        <img src="images/partners/partner-4.png">
                                    </div>
                                </li>
                                <li class='splide__slide therapies-details'>
                                    <div class='splide__slide__container'>
                                        <img src="images/partners/partner-5.png">
                                    </div>
                                </li>
                                <li class='splide__slide therapies-details'>
                                    <div class='splide__slide__container'>
                                        <img src="images/partners/partner-6.png">
                                    </div>
                                </li>
                                <li class='splide__slide therapies-details'>
                                    <div class='splide__slide__container'>
                                        <img src="images/partners/partner-7.png">
                                    </div>
                                </li>
                                <li class='splide__slide therapies-details'>
                                    <div class='splide__slide__container'>
                                        <img src="images/partners/partner-1.png">
                                    </div>
                                </li>
                                <li class='splide__slide therapies-details'>
                                    <div class='splide__slide__container'>
                                        <img src="images/partners/partner-2.png">
                                    </div>
                                </li>
                                <li class='splide__slide therapies-details'>
                                    <div class='splide__slide__container'>
                                        <img src="images/partners/partner-3.png">
                                    </div>
                                </li>
                                <li class='splide__slide therapies-details'>
                                    <div class='splide__slide__container'>
                                        <img src="images/partners/partner-4.png">
                                    </div>
                                </li>
                                <li class='splide__slide therapies-details'>
                                    <div class='splide__slide__container'>
                                        <img src="images/partners/partner-5.png">
                                    </div>
                                </li>
                                <li class='splide__slide therapies-details'>
                                    <div class='splide__slide__container'>
                                        <img src="images/partners/partner-6.png">
                                    </div>
                                </li>
                                <li class='splide__slide therapies-details'>
                                    <div class='splide__slide__container'>
                                        <img src="images/partners/partner-7.png">
                                    </div>
                                </li>
                            </ul>
                        </div>
                    </div> -->
                  </div>
                </section>
            </div>
           
            <!--==== END: PARTNER SECTION 
            ==============================-->

            <!--==== FILMROLL SECTION 
            ==============================-->
            <div class="filmroll-section mt-5" data-aos="fade-in" data-aos-duration="3000" data-aos-once="true">
                <img src="images/filmroll.png" class="filmroll-img">
                <div class="youtube-icon">
                    <a href="https://www.youtube.com/c/TUBELIGHTPRODUCTIONS" target="_blank"><img src="images/icons/youtube-icon.png"></a>
                </div>
            </div>
            <!--==== END: FILMROLL SECTION 
            ==============================-->
            
            <div style="
            /* background: linear-gradient(0deg, #F4EAE0 34.05%, #FFF 91.65%); */
            ">

            
                    <!--==== CONTACT SECTION 
                    ==============================-->
                    <div class="content-section" data-aos="fade-in" data-aos-duration="3000" data-aos-once="true">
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
                                </script> Tube Light Productions </p>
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
                                <a href="http://duffldigital.com/" target="_blank" style="letter-spacing: 1.5px;">Duffl Digital</a>
                            </p>
                        </div>
                    </div>
                </footer>
                <!--====  END: FOOTER
                ==============================-->
            </div>
        </div>
        <!--==== END: QUOTES SECTION 
        ==============================-->

        

        

        
        
        <!-- JS FILES --> 
        <script src="js/jquery.min.js"></script> 
        <script src="js/popper.min.js"></script> 
        <script src="js/bootstrap.min.js"></script>
        <script src="js/aos.js"></script>
        <script type="text/javascript" src="js/jquery.lightbox.js"></script>
        <!-- <script type="text/javascript" src="js/splide.min.js"></script> -->
        <script type="text/javascript" src="js/grid-slide.js"></script>

        <script src="js/jquery.mixSlide.js"></script>

        <script type="text/javascript" src="js/owl.carousel.min.js"></script>


        <script>  AOS.init(); </script>
        <script>
            $(function () {
                $('#gallery-grid a').lightbox();
            });

            // var secondarySlider = new Splide('#secondary-slider', {
            //     type: 'loop',
            //     autoplay: true,
            //     interval: 6000,
            //     perPage: 6,
            //     perMove: 6,
            //     gap: '1rem',
            //     speed: 3000,
            //     breakpoints: {
            //         '992': {
            //             perPage: 3,
            //             perMove: 3,
            //         },
            //         '640': {
            //             perPage: 2,
            //             perMove: 2,
            //         },
            //         '480': {
            //             perPage: 1,
            //             perMove: 1,
            //         },
            //     }
            // }).mount();

        </script>
        <script language="javascript">
			$(function(){
				$('#launch').click(function(e){
					e.preventDefault();
					$('#diaporama').remove();
					$('#images').after('<div id="diaporama"></div>');
					$('#diaporama').html($("#images").html());
					let trans = {};
					trans.name = $('#transition').val();
					switch(trans.name){
						case MXS_RANDOM.name:
							trans.constant = ($('[name="random-constant"]:checked').val()) ? true : false;
						break;
						case MXS_SLIDE.name:
							trans.direction = $('#slide-direction').val();
						break;
						case MXS_SLICES.name:
							trans.direction = $('#slices-direction').val();
							trans.count = $('#slices-count').val();
						break;
						case MXS_TILES.name:
							trans.count = $('#tiles-count').val();
							trans.random = ($('[name="tiles-random"]:checked').val()) ? true : false;
						break;
						case MXS_CIRCLE.name:
							trans.origin = $('#circle-origin').val();
						break;
						case MXS_SQUARE.name:
							trans.origin = $('#square-origin').val();
						break;
					}
					$('#diaporama').mixSlide({
						fullscreen:($('[name="fullscreen"]:checked').val() == "true") ? true : false,
						thumbs:{
							active:($('[name="thumbs-active"]:checked').val()) ? true : false,
							position:$('#thumbs-position').val()
						},
						controls:{
							active:($('[name="controls-active"]:checked').val() == "true") ? true : false,
							position: $('#controls-position').val()
						},
						transition:trans,
						animation:{
							delay:parseInt($('#animation-delay').val()),
							speed:parseInt($('#animation-speed').val())
						},
						autoplay:($('[name="autoplay"]:checked').val() == "true") ? true : false,
						labels:{
							active:($('[name="labels-active"]:checked').val() == "true") ? true : false,
							position:$('#labels-position').val()
						}
					});
				});
				
				$('#transition').change(function(){
					$(this).parent().find('div').hide(500);
					$(this).parent().find('div[data-transition="'+$(this).val()+'"]').show(500);
				});
				$('#transition').trigger('change');

					$('#diaporama').remove();
				$('#images').after('<div id="diaporama"></div>');
				$('#diaporama').html($("#images").html());
				$('#diaporama').mixSlide({
					fullscreen:false,
					thumbs:true,
					controls:false,
					transition:{name:"fade"},
					animation:{
						delay:5,
						speed:2
					},
					autoplay: true, 
					origin: MXS_BOTTOM_RIGHT_POS,
					labels:true,
					layout:MXS_LAYOUT_1
				});
				
			});
		</script>
        <script>
            (function(){
                 var burger = document.querySelector('.burger-container'),
                     header = document.querySelector('.header');
                 
                 burger.onclick = function() {
                     header.classList.toggle('menu-opened');
                 }
             }());
        </script>
        <script>
            jQuery(function ($) {

// Function which adds the 'animated' class to any '.animatable' in view
var doAnimations = function () {

    // Calc current offset and get all animatables
    var offset = $(window).scrollTop() + $(window).height(),
        $animatables = $('.animatable');

    // Unbind scroll handler if we have no animatables
    if ($animatables.length == 0) {
        $(window).off('scroll', doAnimations);
    }

    // Check all animatables and animate them if necessary
    $animatables.each(function (i) {
        var $animatable = $(this);
        if (($animatable.offset().top + $animatable.height() - 20) < offset) {
            $animatable.removeClass('animatable').addClass('animated');
        }
    });

};

// Hook doAnimations on scroll, and trigger a scroll
$(window).on('scroll', doAnimations);
$(window).trigger('scroll');

});
        </script>

        
        <script>
            $(document).ready(function() {
            
            $("#owl-demo2").owlCarousel({
            
            autoPlay: 3000, //Set AutoPlay to 3 seconds
            pagination : false,
            items : 7,
            slideByitems: 7,
            autoplayTimeout: 5000,
            smartSpeed: 600,
            loop: true,
            navigation: true,
            navigationText : ['<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 40 40" width="40" height="40"><path d="m15.5 0.932-4.3 4.38 14.5 14.6-14.5 14.5 4.3 4.4 14.6-14.6 4.4-4.3-4.4-4.4-14.6-14.6z"></path></svg>','<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 40 40" width="40" height="40"><path d="m15.5 0.932-4.3 4.38 14.5 14.6-14.5 14.5 4.3 4.4 14.6-14.6 4.4-4.3-4.4-4.4-14.6-14.6z"></path></svg>'],
            itemsDesktop : [1199,3],
            itemsDesktopSmall : [979,3]
        
        });

        $("#owl-demo3").owlCarousel({
            
            autoPlay: 3000, //Set AutoPlay to 3 seconds
            pagination : false,
            items : 7,
            slideByitems: 7,
            autoplayTimeout: 5000,
            smartSpeed: 600,
            loop: true,
            navigation: true,
            navigationText : ['<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 40 40" width="40" height="40"><path d="m15.5 0.932-4.3 4.38 14.5 14.6-14.5 14.5 4.3 4.4 14.6-14.6 4.4-4.3-4.4-4.4-14.6-14.6z"></path></svg>','<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 40 40" width="40" height="40"><path d="m15.5 0.932-4.3 4.38 14.5 14.6-14.5 14.5 4.3 4.4 14.6-14.6 4.4-4.3-4.4-4.4-14.6-14.6z"></path></svg>'],
            itemsDesktop : [1199,3],
            itemsDesktopSmall : [979,3]
        
        });
            
        });
        </script>
        <script>
            $(".content-1").css("display", "block");
        $(".content-2").css("display", "none");
        $(".content-3").css("display", "none");
        $(document).ready(function () {
            $("#home").click(function () {
                $(".content-1").css("display", "block");
                $(".content-2").css("display", "none");
                $(".content-3").css("display", "none");
            });
            $("#blog").click(function () {
                $(".content-2").css("display", "block");
                $(".content-1").css("display", "none");
                $(".content-3").css("display", "none");
            });
            $("#code").click(function () {
                $(".content-3").css("display", "block");
                $(".content-2").css("display", "none");
                $(".content-1").css("display", "none");
            });
        });
        </script>
    </body>
    </html>