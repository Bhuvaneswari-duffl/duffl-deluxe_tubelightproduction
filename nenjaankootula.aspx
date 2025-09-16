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

    @media (max-width:768px) {
        .watch_section {
        flex-direction: column;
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
                <div class="swiper-slide"><img src="images/work-index/nenjaan/1.jpg"></div>
                <div class="swiper-slide"><img src="images/work-index/nenjaan/2.jpg"></div>
                <div class="swiper-slide"><img src="images/work-index/nenjaan/3.jpg"></div>
                <div class="swiper-slide"><img src="images/work-index/nenjaan/1.jpg"></div>
                <div class="swiper-slide"><img src="images/work-index/nenjaan/2.jpg"></div>
                <div class="swiper-slide"><img src="images/work-index/nenjaan/3.jpg"></div>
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
            <h4>NENJAAN KOOTULA</h4>
        </div>
        <div class="detail-section col-lg-10 row mx-auto px-0">
            <div class="col-lg-7 detail-section_left" data-aos="fade-right" data-aos-duration="2000" data-aos-once="true">
                <p>
                    In association with IRIS GLAM presents "SCREENSHOT" powered by NATURALS INDIA In film PRODEL. NENJAAN KOOTULA is a rom-com musical drama. Fortunately this musical drama is going to be a big breath of fresh air. This is something different in the rom- com genre. Karthick is a delivery boy who is an optimistic believer in true love, who happens to meet Samyuktha, who is crazily in search of her missing puppy. It does end with a hopeful note. A must watch for everyone specially Pet Lovers out there, you won't regret it.
                </p>
                <div class="col-lg-12 pl-0 d-sm-flex justify-content-between watch_section">
                    <a href="https://www.youtube.com/watch?v=1Eiiy-095OQ" target="_blank" style="text-decoration: none;"><i class="fa fa-youtube-play" style="font-size:48px;color:red"></i> <span style="position: relative;
                        top: -11px;
                        left: 5px;
                        color: #000;">Watch on YouTube</span></a>
                        <a href="https://www.youtube.com/watch?v=7xtohwOapKs" target="_blank" style="text-decoration: none;"><i class="fa fa-youtube-play" style="font-size:48px;color:red"></i> <span style="position: relative;
                            top: -11px;
                            left: 5px;
                            color: #000;">Watch Teaser</span></a>
                        <a href="https://youtu.be/1YlLYEAocWY" target="_blank" style="text-decoration: none;"><i class="fa fa-youtube-play" style="font-size:48px;color:red"></i> <span style="position: relative;
                            top: -11px;
                            left: 5px;
                            color: #000;">Storical Video</span></a>
                            <a href="https://youtu.be/5qFEh6wF-60" target="_blank" style="text-decoration: none;"><i class="fa fa-youtube-play" style="font-size:48px;color:red"></i> <span style="position: relative;
                                top: -11px;
                                left: 5px;
                                color: #000;">Lyrical Video</span></a>    
                </div>
                
            </div>
            <div class="col-lg-5 detail-section_right" data-aos="fade-left" data-aos-duration="2000" data-aos-once="true">
                <ul>
                    <li><span>Release Date </span> <p>: Jan' 2022 </p></li>
                    <li><span>Producer & Director </span> <p>: Nawaz</p></li>
                    <li><span>Co producer  </span> <p>: Azarudin k</p></li>
                    <li><span>Cast </span> <p class="d-flex">: <span>
                        Samyuktha, Karthick, Sabina, Venkatesh, Jaffer, Hemanth, Choco [Tom Pom Dog], Samba [Tom Pom Dog], Mojo [Pug Dog], Sudiksha, Harshita K, Latif. 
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
                                    <p>Story & concept</p>
                                    <h6>Suja suriya nila </h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Composed & arranged </p>
                                    <h6>Rokesh Antony Anand </h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Cinematographer </p>
                                    <h6>Taro</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Editor :</p>
                                    <h6>Manikumaran | RK Srinath</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>DI </p>
                                    <h6>Anantha krishnan</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Lyrics by </p>
                                    <h6>S.Raja singh </h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Singer </p>
                                    <h6>Sai vignesh </h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>VFX  </p>
                                    <h6>Linkin livi</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>CG </p>
                                    <h6>Antony britto </h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>SFX </p>
                                    <h6>Shekhar </h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Final  mixing </p>
                                    <h6>Selva Rakesh</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Subtitle :</p>
                                    <h6> Sajid Ali</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Studio </p>
                                    <h6>SuperGood Films</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Lyrical editor </p>
                                    <h6>Brahma</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Spot editor </p>
                                    <h6>Kaushik </h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Drone operator</p>
                                    <h6>Ganesh S Sundaram</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Dubbing Artist </p>
                                    <h6>Malathi jayamani | Lakshana | Nizarudin k | Nawaz | Viveka Rajagopal</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Dubbing engineer </p>
                                    <h6>Shabeel</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Dubbing coordinator :</p>
                                    <h6> Cumbum Guna Jee</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Additional programmers </p>
                                    <h6>Barath Dhanasekar | Sebastian Sathish</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Rhythm programming </p>
                                    <h6>Barath dhanasekar </h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Guitars  </p>
                                    <h6>Vijay ganesan </h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Bass guitar </p>
                                    <h6>Laxman arvind</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Music advisor </p>
                                    <h6>D. Alexander doss </h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Recorded & programmed @</p>
                                    <h6>DM studios </h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Song Mixed & mastered </p>
                                    <h6>Rajesh Kannan </h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Studio supervisor </p>
                                    <h6> Gurumurthy (Kottu)</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Background score  </p>
                                    <h6>A.Rokesh Antony Anand</h6>
                                </div>
                            </li>
                            <li class='splide__slide therapies-details'>
                                <div class='splide__slide__container'>
                                    <p>Additional programming </p>
                                    <h6>Raguram krishanraj </h6>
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
                <div class="item"><a href="images/laurel/toronto-off.png"> <img class="filter-in" src="images/laurel/toronto-off.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/golden-peacock.png"> <img src="images/laurel/golden-peacock.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/golden-sparrow-off.png"> <img src="images/laurel/golden-sparrow-off.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/uruvatti.png"> <img src="images/laurel/uruvatti.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/havelock.png"> <img class="filter-in" src="images/laurel/havelock.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/indo-french-2021.png"> <img src="images/laurel/indo-french-2021.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/phoneix.png"> <img class="filter-in" src="images/laurel/phoneix.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/sasee-2021.png"> <img src="images/laurel/sasee-2021.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/gona-2021.png"> <img src="images/laurel/gona-2021.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/tamilnadu-international.png"> <img src="images/laurel/tamilnadu-international.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/aiyan-2021.png"> <img src="images/laurel/aiyan-2021.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/marudham-off-w.png"> <img src="images/laurel/marudham-off-w.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/parai.png"> <img src="images/laurel/parai.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/malabar-2022.png"> <img class="filter-in" src="images/laurel/malabar-2022.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/cuckoo.png"> <img src="images/laurel/cuckoo.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/white-pearl.png"> <img src="images/laurel/white-pearl.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/birsamunda.png"> <img src="images/laurel/birsamunda.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/golden-horse.png"> <img src="images/laurel/golden-horse.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/taiwan-2022-w.png"> <img src="images/laurel/taiwan-2022-w.png" alt="Owl Image"></a></div>

                <div class="item"><a href="images/laurel/lift-off-off.png"> <img class="filter-in" src="images/laurel/lift-off-off.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/first-time-2021.png"> <img class="filter-in" src="images/laurel/first-time-2021.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/dog-off.png"> <img class="filter-in" src="images/laurel/dog-off.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/mumbai-off.png"> <img class="filter-in" src="images/laurel/mumbai-off.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/fillum-off.png"> <img class="filter-in" src="images/laurel/fillum-off.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/bitesize-off.png"> <img class="filter-in" src="images/laurel/bitesize-off.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/bettiah.png"> <img class="filter-in" src="images/laurel/bettiah.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/kerala-off.png"> <img class="filter-in" src="images/laurel/kerala-off.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/laurel/international-film-festival-sriganganagar-off.png"> <img src="images/laurel/international-film-festival-sriganganagar-off.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/nenjaan-certificate/30.png"> <img src="images/nenjaan-certificate/30.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/nenjaan-certificate/39.png"> <img src="images/nenjaan-certificate/39.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/nenjaan-certificate/48.png"> <img src="images/nenjaan-certificate/48.png" alt="Owl Image"></a></div>
                <div class="item"><a href="images/nenjaan-certificate/50.png"> <img src="images/nenjaan-certificate/50.png" alt="Owl Image"></a></div>

            </div>
     
       
        <div class="col-lg-11 row mx-auto selection-lists-main mt-0 pb-4">
            <div class="col-lg-6 selection-lists-left">
                <ul style="color: white !important; margin-top: 30px;">
                    <li><span style="color: white;">Winner</span> | Toronto Tamil (I) Film Festival 2021</li>
                    <li><span style="color: white;">Winner</span> | Tagore International Film Festival 2021</li>
                    <li><span style="color: white;">Winner</span> | Golden Peacock International Film Festival 2021</li>
                    <li><span style="color: white;">Winner</span> | Golden Sparrow International Film Festival 2021 </li>
                    <li><span style="color: white;">Winner</span> | Havelock International Film Festival  2021 </li>
                    <li><span style="color: white;">Winner</span> | Uruvatti International Film Festival 2021  </li>
                    <li><span style="color: white;">Winner</span> | Indo French International Film Festival 2021</li>
                    <li><span style="color: white;">Winner</span> | Phoenix Short International Film Festivals 2021</li>
                    <li><span style="color: white;">Winner</span> | Sasee Film Awards 2021</li>
                    <li><span style="color: white;">Winner</span> | Gona Film Awards 2021 </li>
                    <li><span style="color: white;">Winner</span> | Tamilnadu International Film Festival 2021 </li>
                    <li><span style="color: white;">Winner</span> | Aiyan Film Awards 2021 </li>
                    <li><span style="color: white;">Winner</span> | Marudham Indie Film Festival 2021 </li>
                    <li><span style="color: white;">Winner</span> | Indo Singapore International Film Festival 2021 </li>
                    <li><span style="color: white;">Winner</span> | Parai Musical International Awards  2021 </li>
                    <li><span style="color: white;">Winner</span> | Malabar Music Festival 2021</li>
                    <li><span style="color: white;">Winner</span> | Cuckoo International Film Awards 2022</li>
                    <li><span style="color: white;">Winner</span> | White Pearl International Film Festival 2022</li>
                    <li><span style="color: white;">Winner</span> | Birsamunda International Film Festival 2022</li>
                    <li><span style="color: white;">Winner</span> | Golden Horse International Film Festival 2022</li>
                    <li><span style="color: white;">Winner</span> | Rameshwaram International Film Festival 2022</li>
                    <li><span style="color: white;">Winner</span> | Taiwan International Short Film Festival 2022</li>
                    <li><span style="color: white;">Finalist</span> | IFilms International Short Film Festival 2021</li>
                    <li><span style="color: white;">Winner</span> | Cafe Irani Chaii International Film Festival 2022</li>
                    <li><span style="color: white;">Winner</span> | Diamond Bell International Film Festival  2022</li>
                    <li><span style="color: white;">Winner</span> | Triloka International Filmfare Awards 2023 </li>
                    <li><span style="color: white;">Winner</span> | Nawada International Film Festival 2023</li>
                    
                </ul>
            </div>
            <div class="col-lg-6 selection-lists-right">
                <ul style="color: white; margin-top: 30px;">
                    <li><span style="color: white;">Official Selection</span> | Dog International Film Festivals 2021</li>
                    <li><span style="color: white;">Official Selection</span> | The Lift-Off Sessions 2021</li>
                    <li><span style="color: white;">Official Selection</span> | First - Time Filmmaker Sessions 2021</li>
                    <li><span style="color: white;">Official Selection</span> | Mumbai International Film Awards 2021</li>
                    <li><span style="color: white;">Official Selection</span> | Fillum International Storical & Short Film Festival 2021</li>
                    <li><span style="color: white;">Official Selection</span> | Bitesize Film Festival 2021</li>
                    <li><span style="color: white;">Official Selection</span> | Bettiah International Film Festival 2021</li>
                    <li><span style="color: white;">Official Selection</span> | International Film Festival Of Srigangagar India 2021</li>
                    <li><span style="color: white;">Official Selection</span> | Kerela Short Film Festival 2021</li>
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
                        <div class="item"><a href="images/nenjaan-certificate/new/1.png"> <img src="images/nenjaan-certificate/new/1.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/new/2.png"> <img src="images/nenjaan-certificate/new/2.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/new/3.png"> <img src="images/nenjaan-certificate/new/3.png" alt="Owl Image"></a></div>
                        
                        
                        <div class="item"><a href="images/nenjaan-certificate/new/4.jpg"><img src="images/nenjaan-certificate/new/4.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/new/5.jpg"><img src="images/nenjaan-certificate/new/5.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/new/6.jpg"><img src="images/nenjaan-certificate/new/6.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/new/7.jpg"><img src="images/nenjaan-certificate/new/7.jpg" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/new/8.png"><img src="images/nenjaan-certificate/new/8.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/new/9.JPG"><img src="images/nenjaan-certificate/new/9.JPG" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/new/10.JPG"><img src="images/nenjaan-certificate/new/10.JPG" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/new/11.JPG"><img src="images/nenjaan-certificate/new/11.JPG" alt="Owl Image"></a></div>

                        <!-- <div class="item"><a href="images/nenjaan-certificate/new/3.png"> <img src="images/nenjaan-certificate/new/3.png" alt="Owl Image"></a></div> -->
                        
                        
                        
                        <!-- <div class="item"><a href="images/nenjaan-certificate/1.png"> <img src="images/nenjaan-certificate/1.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/2.png"> <img src="images/nenjaan-certificate/2.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/3.png"> <img src="images/nenjaan-certificate/3.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/4.png"> <img src="images/nenjaan-certificate/4.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/5.png"> <img src="images/nenjaan-certificate/5.png" alt="Owl Image"></a></div> -->
                        <!-- <div class="item"><a href="images/nenjaan-certificate/6.png"> <img src="images/nenjaan-certificate/6.png" alt="Owl Image"></a></div> -->
                        <!-- <div class="item"><a href="images/nenjaan-certificate/7.png"> <img src="images/nenjaan-certificate/7.png" alt="Owl Image"></a></div> -->
                        <!-- <div class="item"><a href="images/nenjaan-certificate/8.png"> <img src="images/nenjaan-certificate/8.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/9.png"> <img src="images/nenjaan-certificate/9.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/10.png"> <img src="images/nenjaan-certificate/10.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/11.png"> <img src="images/nenjaan-certificate/11.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/12.png"> <img src="images/nenjaan-certificate/12.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/13.png"> <img src="images/nenjaan-certificate/13.png" alt="Owl Image"></a></div> -->
                        <div class="item"><a href="images/nenjaan-certificate/14.png"> <img src="images/nenjaan-certificate/14.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/15.png"> <img src="images/nenjaan-certificate/15.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/16.png"> <img src="images/nenjaan-certificate/16.png" alt="Owl Image"></a></div>
                        <!-- <div class="item"><a href="images/nenjaan-certificate/17.png"> <img src="images/nenjaan-certificate/17.png" alt="Owl Image"></a></div> -->
                        <div class="item"><a href="images/nenjaan-certificate/18.png"> <img src="images/nenjaan-certificate/18.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/19.png"> <img src="images/nenjaan-certificate/19.png" alt="Owl Image"></a></div>
                        <!-- <div class="item"><a href="images/nenjaan-certificate/20.png"> <img src="images/nenjaan-certificate/20.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/21.png"> <img src="images/nenjaan-certificate/21.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/22.png"> <img src="images/nenjaan-certificate/22.png" alt="Owl Image"></a></div> -->
                        <!-- <div class="item"><a href="images/nenjaan-certificate/23.png"> <img src="images/nenjaan-certificate/23.png" alt="Owl Image"></a></div> -->
                        <!-- <div class="item"><a href="images/nenjaan-certificate/24.png"> <img src="images/nenjaan-certificate/24.png" alt="Owl Image"></a></div> -->
                        <div class="item"><a href="images/nenjaan-certificate/25.png"> <img src="images/nenjaan-certificate/25.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/26.png"> <img src="images/nenjaan-certificate/26.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/27.png"> <img src="images/nenjaan-certificate/27.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/28.png"> <img src="images/nenjaan-certificate/28.png" alt="Owl Image"></a></div>
                        <!-- <div class="item"><a href="images/nenjaan-certificate/29.png"> <img src="images/nenjaan-certificate/29.png" alt="Owl Image"></a></div> -->
                        <!-- <div class="item"><a href="images/nenjaan-certificate/31.png"> <img src="images/nenjaan-certificate/31.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/32.png"> <img src="images/nenjaan-certificate/32.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/33.png"> <img src="images/nenjaan-certificate/33.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/34.png"> <img src="images/nenjaan-certificate/34.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/35.png"> <img src="images/nenjaan-certificate/35.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/36.png"> <img src="images/nenjaan-certificate/36.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/37.png"> <img src="images/nenjaan-certificate/37.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/38.png"> <img src="images/nenjaan-certificate/38.png" alt="Owl Image"></a></div> -->
                        <!-- <div class="item"><a href="images/nenjaan-certificate/40.png"> <img src="images/nenjaan-certificate/40.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/41.png"> <img src="images/nenjaan-certificate/41.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/42.png"> <img src="images/nenjaan-certificate/42.png" alt="Owl Image"></a></div>

                        <div class="item"><a href="images/nenjaan-certificate/43.png"> <img src="images/nenjaan-certificate/43.png" alt="Owl Image"></a></div> -->
                        <div class="item"><a href="images/nenjaan-certificate/44.png"> <img src="images/nenjaan-certificate/44.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/45.png"> <img src="images/nenjaan-certificate/45.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/46.png"> <img src="images/nenjaan-certificate/46.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/47.png"> <img src="images/nenjaan-certificate/47.png" alt="Owl Image"></a></div>

                        <!-- <div class="item"><a href="images/nenjaan-certificate/49.png"> <img src="images/nenjaan-certificate/49.png" alt="Owl Image"></a></div> -->
                        <!-- <div class="item"><a href="images/nenjaan-certificate/51.png"> <img src="images/nenjaan-certificate/51.png" alt="Owl Image"></a></div> -->
                        <div class="item"><a href="images/nenjaan-certificate/52.png"> <img src="images/nenjaan-certificate/52.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/53.png"> <img src="images/nenjaan-certificate/53.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/54.png"> <img src="images/nenjaan-certificate/54.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/55.png"> <img src="images/nenjaan-certificate/55.png" alt="Owl Image"></a></div>
                        <div class="item"><a href="images/nenjaan-certificate/56.png"> <img src="images/nenjaan-certificate/56.png" alt="Owl Image"></a></div>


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
                        <div class="item"><a target="_blank" href="https://music.youtube.com/watch?v=xROfaskX_wo&feature=share"> <img src="images/about/logo/mp-7.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank"  href="http://itunes.apple.com/album/id/1521222809"> <img src="images/about/logo/mp-12.png" alt="Owl Image"></a></div>
                        <div class="item"><a target="_blank" href="https://www.saavn.com/s/song/unknown/Nenjaan-Kootula/Nenjaan-Kootula/RjEIaQ10ekA?referrer=svn_source=share&svn_medium=com.whatsapp&utm_source=share&utm_medium=com.whatsapp"> <img src="images/about/logo/mp-4.png" alt="Owl Image"></a></div>
                      
                        <div class="item"><a target="_blank"  href="https://open.spotify.com/track/6Jdr0JRFbwvF53s5Hi59kS?si=JMrvxwkjSDiRjIQkJK73_Q"> <img src="images/about/logo/mp-11.png" alt="Owl Image"></a></div>
                       
                        <div class="item"><a target="_blank" href="https://music.amazon.in/albums/B08C1Z9RJQ?trackAsin=B08C1XZGK6&ref=dm_sh_8h3YSR5PSqQcu44u9wpjw9i3l"> <img src="images/about/logo/mp-10.png" alt="Owl Image"></a></div>

                        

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