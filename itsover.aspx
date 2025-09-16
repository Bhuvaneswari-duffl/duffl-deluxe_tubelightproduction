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
                <div class="swiper-slide"><img src="images/work-index/its-over.jpg"></div>
                <div class="swiper-slide"><img src="images/work-index/itsover/1.jpeg"></div>
                <div class="swiper-slide"><img src="images/work-index/itsover/2.jpeg"></div>
                <div class="swiper-slide"><img src="images/work-index/its-over.jpg"></div>
                <div class="swiper-slide"><img src="images/work-index/itsover/1.jpeg"></div>
                <div class="swiper-slide"><img src="images/work-index/itsover/2.jpeg"></div>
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
            <h4>IT'S OVER</h4>
        </div>
        <div class="detail-section col-lg-10 row mx-auto px-0">
            <div class="col-lg-7 detail-section_left" data-aos="fade-right" data-aos-duration="2000" data-aos-once="true">
                <p>
                    It's a break up song, that says no pain is constant. Your life is in your hand Build it or break it  and that there is always a new beginning after every endings.
                </p>
                <div class="col-lg-12 pl-0 d-sm-flex justify-content-between watch_section">
                    <a href="https://www.youtube.com/watch?v=SWAa53DE_H4" target="_blank" style="text-decoration: none;"><i class="fa fa-youtube-play" style="font-size:48px;color:red"></i> <span style="position: relative;
                        top: -11px;
                        left: 5px;
                        color: #000;">Watch Music Video</span></a>
                        <a href="https://www.youtube.com/watch?v=cuiWq3OR_0I" target="_blank" style="text-decoration: none;"><i class="fa fa-youtube-play" style="font-size:48px;color:red"></i> <span style="position: relative;
                            top: -11px;
                            left: 5px;
                            color: #000;">Watch Teaser</span></a>
                </div>
                
            </div>
            <div class="col-lg-5 detail-section_right" data-aos="fade-left" data-aos-duration="2000" data-aos-once="true">
                <ul>
                    <li><span>Release Date </span> <p>: Mar' 2021</p></li>
                    <li><span>Producer </span> <p>: Nawaz</p></li>
                    <li><span>Direction </span> <p>: Mahendran</p></li>
                    <li><span>Cast </span> <p class="d-flex">: <span>
                        Mahendran 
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
                                    <p>Concept</p>
                                    <h6>Mahendran</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Music Director </p>
                                    <h6>Amrish</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Dop</p>
                                    <h6>Jiju sunny</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Editor</p>
                                    <h6>Lawrence kishore</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Lyrics</p>
                                    <h6>Mohan rajan</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Colorist</p>
                                    <h6>Shanmuga pandian</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>P. R. O</p>
                                    <h6>Satish</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Helicam operator </p>
                                    <h6>S. Kiran kumar</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>VFX</p>
                                    <h6>Guru Prakash gp</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Title design</p>
                                    <h6>Rajasekaran R</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Photography </p>
                                    <h6>V. K. B. Haran</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Styling</p>
                                    <h6>Sunil karthik</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Costume designer</p>
                                    <h6>Stephin lalan</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Designer</p>
                                    <h6>V. K. B. Haran</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Executive Producer</p>
                                    <h6>V Raghavendra</h6>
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

            <div id="owl-demo3" class="owl-carousel zoom-gallery2 pt-4"> 
                <!-- <div class="item"><a href="images/its-over-certificate/16.png"> <img src="images/its-over-certificate/16.png" alt="Owl Image"></a></div> -->
                <!-- <div class="item"><a href="images/its-over-certificate/11.png"> <img src="images/its-over-certificate/11.png" alt="Owl Image"></a></div> -->
                <div class="item"><a href="images/its-over-certificate/9.png"> <img src="images/its-over-certificate/9.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/aiyan-2022-w.png"> <img src="images/laurel/aiyan-2022-w.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/parai.png"> <img src="images/laurel/parai.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/cuckoo.png"> <img src="images/laurel/cuckoo.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/tamilnadu-international.png"> <img src="images/laurel/tamilnadu-international.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/white-pearl.png"> <img src="images/laurel/white-pearl.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/golden-horse.png"> <img src="images/laurel/golden-horse.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/birsamunda.png"> <img src="images/laurel/birsamunda.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/uruvatti.png"> <img src="images/laurel/uruvatti.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/marudham-off-w.png"> <img src="images/laurel/marudham-off-w.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/lift-off-off.png"> <img class="filter-in" src="images/laurel/lift-off-off.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/first-time-2021.png"> <img class="filter-in" src="images/laurel/first-time-2021.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/fillum-off.png"> <img class="filter-in" src="images/laurel/fillum-off.png" alt="Owl Image"></a></div>
                
            </div>
     
       
        <div class="col-lg-11 row mx-auto selection-lists-main mt-0 pb-4">
            <div class="col-lg-6 selection-lists-left">
                <ul style="color: white !important; margin-top: 30px;">
                    <li><span style="color: white;">Winner</span> | Indo French International Film Festival 2021</li>
                    <li><span style="color: white;">Winner</span> | Parai Musical International Awards 2022</li>
                    <li><span style="color: white;">Winner</span> | Best Global Shorts 2022</li>
                    <li><span style="color: white;">Winner</span> | Aiyan Film Awards 2022</li>
                    <li><span style="color: white;">Winner</span> | Parai Musical International Awards 2022</li>
                    <li><span style="color: white;">Winner</span> | Cuckoo International Film Awards 2022</li>
                    <li><span style="color: white;">Winner</span> | Tamilnadu International Film Festival 2022</li>
                    <li><span style="color: white;">Winner</span> | Tagore International Film Festival 2021</li>
                    <li><span style="color: white;">Winner</span> | White Pearl International Film Festival 2022</li>
                    <li><span style="color: white;">Winner</span> | Golden Horse International Film Festival 2022</li>
                    <li><span style="color: white;">Winner</span> | Birsamunda International Film Festival 2022</li>
                    <li><span style="color: white;">Winner</span> | Rameshwaram International Film Festival 2022</li>
                    <li><span style="color: white;">Winner</span> | Uruvatti International Film Festival 2022</li>

                </ul>
            </div>
            <div class="col-lg-6 selection-lists-right">
                <ul style="color: white; margin-top: 30px;">
                    <li><span style="color: white;">Official Selection</span> | Uruvatti International Film Festival 2021</li>
                    <li><span style="color: white;">Official Selection</span> | The Lift-Off Sessions 2021</li>
                    <li><span style="color: white;">Official Selection</span> | First - Time Filmmaker Sessions 2021</li>
                    <li><span style="color: white;">Official Selection</span> | Fillum International Storical & Short Film Festival 2021</li>
                    <li><span style="color: white;">Official Selection</span> | Marudham Indie Film Festival 2021</li>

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
                        <!-- <div class="item"><a href="images/its-over-certificate/1.png"> <img src="images/its-over-certificate/1.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/its-over-certificate/2.png"> <img src="images/its-over-certificate/2.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/its-over-certificate/3.png"> <img src="images/its-over-certificate/3.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/its-over-certificate/4.png"> <img src="images/its-over-certificate/4.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/its-over-certificate/5.png"> <img src="images/its-over-certificate/5.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/its-over-certificate/6.png"> <img src="images/its-over-certificate/6.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/its-over-certificate/7.png"> <img src="images/its-over-certificate/7.png" alt="Owl Image"></a></div> -->
                        <div class="item"><a href="images/its-over-certificate/8.png"> <img src="images/its-over-certificate/8.png" alt="Owl Image"></a></div>
                        <!-- <div class="item"><a href="images/its-over-certificate/10.png"> <img src="images/its-over-certificate/10.png" alt="Owl Image"></a></div> -->
                        <div class="item"><a href="images/its-over-certificate/12.png"> <img src="images/its-over-certificate/12.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/its-over-certificate/13.png"> <img src="images/its-over-certificate/13.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/its-over-certificate/14.png"> <img src="images/its-over-certificate/14.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/its-over-certificate/15.png"> <img src="images/its-over-certificate/15.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/its-over-certificate/16.png"> <img src="images/its-over-certificate/16.png" alt="Owl Image"></a></div>

                        <div class="item"><a href="images/its-over-certificate/new-01.jpg"> <img src="images/its-over-certificate/new-01.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/its-over-certificate/new-02.jpg"> <img src="images/its-over-certificate/new-02.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/its-over-certificate/new-03.JPG"> <img src="images/its-over-certificate/new-03.JPG" alt="Owl Image"></a></div>

                    </div>
                </div>
            </div>
            
            <!--==== END: CERTIFICATE SECTION 
            ==============================-->
        <!--==== PARTNER SECTION 
            ==============================-->
            <div class="col-lg-11 mx-auto award-title" data-aos="zoom-in" data-aos-duration="2000" data-aos-once="true">
                <h4><span>Songs Releases</span></h4>
                <hr>
            </div>
            <div class="col-lg-10 mx-auto">
                <div class="tab_cont_2 col-lg-12">
                    <div id="owl-demo1" class="owl-carousel"> 
                        <div class="item"><a target="_blank" href="https://www.saavn.com/s/song/english/Its-over/Its-over-Original-Motion-Picture-Soundtrack/NkUOQgNFcAs?referrer=svn_sourc e=share&svn_medium=com.whatsapp&utm_source=share&utm_medium=com.whatsapp"> <img src="images/about/logo/mp-4.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank"  href="https://gaana.com/album/its-over-original-motion-picture-soundtrack"> <img src="images/about/logo/mp-8.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank"  href="https://music.apple.com/in/album/its-over-original-motion-picture-soundtrack-single/1499480835"> <img src="images/about/logo/mp-12.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank"  href="https://open.spotify.com/track/1hl9pPJR28gyOdFTWFVAki?si=Rmgod03EQbe8c_lF5TiMlQ"> <img src="images/about/logo/mp-11.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank" href="https://music.youtube.com/watch?v=dRvLDbukJEE&feature=share"> <img src="images/about/logo/mp-7.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank"  href="https://music.amazon.in/albums/B084ZCX6J3?trackAsin=B084ZBTHXP&ref=dm_sh_i92vflfXBdDQbHh6M5bktGcq3"> <img src="images/about/logo/mp-10.png" alt="Owl Image"></a></div>
                        <!-- 
                        <div class="item"><a target="_blank"  href=""> <img src="images/about/logo/mp-8.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank"  href=""> <img src="images/about/logo/mp-12.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank"  href=""> <img src="images/about/logo/mp-11.png" alt="Owl Image"></a></div> -->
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
            $("#owl-demo3").owlCarousel({
                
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
$('.zoom-gallery2').magnificPopup({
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