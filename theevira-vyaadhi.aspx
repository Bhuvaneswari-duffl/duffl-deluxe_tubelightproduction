<%@ Page Language="C#" AutoEventWireup="true" CodeFile="esp.aspx.cs" Inherits="esp" %>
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
        <link rel="stylesheet" type="text/css" href="css/project-details.css" />
        <link rel="stylesheet" href="https://unpkg.com/swiper/swiper-bundle.min.css" />
        <link rel="stylesheet" type="text/css" href="css/owl.carousel.min.css" />
        <link rel="stylesheet" type="text/css" href="css/owl.theme.css" />

        <link rel="stylesheet" type="text/css" href="css/magnific-popup.css" />


<style>
    .award-titles h4 span{
padding : 0px 0px !important;
    }
</style>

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
                            <li><a class="active" href="projects.aspx">Projects</a></li>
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
        <div class="swiper mySwiper" data-aos="fade-in" data-aos-duration="2000" data-aos-once="true">
            <div class="swiper-wrapper">
                <div class="swiper-slide"><img src="images/work-index/theevira-vyaadhi/theevira-vyaadhi-1.jpg"></div>
                <div class="swiper-slide"><img src="images/work-index/theevira-vyaadhi/theevira-vyaadhi-2.jpg"></div>
                <div class="swiper-slide"><img src="images/work-index/theevira-vyaadhi/theevira-vyaadhi-3.jpg"></div>
                <div class="swiper-slide"><img src="images/work-index/theevira-vyaadhi/theevira-vyaadhi-4.jpg"></div>
                <div class="swiper-slide"><img src="images/work-index/theevira-vyaadhi/theevira-vyaadhi-1.jpg"></div>
                <div class="swiper-slide"><img src="images/work-index/theevira-vyaadhi/theevira-vyaadhi-2.jpg"></div>
            </div>
            <!-- <div class="swiper-pagination"></div> -->
        </div>
        <!--==== END: BANNER SECTION 
        ==============================-->
        
        <!--==== ABOUT SECTION 
        ==============================-->
        <div class="breadcrumb col-lg-10 mx-auto mt-sm-5" data-aos="fade-in" data-aos-duration="2000" data-aos-once="true">
            <ul>
                <li><a href="home.aspx">Home |</a></li>
                <li><a href="projects.aspx">Projects</a></li>
            </ul>
        </div>
        <div class="detail-title col-lg-10 row mx-auto" data-aos="fade-right" data-aos-duration="2000" data-aos-once="true">
            <h4>Theevira Vyaadhi</h4>
        </div>
        <div class="detail-section col-lg-10 row mx-auto px-0">
            <div class="col-lg-7 detail-section_left border-0" data-aos="fade-right" data-aos-duration="2000" data-aos-once="true">
                <p>
                    An ambitious and cunning Police SI Ramakrishnan decides to make a name for himself by arresting someone as a "terrorist threat"  from the community he loathes. Meanwhile, Mohammed and his friend Pazhani try to collect funds to help those who have been falsely imprisoned and meet a local shopkeeper, Ameer.
                </p>
                <div class="col-lg-12 pl-0 d-sm-flex justify-content-between watch_section">
                    <!-- <a style="text-decoration: none;"><i class="fa fa-youtube-play" style="font-size:48px;color:red"></i> <span style="position: relative;
                        top: -11px;
                        left: 5px;
                        color: #000;">Coming Soon..</span></a> -->
                    <a href="https://youtu.be/lEnXNHlMf0M" target="_blank" style="text-decoration: none;"><i class="fa fa-youtube-play" style="font-size:48px;color:red"></i> <span style="position: relative;
                        top: -11px;
                        left: 5px;
                        color: #000;">Watch on YouTube</span></a>
                    <a href="https://youtu.be/HBYjESQaXLk" target="_blank" style="text-decoration: none;"><i class="fa fa-youtube-play" style="font-size:48px;color:red"></i> <span style="position: relative;
                        top: -11px;
                        left: 5px;
                        color: #000;">Watch Teaser</span></a>
                </div>
               
            </div>
            <div class="col-lg-5 detail-section_right" data-aos="fade-left" data-aos-duration="2000" data-aos-once="true">
                <ul>
                    <li><span>Release Date </span> <p>: June 2023</p></li>
                    <li><span>Written & Directed </span> <p>: Rasheed Nawaz</p></li>
                    <li><span>Producer </span> <p>: Nawaz</p></li>
                    <li><span>Editing </span> <p class="d-flex">:<span>
                        George Emannuel
                    </span></p></li>
                </ul>
            </div>
        </div>
        <!--==== END: ABOUT SECTION 
        ==============================-->


        <!--==== CAST SECTION 
        ==============================-->
        <div class="col-lg-11 mx-auto award-title" data-aos="zoom-in" data-aos-duration="2000" data-aos-once="true">
            <h4><span>Crew</span></h4>
            <hr>
        </div>
        <div class="partner-section mb-5 pb-3 mt-5 pt-3">
            <div class="partner-lists col-lg-10 mx-auto">
                <div id="secondary-slider" class="splide" data-aos="fade-up" data-aos-duration="3000" data-aos-once="true">
                    <div class="splide__track">
                        <ul class='splide__list'>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Producer</p>
                                
                                    <h6>Nawaz</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Written and directed</p>
                                 
                                    <h6>Rasheed Nawaz</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Creative Head</p>
                                
                                    <h6>Suja Suriya Nila</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Cast</p>
                                
                                    <h6>Attul, Thiyagarajan, Uday, Manavai Senthil, Pavendar pari k, Vignesh,Saravanan, Farhat Nawaz, Salma Nawaz, G. Vijayaragavan, Dinesh,Mohammed, Avinesh, M.A. Mahaboob Subuhani, Ra.Rajesh </h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Editor</p>
                               
                                    <h6>Goerge Emannuel</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>DOP</p>
                                 
                                    <h6>Aadthitya Govindraj</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Music</p>
                                    <h6>GKV</h6>
                                  
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>VFX</p>
                                    
                                    <h6>Santhosh Kumar</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>SFX</p>
                                
                                    <h6>DSK</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Colorist</p>
                                
                                    <h6>Red Color</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Drone Operator</p>
                                
                                    <h6> Vignesh Saravanan</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Mix and Mastering</p>
                                
                                    <h6>Soundify Studios</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Publicity Design</p>
                                
                                    <h6>Nijan Kennady Ghidora</h6>
                                </div>
                            </li>
                           
                        </ul>
                    </div>
                </div>
            </div>
        </div>
        <!--==== END: CAST SECTION 
        ==============================-->

        <div class="col-lg-11 mx-auto award-titles award-title" data-aos="zoom-in" data-aos-duration="2000" data-aos-once="true" style="background: linear-gradient(#000, #1a1a1a); padding-top: 20px !important;">
            <h4><span>Awards & Selections</span></h4>
            <hr>
<!-- 
            <img src="images/project/award-1.png" style="width: 100px; padding-top: 20px;
            margin: auto; 
            display: block;"> -->
     
       
        <div class="col-lg-11 row mx-auto selection-lists-main mt-0 pb-4">
            <div class="col-lg-6 selection-lists-left">
                <ul style="color: white !important; margin-top: 30px;">
                
                    <li>Winner | Mokkho International Flim Festival 2023</li>
               
                    <li>Winner | Rohip International Film Festival 2023</li>
                 
                    <li>Winner | Kollywood International Film Festival India 2023</li>
                
                    <li>Winner | Mumba International Short Film Festival 2023</li>
                   
                    <li>Winner | Indo French International Film Festival 2023</li>
                    <li>Winner | Goldfish International Film Festival 2023</li>
                    <li>Official Selection | Makizhmithran International Film Festival 2023</li>
                    <li>Official Selection | Indian International Short Film Festival 2023</li>
                    <li>Winner | Indo Singapore International Film Festival 2023</li>
                    <li>Winner | Buddha International Film Festival 2023</li>
                    <li>Winner | 2 11 17 International Film Festival 2023</li>
                    <li>Winner | Uruvatti International Film Festival 2023</li>
                    <li>Winner | Thilsri International Film Festival 2023</li>
                    <li>Winner | Diamond Bell International Film Festival 2023</li>
                </ul>
            </div>
            <div class="col-lg-6 selection-lists-right">
                <ul style="color: white; margin-top: 30px;">
                    <li>Winner | Kodaikanal International Film Festival 2023</li>
                    <li>Winner | Kollywood International Film Festival 2023</li>
                
                    <li>Winner | Poombukar Independent Film Festival 2023</li>
                    <li>Winner | Rameshwaram International Film Festival 2023</li>
                    <li>Winner | Santa Dev International Film Festival 2023</li>
                    <li>Winner | South Sudan International Film Festival 2023</li>
                    <li>Official Selection | Gona Film Awards 2023</li>
                    <li>Winner | Doha Independent Film Festival 2023</li>
                    <li>Winner | Grass Root International Film Festival 2023</li>
                    <li>Winner | Tagore International Film Festival 2023</li>
                    <li>Winner | Tamizhagam International Film Festival 2023</li>
                    <li>Winner | Athvikvaruni International Film Festival 2023</li>
                    <li>Winner | Golden Horse International Film Festival 2023</li>
                </ul>
            </div>
        </div>
    </div>

     <!--==== CERTIFICATE SECTION 
            ==============================-->
            <div class="col-lg-11 mx-auto award-title" data-aos="zoom-in" data-aos-duration="2000" data-aos-once="true">
                <h4><span>Certificates</span></h4>
                <hr>
            </div>
            <div class="col-lg-10 mx-auto">
                <div class="tab_cont_2 col-lg-12">
                    <div id="owl-demo2" class="owl-carousel zoom-gallery1"> 
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-1.png"> <img src="images/theevira-vyaadhi-certificate/c-1.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-2.png"> <img src="images/theevira-vyaadhi-certificate/c-2.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-3.png"> <img src="images/theevira-vyaadhi-certificate/c-3.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-4.png"> <img src="images/theevira-vyaadhi-certificate/c-4.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-5.png"> <img src="images/theevira-vyaadhi-certificate/c-5.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-6.png"> <img src="images/theevira-vyaadhi-certificate/c-6.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-7.png"> <img src="images/theevira-vyaadhi-certificate/c-7.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-8.png"> <img src="images/theevira-vyaadhi-certificate/c-8.png" alt="Owl Image"></a></div>

                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-9.png"> <img src="images/theevira-vyaadhi-certificate/c-9.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-10.png"> <img src="images/theevira-vyaadhi-certificate/c-10.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-11.png"> <img src="images/theevira-vyaadhi-certificate/c-11.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-12.png"> <img src="images/theevira-vyaadhi-certificate/c-12.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-13.png"> <img src="images/theevira-vyaadhi-certificate/c-13.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-14.png"> <img src="images/theevira-vyaadhi-certificate/c-14.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-15.png"> <img src="images/theevira-vyaadhi-certificate/c-15.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-16.png"> <img src="images/theevira-vyaadhi-certificate/c-16.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-17.png"> <img src="images/theevira-vyaadhi-certificate/c-17.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-18.png"> <img src="images/theevira-vyaadhi-certificate/c-18.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-19.png"> <img src="images/theevira-vyaadhi-certificate/c-19.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-20.png"> <img src="images/theevira-vyaadhi-certificate/c-20.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-21.png"> <img src="images/theevira-vyaadhi-certificate/c-21.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-22.png"> <img src="images/theevira-vyaadhi-certificate/c-22.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-23.png"> <img src="images/theevira-vyaadhi-certificate/c-23.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/c-24.png"> <img src="images/theevira-vyaadhi-certificate/c-24.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/1.jpg"> <img src="images/theevira-vyaadhi-certificate/1.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/2.jpg"> <img src="images/theevira-vyaadhi-certificate/2.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/3.jpg"> <img src="images/theevira-vyaadhi-certificate/3.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/4.jpg"> <img src="images/theevira-vyaadhi-certificate/4.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/5.jpg"> <img src="images/theevira-vyaadhi-certificate/5.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/6.jpg"> <img src="images/theevira-vyaadhi-certificate/6.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/7.jpg"> <img src="images/theevira-vyaadhi-certificate/7.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/8.jpg"> <img src="images/theevira-vyaadhi-certificate/8.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/theevira-vyaadhi-certificate/9.jpg"> <img src="images/theevira-vyaadhi-certificate/9.jpg" alt="Owl Image"></a></div>

                    </div>
                </div>
            </div>
            
            <!--==== END: CERTIFICATE SECTION 
            ==============================-->
            <!--==== PARTNER SECTION 
            ==============================-->
            
            <div class="col-lg-11 mx-auto award-title d-none" data-aos="zoom-in" data-aos-duration="2000" data-aos-once="true">
                <h4><span>Our Songs Releases</span></h4>
                <hr>
            </div>
            <div class="col-lg-10 mx-auto d-none">
                <div class="tab_cont_2 col-lg-12">
                    <div id="owl-demo1" class="owl-carousel"> 
                        <div class="item"><a target="_blank"> <img src="images/about/logo/mp-7.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank"> <img src="images/about/logo/mp-12.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank"> <img src="images/about/logo/mp-4.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank"> <img src="images/about/logo/mp-9.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank"> <img src="images/about/logo/mp-11.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank"> <img src="images/about/logo/mp-5.png" alt="Owl Image"></a></div>
                    </div>
                </div>
            </div>
            <!--==== END: PARTNER SECTION 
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
        <!-- Swiper JS -->
        <script src="https://unpkg.com/swiper/swiper-bundle.min.js"></script>
        <script type="text/javascript" src="js/owl.carousel.min.js"></script>

        <script src="js/jquery.magnific-popup.js"></script>

        <script>  AOS.init(); </script>
        <script>
            var swiper = new Swiper(".mySwiper", {
              slidesPerView: "auto",
              autoplay: true,
              centeredSlides: true,
              loop: true,
            //   spaceBetween: 30,
              pagination: {
                el: ".swiper-pagination",
                clickable: true,
              },
            });
        </script>
        <script>
            var secondarySlider = new Splide('#secondary-slider', {
                type: 'loop',
                autoplay: true,
                interval: 8000,
                perPage: 5,
                perMove: 5,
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
            $(document).ready(function() {
            
                $("#owl-demo1").owlCarousel({
                
                    // autoPlay: 3000, //Set AutoPlay to 3 seconds
                    pagination : true,
                    items : 6,
                    slideByitems: 6,
                    itemsDesktop : [1199,3],
                    itemsDesktopSmall : [979,3]
                
                });
                $("#owl-demo2").owlCarousel({
                
                autoPlay: 3000, //Set AutoPlay to 3 seconds
                pagination : true,
                items : 6,
                slideByitems: 6,
                itemsDesktop : [1199,3],
                itemsDesktopSmall : [979,3]
            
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

            $(document).ready(function() {
    
                 // add this code after popup JS file is included
    
                $.magnificPopup.instance.next = function() {    
    
                    // if index is not last, call parent method
    
                    if($.magnificPopup.instance.index < $.magnificPopup.instance.items.length - 1) {
    
                        // You may call parent ("original") method like so:
    
                        $.magnificPopup.proto.next.call(this /*, optional arguments */);
    
                    }
    
                };
    
                $.magnificPopup.instance.prev = function() {
    
                    // if index is not first, call parent method
    
                    if($.magnificPopup.instance.index > 0) {
    
                        // You may call parent ("original") method like so:
    
                        $.magnificPopup.proto.prev.call(this /*, optional arguments */);
    
                    }
    
                };
    
    
    
                $.magnificPopup.instance.toggleArrows = function() {
    
                    // if index is not last, show the Next-Image Arrow Button:
    
                    if($.magnificPopup.instance.index < $.magnificPopup.instance.items.length - 1) {
    
                        $(".mfp-arrow-right").show();
    
                    }
    
                    // if index is last, hide the Next-Image Arrow Button:
    
                    if($.magnificPopup.instance.index == $.magnificPopup.instance.items.length - 1) {
    
                        $(".mfp-arrow-right").hide();
    
                    }
    
    
    
                    // if index is not first, show the Previous-Image Arrow Button:
    
                    if($.magnificPopup.instance.index > 0) {
    
                        $(".mfp-arrow-left").show();
    
                    }
    
                    // if index is first, hide the Previous-Image Arrow Button:
    
                    if($.magnificPopup.instance.index == 0) {
    
                        $(".mfp-arrow-left").hide();
    
                    }
    
                };
    
    
    
                $.magnificPopup.instance.updateItemHTML = function() {
    
                    $.magnificPopup.instance.toggleArrows();
    
                    // You may call parent ("original") method like so:
    
                    $.magnificPopup.proto.updateItemHTML.call(this /*, optional arguments */);
    
                };
    $('.zoom-gallery1').magnificPopup({
    delegate: 'a',
    type: 'image',
    closeOnContentClick: false,
    closeBtnInside: false,
    mainClass: 'mfp-with-zoom mfp-img-mobile',
    image: {
        verticalFit: true,
        // titleSrc: function(item) {
        //     return item.el.attr('title') + ' &middot; <a class="image-source-link" href="'+item.el.attr('data-source')+'" target="_blank">image source</a>';
        // }
    },
    gallery: {
        enabled: true
    },
    zoom: {
        enabled: true,
        duration: 300, // don't foget to change the duration also in CSS
        opener: function(element) {
            return element.find('img');
        }
    }
});
    
                
    
            });
    
        </script>
    </body>
    </html>