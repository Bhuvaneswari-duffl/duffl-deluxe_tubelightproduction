<%@ Page Language="C#" AutoEventWireup="true" CodeFile="bimbam.aspx.cs" Inherits="bimbam" %>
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
                <div class="swiper-slide"><img src="/images/ottam/banner-1.jpg"></div>
                <div class="swiper-slide"><img src="/images/ottam/banner-2.jpg"></div>
                <div class="swiper-slide"><img src="/images/ottam/banner-3.jpg"></div>
                <div class="swiper-slide"><img src="/images/ottam/banner-1.jpg"></div>
               
               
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
            <h4>OTTAM</h4>
        </div>
        <div class="detail-section col-lg-10 row mx-auto px-0">
            <div class="col-lg-7 detail-section_left" data-aos="fade-right" data-aos-duration="2000" data-aos-once="true">
                <p>
                    The movie OTTAM tells the story of Asir, A young ambitious man from a small village in West Bengal. He migrates to Kerala in search of a better life. As a migrant, Asir realizes the odds of rejections and unfairness in the society that the migrant workers face. He himself becomes a victim of a biased section and roles into its consequences. The movie explores the vulnerability the migrant workers face. Some are brave enough to survive and some to torment themselves with harshness of the society.
                </p>
                <div class="col-lg-12 pl-0 d-sm-flex justify-content-between watch_section flex-wrap">
                    <a href="https://youtu.be/3P0PPxjiWyI" target="_blank" style="text-decoration: none;"><i class="fa fa-youtube-play" style="font-size:48px;color:red"></i> <span style="position: relative;
                        top: -11px;
                        left: 5px;
                        color: #000;">Watch on YouTube</span></a>
                         <a href="https://youtu.be/Fh8YFuI-86E" target="_blank" style="text-decoration: none;"><i class="fa fa-youtube-play" style="font-size:48px;color:red"></i> <span style="position: relative;
                            top: -11px;
                            left: 5px;
                            color: #000;">Watch Teaser</span></a>
                                <a href="https://youtu.be/MHqVtD6EZWU" target="_blank" style="text-decoration: none;"><i class="fa fa-youtube-play" style="font-size:48px;color:red"></i> <span style="position: relative;
                                    top: -11px;
                                    left: 5px;
                                    color: #000;">Watch Trailer</span></a>
                           <a href="https://youtu.be/WecoB7F1U14" target="_blank" style="text-decoration: none;"><i class="fa fa-youtube-play" style="font-size:48px;color:red"></i> <span style="position: relative;
                            top: -11px;
                            left: 5px;
                            color: #000;">Lyrical Video </span></a>      
                            
                            <a href="https://youtu.be/cph3SwskBeI" target="_blank" style="text-decoration: none;"><i class="fa fa-youtube-play" style="font-size:48px;color:red"></i> <span style="position: relative;
                                top: -11px;
                                left: 5px;
                                color: #000;">Video Song </span></a>  
                </div>
               
            </div>
            <div class="col-lg-5 detail-section_right" data-aos="fade-left" data-aos-duration="2000" data-aos-once="true">
                <ul>
                    <!-- <li><span>Release Date </span> <p>: JUN' 2023</p></li> -->
                    <li><span>Director </span> <p>:  Thomas K Raju </p></li>
                    <li><span>Producer </span> <p>: Nawaz</p></li>
                    <li><span>Editing </span> <p class="d-flex">:<span>
                        Sheju P T,Puvarasan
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
                                    <p>Story, Script & Direction </p>
                                    <h6>Thomas K Raju  </h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Producer </p>
                                    <h6>Nawaz</h6>
                                </div>
                            </li>
                           
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Cast</p>
                                    <h6>Nawaz, Viji Vattappally, Jithesh Chennithala, Joseph Mezhuveli, Mohan Kumar, Vinod KPAC, Devaraj, Solly Sam Jacob, Divya Shylesh, Jaison Venmony, Jiji Prasad</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Music</p>
                                    <h6>Viswajith C T</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Cinematography</p>
                                    <h6>Sajith G</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Editor</p>
                                    <h6>Sheju P T, Puvarasan</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Lyrics </p>
                                    <h6>Dr.Parthoprthim(West Bengal)</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Associate Directors</p>
                                    <h6>Sheju P T, Vimal Kumar</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Assistant Directors</p>
                                    <h6>Rahul Bhaskar, Binu Padmanabhan</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Design </p>
                                    <h6>Sunil Prem</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Studio</p>
                                    <h6>Nava Creative Studio</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Creative Head</p>
                                    <h6>Suja Suriya Nila</h6>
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
                <div class="item"><a href="images/bimbam-certificate/13.png"> <img src="images/bimbam-certificate/13.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/bimbam-certificate/14.png"> <img src="images/bimbam-certificate/14.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/bimbam-certificate/1.png"> <img src="images/bimbam-certificate/1.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/bimbam-certificate/2.png"> <img src="images/bimbam-certificate/2.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/bimbam-certificate/3.png"> <img src="images/bimbam-certificate/3.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/bimbam-certificate/4.png"> <img style="filter: invert(100);" src="images/bimbam-certificate/4.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/bimbam-certificate/5.png"> <img src="images/bimbam-certificate/5.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/bimbam-certificate/6.png"> <img  src="images/bimbam-certificate/6.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/bimbam-certificate/7.png"> <img src="images/bimbam-certificate/7.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/bimbam-certificate/8.png"> <img  src="images/bimbam-certificate/8.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/bimbam-certificate/9.png"> <img src="images/bimbam-certificate/9.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/bimbam-certificate/10.png"> <img src="images/bimbam-certificate/10.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/bimbam-certificate/12.png"> <img style="filter: invert(100);" src="images/bimbam-certificate/12.png" alt="Owl Image"></a></div>
                            
            </div>
             <div class="col-lg-11 row mx-auto selection-lists-main mt-0 pb-4">
                <div class="col-lg-6 selection-lists-left">
                    <ul style="color: white !important; margin-top: 30px;"> 
                     
                        <li>Winner | Global Independent Film Festival of India  - 2023</li>
                       <li>Winner | Sittannavasal International Film Festival  - 2023 </li>
                       <li>Winner | Indo French International Film Festival  - 2023</li>
                       <li>Winner | Indian International Short Film Festival  - 2023 </li>
                       <li>Winner | Kookai International Film Festival - 2023</li>
                       <li>Winner | Thilsri International Film Festival - 2023</li>
                       <li>Winner | Tamizhagam International Film Festival - 2023</li>
                       <li>Winner | Madras Independent Film Festival  - 2023</li>
                    
                    </ul>
                </div>
                <div class="col-lg-6 selection-lists-right">
                    <ul style="color: white; margin-top: 30px;"> 
                       
                       <li>Winner | Beyond the Curve International Film Festival - 2023</li>
                       <li>Winner | Contact Short Film Festival - 2023</li>
                       <li>Winner | Alibag Short Film Festival  - 2023</li>
                       <li>Winner | Mysuru International Film Festival - 2023</li>
                       <li>Winner | Triloka International Filmfare Awards -2024</li>
                       <li>Official Selection  | Mumba International Short Film Festival - 2023</li>
                    </ul>
                </div>
            </div> 
    </div>

     <!--==== CERTIFICATE SECTION 
            ==============================-->
            <!-- <div class="col-lg-11 mx-auto award-title" data-aos="zoom-in" data-aos-duration="2000" data-aos-once="true">
                <h4><span>Certificates</span></h4>
                <hr>
            </div>
            <div class="col-lg-10 mx-auto">
                <div class="tab_cont_2 col-lg-12">
                    <div id="owl-demo2" class="owl-carousel zoom-gallery1"> 
                        <div class="item"><a href="images/deeravali-cerificate/1.jpg"> <img src="images/deeravali-cerificate/1.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/deeravali-cerificate/3.jpg"> <img src="images/deeravali-cerificate/3.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/deeravali-cerificate/4.jpg"> <img src="images/deeravali-cerificate/4.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/deeravali-cerificate/6.jpg"> <img src="images/deeravali-cerificate/6.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/deeravali-cerificate/7.jpg"> <img src="images/deeravali-cerificate/7.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/deeravali-cerificate/8.jpg"> <img src="images/deeravali-cerificate/8.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/deeravali-cerificate/9.jpg"> <img src="images/deeravali-cerificate/9.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/deeravali-cerificate/11.jpg"> <img src="images/deeravali-cerificate/11.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/deeravali-cerificate/12.jpg"> <img src="images/deeravali-cerificate/12.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/deeravali-cerificate/14.jpg"> <img src="images/deeravali-cerificate/14.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/deeravali-cerificate/15.jpg"> <img src="images/deeravali-cerificate/15.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/deeravali-cerificate/17.jpg"> <img src="images/deeravali-cerificate/17.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/deeravali-cerificate/18.jpg"> <img src="images/deeravali-cerificate/18.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/deeravali-cerificate/19.jpg"> <img src="images/deeravali-cerificate/19.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/deeravali-cerificate/20.jpg"> <img src="images/deeravali-cerificate/20.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/deeravali-cerificate/16.jpg"> <img src="images/deeravali-cerificate/16.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/deeravali-cerificate/13.jpg"> <img src="images/deeravali-cerificate/13.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/deeravali-cerificate/10.jpg"> <img src="images/deeravali-cerificate/10.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/deeravali-cerificate/5.jpg"> <img src="images/deeravali-cerificate/5.jpg" alt="Owl Image"></a></div>
                    </div>
                </div>
            </div> -->
            
            <!--==== END: CERTIFICATE SECTION 
            ==============================-->
        
              <!--==== PARTNER SECTION 
            ==============================-->
            
            <div class="col-lg-11 mx-auto award-title" data-aos="zoom-in" data-aos-duration="2000" data-aos-once="true">
                <h4><span>Our Songs Releases</span></h4>
                <hr>
            </div>
            <div class="col-lg-10 mx-auto">
                <div class="tab_cont_2 col-lg-12">
                    <div id="owl-demo1" class="owl-carousel"> 
                        <div class="item"><a target="_blank" href="https://music.youtube.com/playlist?list=OLAK5uy_nDKkYOuSG8ho3vqcjfpfq_Ay602NcaxwE&si=G5wT9N4NSMErKm5O"> <img src="images/about/logo/mp-7.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank" href="https://music.apple.com/us/album/ottam-race-of-life-single/1747214144"> <img src="images/about/logo/mp-12.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank" href="https://www.jiosaavn.com/song/ottam-race-of-life/Gws5ZDtdewU"> <img src="images/about/logo/mp-4.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank" href="https://gaana.com/song/ottam-race-of-life"> <img src="images/about/logo/mp-8.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank" href="https://music.amazon.in/tracks/B0D4KK191P?marketplaceId=A21TJRUUN4KGV&musicTerritory=IN&ref=dm_sh_gVCXAWTIvKH0dFr1sfHoh2mcD"> <img src="images/about/logo/mp-10.png" alt="Owl Image"></a></div>

                        <div class="item"><a target="_blank" href="https://open.spotify.com/track/48BBs8XQfa3naB7kbhmpSC?si=1a1f7578f1d74653"> <img src="images/about/logo/mp-11.png" alt="Owl Image"></a></div>
                       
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