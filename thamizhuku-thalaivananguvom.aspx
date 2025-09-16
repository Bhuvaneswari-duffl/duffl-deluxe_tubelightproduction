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

    .watch_section {
        flex-direction: column;
    }

    @media (max-width:991px) {
        .watch_section {
        flex-direction: row;
    }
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
                <div class="swiper-slide"><img src="images/work-index/thamizhku/1.jpg"></div>
                <div class="swiper-slide"><img src="images/work-index/thamizhku/2.jpg"></div>
                <div class="swiper-slide"><img src="images/work-index/thamizhku/3.png"></div>
                <div class="swiper-slide"><img src="images/work-index/thamizhku/1.jpg"></div>
                <div class="swiper-slide"><img src="images/work-index/thamizhku/2.jpg"></div>
                <div class="swiper-slide"><img src="images/work-index/thamizhku/3.png"></div>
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
            <h4>THAMIZHUKU THALAIVANANGUVOM</h4>
        </div>
        <div class="detail-section col-lg-10 row mx-auto px-0">
            <div class="col-lg-7 detail-section_left" data-aos="fade-right" data-aos-duration="2000" data-aos-once="true">
                <p>
                    This song is all about TAMIL Language , encapsulating the contributions of Tamil culture and literature down the ages. 
                </p>
                <div class="col-lg-12 pl-0 d-sm-flex justify-content-between watch_section">
                    <a href="https://www.youtube.com/watch?v=wDMd4zAEJQU" target="_blank" style="text-decoration: none;"><i class="fa fa-youtube-play" style="font-size:48px;color:red"></i> <span style="position: relative;
                        top: -11px;
                        left: 5px;
                        color: #000;">Watch Music Video</span></a>
                        <a href="https://www.youtube.com/watch?v=Fwp5COsYk6w" target="_blank" style="text-decoration: none;"><i class="fa fa-youtube-play" style="font-size:48px;color:red"></i> <span style="position: relative;
                            top: -11px;
                            left: 5px;
                            color: #000;">Watch Teaser</span></a>
                            <a href="https://youtu.be/Cca_a3n1Auk" target="_blank" style="text-decoration: none;"><i class="fa fa-youtube-play" style="font-size:48px;color:red"></i> <span style="position: relative;
                                top: -11px;
                                left: 5px;
                                color: #000;">Lyrical Video</span></a>
                </div>
                


            </div>
            <div class="col-lg-5 detail-section_right" data-aos="fade-left" data-aos-duration="2000" data-aos-once="true">
                <ul>
                    <li><span>Release Date </span> <p>: Apr' 2021</p></li>
                    <li><span>Direction </span> <p>: Reshman Kumar</p></li>
                    <li><span>Producer </span> <p>: Nawaz</p></li>
                    <li><span>Editor </span> <p class="d-flex">: <span>
                        Antony Britto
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
                                    <p>Written & Directed By</p>
                                    <h6>Reshman Kumar</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Music composer </p>
                                    <h6>Naveen Sankar</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Vocal Leads</p>
                                    <h6>Reshman Kumar | Shruthi | Archana</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Cinematography</p>
                                    <h6>Abi Arun | Nandha Aravind</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Lyrical Editor </p>
                                    <h6>Brahma</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>VFX</p>
                                    <h6>Linkin Livi </h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Creative Director </p>
                                    <h6>Suja Surya Nila</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>STUDIO Credits  </p>
                                    <h6>FINECUTS</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Co - Produced  </p>
                                    <h6>Munusamy | Komathi. R | K. Azarudin</h6>
                                    
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Producer</p>
                                    <h6>Nawaz</h6>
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
                <div class="item"><a href="images/laurel/tamizhagam-2022.png"> <img src="images/laurel/tamizhagam-2022.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/parai.png"> <img src="images/laurel/parai.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/lift-off-off.png"> <img class="filter-in" src="images/laurel/lift-off-off.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/hilltop-off.png"> <img class="filter-in" src="images/laurel/hilltop-off.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/first-time-2021.png"> <img class="filter-in" src="images/laurel/first-time-2021.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/kerala-off.png"> <img class="filter-in" src="images/laurel/kerala-off.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/temple-tower.png"> <img class="filter-in" src="images/laurel/temple-tower.png" alt="Owl Image"></a></div>

                
            </div>
     
       
        <div class="col-lg-11 row mx-auto selection-lists-main mt-0 pb-4">
            <div class="col-lg-6 selection-lists-left">
                <ul style="color: white !important; margin-top: 30px;">
                    <li><span style="color: white;">Winner</span> | Tamizhagam International Film Festival 2022</li>
                    <li><span style="color: white;">Winner</span> | Temple Tower International Film Festival 2021</li>
                    <li><span style="color: white;">Winner</span> | Parai Musical International Awards 2022</li>
                    <li><span style="color: white;">Finalist</span> | Nawada International Film Festival 2021 2<sup>nd</sup> Season 2021</li>
                </ul>
            </div>
            <div class="col-lg-6 selection-lists-right">
                <ul style="color: white !important; margin-top: 30px;">
                    <li><span style="color: white;">Official Selection</span> | Ritu Rangam Film Festival 2023</li>
                    <li><span style="color: white;">Official Selection</span> | One Earth Awards 2022</li>
                    <li><span style="color: white;">Official Selection</span> | The Lift-Off Sessions 2021</li>
                    <li><span style="color: white;">Official Selection</span> | First - Time Filmmaker Sessions 2021</li>
                    <li><span style="color: white;">Official Selection</span> | Hilltop Film Festival Of Diversity And Inclusion 2021</li>  
                    <li><span style="color: white;">Official Selection</span> | Kerala Short Film Festival 2021</li>  
                </ul>
            </div>
            <!-- <div class="col-lg-6 selection-lists-right">
                <ul style="color: white; margin-top: 30px;">
                    <li><span style="color: white;">Official Selection</span> | Uruvatti International Film Festival 2021</li>
                    <li><span style="color: white;">Official Selection</span> | The Lift-Off Sessions 2021</li>
                    <li><span style="color: white;">Official Selection</span> | First - Time Filmmaker Sessions 2021</li>
                    <li><span style="color: white;">Official Selection</span> | Fillum International Storical & Short Film Festival 2021</li>
                </ul>
            </div> -->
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
                        <!-- <div class="item"><a href="images/tamil-certificate/1.png"> <img src="images/tamil-certificate/1.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/tamil-certificate/2.png"> <img src="images/tamil-certificate/2.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/tamil-certificate/3.png"> <img src="images/tamil-certificate/3.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/tamil-certificate/4.png"> <img src="images/tamil-certificate/4.png" alt="Owl Image"></a></div> -->
                        <div class="item"><a href="images/tamil-certificate/5.png"> <img src="images/tamil-certificate/5.png" alt="Owl Image"></a></div>
                        <!-- <div class="item"><a href="images/tamil-certificate/6.png"> <img src="images/tamil-certificate/6.png" alt="Owl Image"></a></div> -->
                        <div class="item"><a href="images/tamil-certificate/7.png"> <img src="images/tamil-certificate/7.png" alt="Owl Image"></a></div>
                        <!-- <div class="item"><a href="images/tamil-certificate/8.png"> <img src="images/tamil-certificate/8.png" alt="Owl Image"></a></div> -->
                        <div class="item"><a href="images/tamil-certificate/9.png"> <img src="images/tamil-certificate/9.png" alt="Owl Image"></a></div>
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
                        <div class="item"><a target="_blank" href="https://www.saavn.com/p/album/tamil/thamizhuku-thalaivanaguvom-2021/o,iRmcMQjy0_"> <img src="images/about/logo/mp-4.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank"  href="https://gaana.com/song/thamizhuku-thalaivanaguvom"> <img src="images/about/logo/mp-8.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank"  href="http://itunes.apple.com/album/id1555191969?ls=1&app=itunes"> <img src="images/about/logo/mp-12.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank"  href="https://open.spotify.com/track/3rH0oNUelSMdHm9JnL5WBx?si=pILcj3B7S7OwiJ6BIOeJvA&utm_source=copy-link "> <img src="images/about/logo/mp-11.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank" href="https://music.youtube.com/watch?v=2lIG9Q1DEoA&feature=share"> <img src="images/about/logo/mp-7.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank"  href="https://music.amazon.in/albums/B08XBDRNF2?trackAsin=B08XB63PDG&ref=dm_sh_RAnPEnWqX2bbwS6kDpjNtVJOQ "> <img src="images/about/logo/mp-10.png" alt="Owl Image"></a></div>
                        <!-- <div class="item"><a target="_blank"  href="https://m.resso.app/ZSJLdaa8h/"> <img src="images/about/logo/mp-6.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank"  href="https://wynk.in/u/U7d4CGgyV"> <img src="images/about/logo/mp-5.png" alt="Owl Image"></a></div> -->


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