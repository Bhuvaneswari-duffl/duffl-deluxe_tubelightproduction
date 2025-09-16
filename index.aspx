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
        <link rel="stylesheet" type="text/css" href="css/splide.min.css" />
        <link rel="stylesheet" type="text/css" href="css/mobile-menu.css" />
        <link rel="stylesheet" type="text/css" href="css/grid-slide.css" />

        <link rel="stylesheet" href="css/slider.css">
        <link rel="stylesheet" href="css/banner-slider.css">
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
        .count-list-overall {
            display: flex;
            justify-content: space-evenly;
        }

        @media (max-width: 1400px) {
    .content-section p a {
        font-size: 13px !important;
    }
}    
        @media (max-width: 600px) {
            .splide__arrow--next, .splide__arrow--prev {
                bottom: -100px;
            }
            .count-list-overall {
                display: grid;
                grid-template-columns: auto auto;
            }
        }
        @media screen and (min-width: 600px) and (max-width: 992px) {
            .count-list-overall {
                display: grid;
                grid-template-columns: auto auto auto auto;
            }
        }

        .quotes-section  {
            position: unset !important;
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
                <div class="row mx-auto col-lg-12 pt-3">
                    <div class="col-lg-1 col-sm-2 logo">
                        <a href="https://tubelightproduction.com/">
                            <img src="images/logo.png">
                        </a>
                    </div>
                     <div class="col-xl-9 col-lg-9 col-sm-8 menu-list d-xl-flex d-none">
                        <div class="headingAfter"></div>
                        <ul>
                            <li><a class="active" href="home.aspx">Home</a></li>
                            <li><a href="about.aspx">About</a></li>
                            <li><a href="whatwedo.aspx">What we do</a></li>
                            <li><a href="projects.aspx">Projects</a></li>
                            <li><a href="distributions.aspx">Distributions</a></li>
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
        <div class="banner-section d-none">
            <div class="banner-section_cont">
                <div id="images">
                    <div><img src="images/banner-v2/1.jpg"></div>
                    <div><img src="images/banner-v2/2.jpg"></div>
                    <div><img src="images/banner-v2/3.jpg"></div>
                    <div><img src="images/banner-v2/4.jpg"></div>
                    <div><img src="images/banner-v2/5.jpg"></div>
                    <div><img src="images/banner-v2/6.jpg"></div>
                    <div><img src="images/banner-v2/7.jpg"></div>
                    <div><img src="images/banner-v2/8.jpg"></div>
                    <div><img src="images/banner-v2/9.jpg"></div>
                    <div><img src="images/banner-v2/10.jpg"></div>
                    <div><img src="images/banner-v2/11.jpg"></div>
                    <div><img src="images/banner-v2/12.jpg"></div>
                    <div><img src="images/banner-v2/13.jpg"></div>
                    <div><img src="images/banner-v2/14.jpg"></div>



                    <!-- <div><img src="images/banner-01-24/2.jpg"></div>
                    <div><img src="images/banner-01-24/3.jpg"></div>
                    <div><img src="images/banner-01-24/4.jpg"></div>
                    <div><img src="images/banner-01-24/5.jpg"></div>
                    <div><img src="images/banner-01-24/6.jpg"></div>
                    <div><img src="images/banner-01-24/7.jpg"></div>
                    <div><img src="images/banner-01-24/8.jpg"></div>
                    <div><img src="images/banner-01-24/9.jpg"></div>
                    <div><img src="images/banner-01-24/10.jpg"></div>
                    <div><img src="images/banner-01-24/11.jpg"></div>
                    <div><img src="images/banner-01-24/12.jpg"></div>
                    <div><img src="images/banner-01-24/13.jpg"></div>
                    <div><img src="images/banner-01-24/14.jpg"></div>
                    <div><img src="images/banner-01-24/15.jpg"></div>
                    <div><img src="images/banner-01-24/16.jpg"></div>
                    <div><img src="images/banner-01-24/17.jpg"></div>
                    <div><img src="images/banner-01-24/18.jpg"></div>
                    <div><img src="images/banner-01-24/19.jpg"></div>
                    <div><img src="images/banner-01-24/20.jpg"></div> -->
                   
                    <!-- <div><img src="images/banner-2023/bt-01.jpg"></div>
                    <div><img src="images/banner-2023/bt-02.jpg"></div>
                    <div><img src="images/banner-2023/bt-03.jpg"></div>
                    <div><img src="images/banner-2023/bt-04.jpg"></div>
                    <div><img src="images/banner-2023/bt-05.jpg"></div>
                    <div><img src="images/banner-2023/bt-06.jpg"></div>
                    <div><img src="images/banner-2023/bt-07.jpg"></div>
                    <div><img src="images/banner-2023/bt-08.jpg"></div>
                    <div><img src="images/banner-2023/bt-09.jpg"></div>
                    <div><img src="images/banner-2023/bt-10.jpg"></div>
                    <div><img src="images/banner-2023/bt-11.jpg"></div>
                    <div><img src="images/banner-2023/bt-12.jpg"></div>
                    <div><img src="images/banner-2023/bt-13.jpg"></div>
                    <div><img src="images/banner-2023/bt-14.jpg"></div> -->
                </div>
                <div id="diaporama"></div>
            </div>
        </div>

        <div class="carousel-container ">
            <div class="mySlides animate">
                <img src="images/banner-v2/1.jpg" alt="slide" />
              <!-- <div class="number">1 / 10</div> -->
              
            </div>
          
            <div class="mySlides animate">
                <img src="images/banner-v2/2.jpg" alt="slide" />
              <!-- <div class="number">2 / 10</div> -->
              
            </div>
          
            <div class="mySlides animate">
                <img src="images/banner-v2/3.jpg" alt="slide" />
              <!-- <div class="number">3 / 10</div> -->
              
            </div>
          
            <div class="mySlides animate">
                <img src="images/banner-v2/4.jpg" alt="slide" />
              <!-- <div class="number">4 / 10</div> -->
              
            </div>
          
            <div class="mySlides animate">
                <img src="images/banner-v2/5.jpg" alt="slide" />
              <!-- <div class="number">5 / 10</div> -->
              
            </div>
            <div class="mySlides animate">
                <img src="images/banner-v2/6.jpg" alt="slide" />
              <!-- <div class="number">6 / 10</div> -->
              
            </div>
            <div class="mySlides animate">
                <img src="images/banner-v2/7.jpg" alt="slide" />
              <!-- <div class="number">7 / 10</div> -->
              
            </div>
            <div class="mySlides animate">
                <img src="images/banner-v2/8.jpg" alt="slide" />
              <!-- <div class="number">8 / 10</div> -->
              
            </div>
            <div class="mySlides animate">
                <img src="images/banner-v2/9.jpg" alt="slide" />
              <!-- <div class="number">9 / 10</div> -->
              
            </div>
            <div class="mySlides animate">
                <img src="images/banner-v2/10.jpg" alt="slide" />
              <!-- <div class="number">10 / 10</div> -->
              
            </div>

            <div class="mySlides animate">
                <img src="images/banner-v2/11.jpg" alt="slide" />
              <!-- <div class="number">10 / 10</div> -->
              
            </div>

            <div class="mySlides animate">
                <img src="images/banner-v2/12.jpg" alt="slide" />
              <!-- <div class="number">10 / 10</div> -->
              
            </div>
            <div class="mySlides animate">
                <img src="images/banner-v2/13.jpg" alt="slide" />
              <!-- <div class="number">10 / 10</div> -->
              
            </div>
            <div class="mySlides animate">
                <img src="images/banner-v2/14.jpg" alt="slide" />
              <!-- <div class="number">10 / 10</div> -->
              
            </div>
          
            <!-- Next and previous buttons -->
            <a class="prev" onclick="prevSlide()">&#10094;</a>
            <a class="next" onclick="nextSlide()">&#10095;</a>
          
            <!-- The dots/circles -->
            <div class="dots-container " style="visibility: hidden;">
                <span class="dots" onclick="currentSlide(1)"></span>
                <span class="dots" onclick="currentSlide(2)"></span>
                <span class="dots" onclick="currentSlide(3)"></span>
                <span class="dots" onclick="currentSlide(4)"></span>
                <span class="dots" onclick="currentSlide(5)"></span>
                <span class="dots" onclick="currentSlide(6)"></span>
                <span class="dots" onclick="currentSlide(7)"></span>
                <span class="dots" onclick="currentSlide(8)"></span>
                <span class="dots" onclick="currentSlide(9)"></span>
                <span class="dots" onclick="currentSlide(10)"></span>
                <span class="dots" onclick="currentSlide(11)"></span>
                <span class="dots" onclick="currentSlide(12)"></span>
                <span class="dots" onclick="currentSlide(13)"></span>
                <span class="dots" onclick="currentSlide(14)"></span>
            </div>
          </div>
        <!--==== END: BANNER SECTION 
        ==============================-->

        <!--====   QUOTES SECTION 
        ==============================-->
        <div class="quotes-section overflow-hidden">
            <div class="" style="background: linear-gradient(0deg, #F4EAE0 4.05%, #FFF 70.65%);">
            <div class="quotes-section_bg">
                <div class="container-fluid">
                    <div class="row mx-auto px-xl-4 col-lg-12 pb-sm-5 pb-3 overflow-hidden">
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
                <div class="col-xl-12 col-lg-12 mx-auto row count-list-overall">
                    <div class="counter-list">
                        <h4 class="d-flex justify-content-center">
                            <div class="counterValue bounceIn animatable" style="animation-delay: .5s;">750</div>
                        </h4>
                        <p data-aos="fade-up" data-aos-duration="3000" data-aos-once="true"> Awards</p>
                    </div>
                    <div class="counter-list">
                        <h4 class="d-flex justify-content-center">
                            <div class="counterValue bounceIn animatable" style="animation-delay: .5s;">800</div>
                        </h4>
                        <p data-aos="fade-up" data-aos-duration="3000" data-aos-once="true">Selections</p>
                    </div>
                    <div class="counter-list">
                        <h4 class="d-flex justify-content-center">
                            <div class="counterValue bounceIn animatable" style="animation-delay: .5s;">04</div>
                        </h4>
                        <p data-aos="fade-up" data-aos-duration="3000" data-aos-once="true">Micro Short films</p>
                    </div>
                    <div class="counter-list">
                        <h4 class="d-flex justify-content-center">
                            <div class="counterValue bounceIn animatable" style="animation-delay: .5s;">27</div>
                        </h4>
                        <p data-aos="fade-up" data-aos-duration="3000" data-aos-once="true">Short Films</p>
                    </div>
                    
                    <div class="counter-list">
                        <h4 class="d-flex justify-content-center">
                            <div class="counterValue bounceIn animatable" style="animation-delay: .5s;">28</div>
                        </h4>
                        <p data-aos="fade-up" data-aos-duration="3000" data-aos-once="true">Music video</p>
                    </div>
                    <div class="counter-list">
                        <h4 class="d-flex justify-content-center">
                            <div class="counterValue bounceIn animatable" style="animation-delay: .5s;">05</div>
                        </h4>
                        <p data-aos="fade-up" data-aos-duration="3000" data-aos-once="true">Movies</p>
                    </div>
                    <div class="counter-list">
                        <h4 class="d-flex justify-content-center">
                            <div class="counterValue bounceIn animatable" style="animation-delay: .5s;">01</div>
                        </h4>
                        <p data-aos="fade-up" data-aos-duration="3000" data-aos-once="true">Micro Webseries</p>
                    </div>
                    <div class="counter-list">
                        <h4 class="d-flex justify-content-center">
                            <div class="counterValue bounceIn animatable" style="animation-delay: .5s;">01</div>
                        </h4>
                        <p data-aos="fade-up" data-aos-duration="3000" data-aos-once="true">Documentary</p>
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
                                <a href="whatwedo.aspx?highlight=musicvid">
                                    <img src="images/icons/new/icon_1.jpg">
                                    <p>Music Videos</p>
                                </a>
                            </div>
                            <div class="col-sm-4 col-6 cl-effect-13">
                                <a href="whatwedo.aspx?highlight=shortfilms"> 
                                    <img src="images/icons/new/icon_2.jpg">
                                    <p>Short Films </p>
                                </a>
                            </div>
                            <div class="col-sm-4 col-6 cl-effect-13">
                                <a href="whatwedo.aspx?highlight=movies"> 
                                    <img src="images/icons/new/icon_3.jpg">
                                    <p>Movies</p>
                                </a>
                            </div>
                            <div class="col-sm-4 col-6 cl-effect-13">
                                <a href="whatwedo.aspx?highlight=documentary"> 
                                    <img src="images/icons/new/icon_4.jpg" class="p-5px">
                                    <p>Documentaries</p>
                                </a>
                            </div>
                            <div class="col-sm-4 col-6 cl-effect-13">
                                <a href="whatwedo.aspx?highlight=webandott"> 
                                    <img src="images/icons/new/icon_5.jpg" class="p-5px">
                                    <p>Web Series</p>
                                </a>
                            </div>
                            <div class="col-sm-4 col-6 cl-effect-13">
                                <a href="whatwedo.aspx?highlight=webandott"> 
                                    <img src="images/tubexstream-icon.jpg">
                                    <p>OTT Originals <span style="font-size: 14px;
                                        position: relative;
                                        top: -8px;">(Tubexstream)</span></p>
                                    
                                </a>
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
                                <a href="whatwedo.aspx?highlight=production"> 
                                    <img src="images/icons/new/icon_7.jpg" class="p-5px">
                                    <p>Production</p>
                                </a>
                            </div>
                            <div class="col-sm-4 col-6 cl-effect-13">
                                <img src="images/tubecast-icon.jpg">
                                <p>Talent Scouting</p>
                            </div>
                            <div class="col-sm-4 col-6 cl-effect-13">
                                <img src="images/icons/new/icon_9.jpg" class=" ">
                                <p>Distribution</p>
                            </div>
                            <div class="col-sm-4 col-6 cl-effect-13">
                                <a href="whatwedo.aspx?highlight=ad"> 
                                    <img src="images/icons/new/icon_10.jpg">
                                    <p>Advertising</p>
                                </a>
                            </div>
                            <div class="col-sm-4 col-6 cl-effect-13">
                                <a href="whatwedo.aspx?highlight=events"> 
                                    <img src="images/icons/new/icon_11.jpg" class="p-5px">
                                    <p>Events</p>
                                </a>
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
                                        <div class="slide-partial slide-left"><img src="images/gallery-grid-2023/SLot-1-2(1h).jpg"/></div>
                                        <div class="slide-partial slide-right"><img src="images/gallery-grid-2023/SLot-1-2-(2h).jpg"/></div>
                                      </li>
                                      <li class="slide">
                                        <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-1-1_1.jpg"/></div>
                                        <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-1-1_2.jpg"/></div>
                                      </li>
                                      <li class="slide">
                                        <div class="slide-partial slide-left"><img src="images/gallery-grid-2023/SLot-1-2(1h).jpg"/></div>
                                        <div class="slide-partial slide-right"><img src="images/gallery-grid-2023/SLot-1-2-(2h).jpg"/></div>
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
                                    <!-- <li class="slide2">
                                        <div class="slide-partial slide-left"><img src="images/gallery-grid-2023/Slot-2-1(1h).jpg"/></div>
                                        <div class="slide-partial slide-right"><img src="images/gallery-grid-2023/Slot-2-1(2h).jpg"/></div>
                                      </li> -->
                                      <li class="slide2">
                                        <div class="slide-partial slide-left" style="background-color: rgb(18, 13, 12);"><img src="images/gallery-grid-2023/theevira-left-slot-2-(1h).jpg"/></div>
                                        <div class="slide-partial slide-right" style="background-color: rgb(18, 13, 12);"><img src="images/gallery-grid-2023/theevira-right-slot-2-(1h).jpg"/></div>
                                      </li>
                                  <li class="slide2">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-2_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-2_2.png"/></div>
                                  </li>
                                  <li class="slide2">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/whats-1_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/whats-1_2.png"/></div>
                                  </li>
                                  <li class="slide2">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-2_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-2_2.png"/></div>
                                  </li>
                                  <li class="slide2">
                                    <div class="slide-partial slide-left" style="background-color: rgb(18, 13, 12);"><img src="images/gallery-grid-2023/theevira-left-slot-2-(1h).jpg"/></div>
                                    <div class="slide-partial slide-right" style="background-color: rgb(18, 13, 12);"><img src="images/gallery-grid-2023/theevira-right-slot-2-(1h).jpg"/></div>
                                  </li>
                                  <li class="slide2">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid-2023/Slot-2-2(1h).jpg"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid-2023/Slot-2-2(2h).jpg"/></div>
                                  </li>
                                </ul>
                            </div>
                            <div id="container3">
                                <ul id="slides3">
                                    <li class="slide3">
                                        <img src="images/gallery-grid/grid-3.png">
                                    </li>
                                  <li class="slide3">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid-2023/Slot-3-1-(1h).jpg"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid-2023/Slot-3-1-(2h).jpg"/></div>
                                  </li>
                                  <li class="slide3">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid-2023/Slot-3-2(1h).jpg"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid-2023/Slot-3-2(2h).jpg"/></div>
                                  </li>
                                  <li class="slide3">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/veera-1_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/veera-1_2.png"/></div>
                                  </li>
                                  <li class="slide3">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-3_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-3_2.png"/></div>
                                  </li>
                                  <li class="slide3">
                                    <div class="slide-partial slide-left" style="background-color: rgb(18, 16, 12);"><img src="images/gallery-grid/kingu-1_1.png"/></div>
                                    <div class="slide-partial slide-right" style="background-color: rgb(18, 13, 12);"><img src="images/gallery-grid/kingu-1_2.png"/></div>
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
                                        <div class="slide-partial slide-left"><img src="images/gallery-grid-2023/Slot-4-1h.jpg"/></div>
                                        <div class="slide-partial slide-right"><img src="images/gallery-grid-2023/Slot-4-2h.jpg"/></div>
                                      </li>
                                  <li class="slide4">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-4-1_1.jpg"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-4-1_2.jpg"/></div>
                                  </li>
                                  <li class="slide4">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/my1.jpeg"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/my2.jpeg"/></div>
                                  </li>
                                  <li class="slide4">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-4_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-4_2.png"/></div>
                                  </li>
                                  <li class="slide4">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/bimbam-1_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/bimbam-1_2.png"/></div>
                                  </li>
                                </ul>
                            </div>
                            <div id="container5">
                                <ul id="slides5">
                                    <li class="slide5">
                                        <img src="images/gallery-grid/grid-5.png">
                                    </li>
                                    <!-- <li class="slide5">
                                        <div class="slide-partial slide-left"><img src="images/gallery-grid-2023/Slot-5-1h.jpg"/></div>
                                        <div class="slide-partial slide-right"><img src="images/gallery-grid-2023/Slot-5-2h.jpg"/></div>
                                      </li> -->
                                  <li class="slide5" >
                                    <div class="slide-partial slide-left" style="background-color: rgb(18, 13, 12);"><img src="images/gallery-grid-2023/17banner-left.jpg"/></div>
                                    <div class="slide-partial slide-right" style="background-color: rgb(18, 13, 12);"><img src="images/gallery-grid-2023/17banner-right.jpg"/></div>
                                  </li>
                                  <li class="slide5">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/lovely-1_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/lovely-1_2.png"/></div>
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
                                        <div class="slide-partial slide-left" style="background-color: rgb(18, 13, 12);"><img src="images/gallery-grid-2023/3banner-left.jpg"/></div>
                                        <div class="slide-partial slide-right" style="background-color: rgb(18, 13, 12);"><img src="images/gallery-grid-2023/3banner-right.jpg"/></div>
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
                                        <div class="slide-partial slide-left"><img src="images/gallery-grid-2023/Slot-7-1-(1h).jpg"/></div>
                                        <div class="slide-partial slide-right"><img src="images/gallery-grid-2023/Slot-7-1(2h).jpg"/></div>
                                      </li>
                                      <li class="slide7">
                                        <div class="slide-partial slide-left"><img src="images/gallery-grid-2023/Slot-7-2(1h).jpg"/></div>
                                        <div class="slide-partial slide-right"><img src="images/gallery-grid-2023/Slot-7-2(2h).jpg"/></div>
                                      </li>
                                  <li class="slide7">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-7_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-7_2.png"/></div>
                                  </li>
                                  <li class="slide7">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/esp-1_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/esp-1_2.png"/></div>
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
                                        <div class="slide-partial slide-left"><img src="images/gallery-grid/niram-left-8-(1h).jpg"/></div>
                                        <div class="slide-partial slide-right"><img src="images/gallery-grid/niram-right-8-(2h).jpg"/></div>
                                      </li>
                                  <li class="slide8">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-8-1_1.jpg"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-8-1_2.jpg"/></div>
                                  </li>
                                  <li class="slide8">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/htp1.jpeg"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/htp2.jpeg"/></div>
                                  </li>
                                  <li class="slide8">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-8_1.png"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-8_2.png"/></div>
                                  </li>
                                  <li class="slide8">
                                    <div class="slide-partial slide-left"><img src="images/gallery-grid/grid-8-1_1.jpg"/></div>
                                    <div class="slide-partial slide-right"><img src="images/gallery-grid/grid-8-1_2.jpg"/></div>
                                  </li>
                                  
                                </ul>
                            </div>
                            <div id="container9">
                                <ul id="slides9">
                                    <li class="slide9">
                                        <img src="images/gallery-grid/grid-9.png">
                                    </li>
                                    <li class="slide9">
                                        <div class="slide-partial slide-left"  style="background-color: rgb(18, 13, 12);"><img src="images/gallery-grid-2023/13banner-left.jpg"/></div>
                                        <div class="slide-partial slide-right"  style="background-color: rgb(18, 13, 12);"><img src="images/gallery-grid-2023/13banner-right.jpg"/></div>
                                      </li>
                                      <li class="slide9">
                                        <div class="slide-partial slide-left"  style="background-color: rgb(18, 13, 12);"><img src="images/gallery-grid-2023/14banner-left.jpg"/></div>
                                        <div class="slide-partial slide-right" style="background-color: rgb(18, 13, 12);"><img src="images/gallery-grid-2023/14banner-right.jpg"/></div>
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
                    <label for="blog" class="blog"> Official Partners</label>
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
                        <div class="item"><img src="images/partners/partner-8.jpg" alt="Owl Image"></div>
                        <div class="item"><img src="images/partners/partner-9.jpg" alt="Owl Image"></div>
                        <div class="item"><img src="images/partners/partner-10.jpg" alt="Owl Image"></div>
                        <div class="item"><img src="images/partners/partner-11.jpg" alt="Owl Image"></div>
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
            
            
             <!---=============== footer ===============-->
 <uc2:footer id="footer" runat="server" />
 <!---=============== footer ===============-->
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
					controls:true,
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

<script>
    let slideIndex = 0;
showSlides();

// Next-previous control
function nextSlide() {
slideIndex++;
showSlides();
timer = _timer; // reset timer
}

function prevSlide() {
slideIndex--;
showSlides();
timer = _timer;
}

// Thumbnail image controlls
function currentSlide(n) {
slideIndex = n - 1;
showSlides();
timer = _timer;
}

function showSlides() {
let slides = document.querySelectorAll(".mySlides");
let dots = document.querySelectorAll(".dots");

if (slideIndex > slides.length - 1) slideIndex = 0;
if (slideIndex < 0) slideIndex = slides.length - 1;

// hide all slides
slides.forEach((slide) => {
slide.style.display = "none";
});

// show one slide base on index number
slides[slideIndex].style.display = "block";

dots.forEach((dot) => {
dot.classList.remove("active");
});

dots[slideIndex].classList.add("active");
}

// autoplay slides --------
let timer = 12; // sec
const _timer = timer;

// this function runs every 1 second
setInterval(() => {
timer--;

if (timer < 1) {
nextSlide();
timer = _timer; // reset timer
}
}, 1000); // 1sec
</script>
    </body>
    </html>