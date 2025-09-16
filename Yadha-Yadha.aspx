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
                <div class="swiper-slide"><img src="/images/work-index/YADHA-YADHA/banner-1.jpg"></div>
                <div class="swiper-slide"><img src="/images/work-index/YADHA-YADHA/banner-2.jpg"></div>
                <div class="swiper-slide"><img src="/images/work-index/YADHA-YADHA/banner-3.jpg"></div>
                <div class="swiper-slide"><img src="/images/work-index/YADHA-YADHA/banner-1.jpg"></div>
                <div class="swiper-slide"><img src="/images/work-index/YADHA-YADHA/banner-2.jpg"></div>
                <div class="swiper-slide"><img src="/images/work-index/YADHA-YADHA/banner-3.jpg"></div>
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
            <h4>Yadha Yadha</h4>
        </div>
        <div class="detail-section col-lg-10 row mx-auto px-0">
            <div class="col-lg-7 detail-section_left" data-aos="fade-right" data-aos-duration="2000" data-aos-once="true">
                <p>
                   Why is a crime called "RAPE" is increasing these days ??
                    is it lack of sex education ? or acceptance of domestic brutality ? or is it lethargic court system ??
                    <br>
                    IT IS WHAT IT IS ...
                </p>
                <div class="col-lg-12 pl-0 d-sm-flex justify-content-between watch_section">
                    <a href="https://youtu.be/fyJv-wwJmSg" target="_blank" style="text-decoration: none;"><i class="fa fa-youtube-play" style="font-size:48px;color:red"></i> <span style="position: relative;
                        top: -11px;
                        left: 5px;
                        color: #000;">Watch on YouTube</span></a>
                         <a href="https://youtu.be/eAoWgFD-cag" target="_blank" style="text-decoration: none;"><i class="fa fa-youtube-play" style="font-size:48px;color:red"></i> <span style="position: relative;
                            top: -11px;
                            left: 5px;
                            color: #000;">Watch Teaser</span></a>
                </div>
               
            </div>
            <div class="col-lg-5 detail-section_right" data-aos="fade-left" data-aos-duration="2000" data-aos-once="true">
                <ul>
                    <!-- <li><span>Release Date </span> <p>: Feb' 2023</p></li> -->
                    <li><span>Direction </span> <p>: Sai Srinivas</p></li>
                    <li><span>Producer </span> <p>: Nawaz</p></li>
                    <!-- <li><span>Editing </span> <p class="d-flex">:<span>
                        Arun Varadhan
                    </span></p></li> -->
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
                                    <p>Written & Directed by</p>
                                    <h6>Sai Srinivas</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Cast</p>
                                    <h6>Nawaz, Jaychandran, Pasupathiraj, Arjun Maheshwar, Black Mani, R.S. Arjun Raj, Rafi Iyer,  Raghu Ram, Gowrish</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Music</p>
                                    <h6>Santhan</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>DOP</p>
                                    <h6>Raghu Rajagopal</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Editor</p>
                                    <h6>Prem B</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Art</p>
                                    <h6>Marshal</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Audiography & DI</p>
                                    <h6>Cuviyam Studio</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Assistant Directors</p>
                                    <h6>Arjun Maheshwar, Aravind Chockalingam, Kumar Perumal
        
                                        </h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Sound Design</p>
                                    <h6>Navenn Shankar, Guna
                                        </h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Sound Mix</p>
                                    <h6>Naveen Shankar</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Colorist</p>
                                    <h6>Veeraragavan</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Designs</p>
                                    <h6>Alcoholic Studio</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Singers</p>
                                    <h6>Deejay AK, Santhan</h6>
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

            <div id="owl-demo3" class="owl-carousel zoom-gallery2 pt-4 owl-theme" style="opacity: 1; display: block;"> 
                <div class="owl-wrapper-outer"><div class="owl-wrapper" style="width: 6030px; left: 0px; display: block; transition: 800ms; transform: translate3d(-1206px, 0px, 0px);"><div class="owl-item" style="width: 201px;"><div class="item"><a href="images/its-over-certificate/16.png"> <img src="images/its-over-certificate/16.png" alt="Owl Image"></a></div></div><div class="owl-item" style="width: 201px;"><div class="item"><a href="images/its-over-certificate/11.png"> <img src="images/its-over-certificate/11.png" alt="Owl Image"></a></div></div><div class="owl-item" style="width: 201px;"><div class="item"><a href="images/its-over-certificate/9.png"> <img src="images/its-over-certificate/9.png" alt="Owl Image"></a></div></div><div class="owl-item" style="width: 201px;"><div class="item"><a href="images/laurel/aiyan-2022-w.png"> <img src="images/laurel/aiyan-2022-w.png" alt="Owl Image"></a></div></div><div class="owl-item" style="width: 201px;"><div class="item"><a href="images/laurel/parai.png"> <img src="images/laurel/parai.png" alt="Owl Image"></a></div></div><div class="owl-item" style="width: 201px;"><div class="item"><a href="images/laurel/cuckoo.png"> <img src="images/laurel/cuckoo.png" alt="Owl Image"></a></div></div><div class="owl-item" style="width: 201px;"><div class="item"><a href="images/laurel/tamilnadu-international.png"> <img src="images/laurel/tamilnadu-international.png" alt="Owl Image"></a></div></div><div class="owl-item" style="width: 201px;"><div class="item"><a href="images/laurel/white-pearl.png"> <img src="images/laurel/white-pearl.png" alt="Owl Image"></a></div></div><div class="owl-item" style="width: 201px;"><div class="item"><a href="images/laurel/golden-horse.png"> <img src="images/laurel/golden-horse.png" alt="Owl Image"></a></div></div><div class="owl-item" style="width: 201px;"><div class="item"><a href="images/laurel/birsamunda.png"> <img src="images/laurel/birsamunda.png" alt="Owl Image"></a></div></div><div class="owl-item" style="width: 201px;"><div class="item"><a href="images/laurel/uruvatti.png"> <img src="images/laurel/uruvatti.png" alt="Owl Image"></a></div></div><div class="owl-item" style="width: 201px;"><div class="item"><a href="images/laurel/marudham-off-w.png"> <img src="images/laurel/marudham-off-w.png" alt="Owl Image"></a></div></div><div class="owl-item" style="width: 201px;"><div class="item"><a href="images/laurel/lift-off-off.png"> <img class="filter-in" src="images/laurel/lift-off-off.png" alt="Owl Image"></a></div></div><div class="owl-item" style="width: 201px;"><div class="item"><a href="images/laurel/first-time-2021.png"> <img class="filter-in" src="images/laurel/first-time-2021.png" alt="Owl Image"></a></div></div><div class="owl-item" style="width: 201px;"><div class="item"><a href="images/laurel/fillum-off.png"> <img class="filter-in" src="images/laurel/fillum-off.png" alt="Owl Image"></a></div></div></div></div>
                
                
                
                
                
                
                
                
                
                
                
                
                
                
                
            <div class="owl-controls clickable"><div class="owl-pagination"><div class="owl-page"><span class=""></span></div><div class="owl-page active"><span class=""></span></div><div class="owl-page"><span class=""></span></div></div></div></div>
     
       
        <div class="col-lg-11 row mx-auto selection-lists-main mt-0 pb-4">
            <div class="col-lg-6 selection-lists-left">
                <ul style="color: white !important; margin-top: 30px;">
                    <li><span style="color: white;">Winner</span> | Grass Root International Film Festival 2023</li>
                    <li><span style="color: white;">Winner</span> | Uruvatti International Film Festival 2023</li>
                    <li><span style="color: white;">Winner</span> | Athvikvaruni International Film Festival 2023</li>
                    <li><span style="color: white;">Winner</span> | Santa Dev International Film Festival 2023</li>
                    <li><span style="color: white;">Winner</span> | Kodaikanal International Film Festival 2023</li>
                    <li><span style="color: white;">Winner</span> | Thilsri International Film Festival 2023</li>
                    <li><span style="color: white;">Winner</span> | Shashin International Film Festival 2023</li>
                    <li><span style="color: white;">Winner</span> | Makizhmitran International Film Festival 2023</li>
                    <!-- <li><span style="color: white;">Winner</span> | White Pearl International Film Festival 2022</li>
                    <li><span style="color: white;">Winner</span> | Golden Horse International Film Festival 2022</li>
                    <li><span style="color: white;">Winner</span> | Birsamunda International Film Festival 2022</li>
                    <li><span style="color: white;">Winner</span> | Rameshwaram International Film Festival 2022</li>
                    <li><span style="color: white;">Winner</span> | Uruvatti International Film Festival 2022</li> -->

                </ul>
            </div>
            <div class="col-lg-6 selection-lists-right">
                <ul style="color: white; margin-top: 30px;">
                    <!-- <li><span style="color: white;">Official Selection</span> | Uruvatti International Film Festival 2021</li>
                    <li><span style="color: white;">Official Selection</span> | The Lift-Off Sessions 2021</li>
                    <li><span style="color: white;">Official Selection</span> | First - Time Filmmaker Sessions 2021</li>
                    <li><span style="color: white;">Official Selection</span> | Fillum International Storical & Short Film Festival 2021</li>
                    <li><span style="color: white;">Official Selection</span> | Marudham Indie Film Festival 2021</li> -->

                </ul>
            </div>
        </div>
    </div>































        <!-- <div class="col-lg-11 mx-auto award-titles award-title" data-aos="zoom-in" data-aos-duration="2000" data-aos-once="true" style="background: linear-gradient(#000, #1a1a1a); padding-top: 20px !important;">
            <h4><span>Awards & Selections</span></h4>
            <hr> -->

            <!-- <img src="images/project/award-1.png" style="width: 100px; padding-top: 20px;
            margin: auto; 
            display: block;"> -->
     
       
        <!-- <div class="col-lg-11 row mx-auto selection-lists-main mt-0 pb-4">
            <div class="col-lg-6 selection-lists-left">
                <ul style="color: white !important; margin-top: 30px;">
                    <li>Singapore International Short Film Festival</li>
                </ul>
            </div> -->
            <!-- <div class="col-lg-6 selection-lists-right">
                <ul style="color: white; margin-top: 30px;">
                    <li><span style="color: white;">Official Selection</span> | Tagore International Film Festival 2021</li>
                </ul>
            </div>
        </div> -->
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
                        <div class="item"><a href="/images/yadha-yadha-cerificate/1.jpg"> <img src="/images/yadha-yadha-cerificate/1.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="/images/yadha-yadha-cerificate/2.jpg"> <img src="/images/yadha-yadha-cerificate/2.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="/images/yadha-yadha-cerificate/3.jpg"> <img src="/images/yadha-yadha-cerificate/3.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="/images/yadha-yadha-cerificate/4.jpg"> <img src="/images/yadha-yadha-cerificate/4.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="/images/yadha-yadha-cerificate/5.jpg"> <img style="background: #000;" src="/images/yadha-yadha-cerificate/5.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="/images/yadha-yadha-cerificate/6.jpg"> <img style="background: #000;" src="/images/yadha-yadha-cerificate/6.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="/images/yadha-yadha-cerificate/7.jpg"> <img style="background: #000;" src="/images/yadha-yadha-cerificate/7.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="/images/yadha-yadha-cerificate/8.jpg"> <img style="background: #000;" src="/images/yadha-yadha-cerificate/8.jpg" alt="Owl Image"></a></div>
                    </div>
                </div>
            </div>
            
            <!--==== END: CERTIFICATE SECTION 
            ==============================-->
            <!--==== PARTNER SECTION 
            ==============================-->
            
            <!-- <div class="col-lg-11 mx-auto award-title" data-aos="zoom-in" data-aos-duration="2000" data-aos-once="true">
                <h4><span>Our Songs Releases</span></h4>
                <hr>
            </div>
            <div class="col-lg-10 mx-auto">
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
            </div> -->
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