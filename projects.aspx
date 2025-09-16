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
    <div class="inner-banner">
        <img src="images/work-index/inner-banner.png" class="w-100">
        <div class="inner-banner-section">
            <h4 data-aos="fade-down" data-aos-duration="2000" data-aos-once="true">Projects</h4>
            <div class="col-xl-9 col-lg-11 col-sm-12 col-12 mx-auto project-tab" data-aos="fade-in" data-aos-duration="2000"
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
                    <li class="nav-item">
                        <a class="nav-link " id="microshortfilms-tab" data-toggle="tab" href="#microshortfilms" role="tab"
                            aria-controls="microshortfilms" aria-selected="true">Micro Short Films</a>
                    </li>
                    <li class="nav-item">
                        <a class="nav-link " id="microwebseries-tab" data-toggle="tab" href="#microwebseries" role="tab"
                            aria-controls="microwebseries" aria-selected="true">Micro Web Series</a>
                    </li>
                    <li class="nav-item">
                        <a class="nav-link " id="movies-tab" data-toggle="tab" href="#movies" role="tab"
                            aria-controls="movies" aria-selected="true">Movies</a>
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
                                <img src="images/ottam/ottam_thumb.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        The movie OTTAM tells the story of Asir, A young ambitious man from a small village in West Bengal. He migrates to Kerala in search of a better life. As a migrant, Asir realizes the odds of rejections and unfairness in the society that the migrant workers face. 
                                        <a href="ottam.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="ottam.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Ottam</p>
                            </a>
                            <a href="ottam.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>

                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/thamizhum-thanneerum/thamizhum_thaneerum_thumb.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                       
                                        <a href="thamizhum_thanneerum.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="thamizhum_thanneerum.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Thamizhum Thanneerum</p>
                            </a>
                            <a href="thamizhum_thanneerum.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>
                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/kissukisu/kissukisu_thumb.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        Love is in the air, and what better way to celebrate the magic of Romance than with a heartfelt song that desire that ignites between two souls?
                                        <a href="kissukisu.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="kissukisu.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Kissu kisu</p>
                            </a>
                            <a href="kissukisu.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>

                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/thelastman/thelastman-thumb.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        Veer who is an astrobiologist from planet earth has turned against the humans. He is
residing on planet LORAN along with his daughter AURA who has mystical powers.
                                        <a href="thelastman.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="thelastman.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>The Last Man</p>
                            </a>
                            <a href="thelastman.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>

                    
                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/declare/49-thum.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        Gambling may be addictive for some people, you must know that you really have no control over how fair or honest the games made may or may not be. Important to note that the legality of rummy and other online gaming in India.
                                        <a href="declare.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="declare.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Declare</p>
                            </a>
                            <a href="declare.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>
                  
                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/show-project-img/DheeraVali.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        Kishore, an educated yet unemployed engineer, is unwilling to accept jobs  that are unrelated to his area of expertise. Soon, his mother's tragic death brings him a sense of responsibility .
                                        <a href="deeravali.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="deeravali.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Dheera Vali</p>
                            </a>
                            <a href="deeravali.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>
                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/project/new-add-03-01-img/76.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        Life is all about the next step , keep moving forward. Streaming now..
                                        <a href="Suicide.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="Suicide.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Suicide</p>
                            </a>
                            <a href="Suicide.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>
                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/project/new-add-03-01-img/75.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                       
                                        <a href="Yadha-Yadha.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="Yadha-Yadha.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Yadha Yadha</p>
                            </a>
                            <a href="Yadha-Yadha.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>
                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/project/new-add-03-01-img/73.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                       
                                        <a href="Rose-Milk.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="Rose-Milk.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Rose sattai</p>
                            </a>
                            <a href="Rose-Milk.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>
                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/project/new-add-03-01-img/74.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                       
                                        <a href="Math-exam.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="Math-exam.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Maths exam</p>
                            </a>
                            <a href="Math-exam.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>
                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/project/new-add-03-01-img/78.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                       
                                        <a href="Athu-aalu-illai-machi.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="Athu-aalu-illai-machi.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Athu Aal Illa Machi</p>
                            </a>
                            <a href="Athu-aalu-illai-machi.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>
                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/project/new-add-03-01-img/77.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                       
                                        <a href="kalla-notu.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="kalla-notu.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>kalla notu</p>
                            </a>
                            <a href="kalla-notu.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>
                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/theera-kanna.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        Theera kanaa is a beautiful relationship between father, son and nature.
                                        <a href="Theera-Kanaa.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="Theera-Kanaa.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Theera Kanaa</p>
                            </a>
                            <a href="Theera-Kanaa.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>
                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/show-project-img/JDUdanOruNaal.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        An interesting plot depicting the life of 4 friends during the Lockdown. The comic element derives from the 4 characters and plot makes it extremely funny and interesting to watch.
                                        <a href="jd-udan-oru-naal.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="jd-udan-oru-naal.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>JD Udan Oru Naal</p>
                            </a>
                            <a href="jd-udan-oru-naal.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>
                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/show-project-img/MoonuSakaraVahanam.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        Humanity and human being are more important than money in life. To realize that the family lives in poverty, Siddique drives an auto for a night ride. He gets into trouble with the ride he gets that day.
                                        <a href="moonu-sakara-vahanam.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="moonu-sakara-vahanam.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Moonu Sakara Vahanam</p>
                            </a>
                            <a href="moonu-sakara-vahanam.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>

                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/show-project-img/mayakaari.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        Its a short film about Karthik , an IT Professional who struggles hard to pursue his dream of becoming a filmmaker and Jessie, his wife who is madly in love with Karthik and strongly believes him and his dreams.
                                        <a href="mayakaari.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="mayakaari.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Mayakaari</p>
                            </a>
                            <a href="mayakaari.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>

                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/show-project-img/VachaKuriThappathu.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        Two friends who are unemployed take up smuggling business to earn money. Then a girl is kidnapped in front of them. Both change their policy and help the family of the kidnapped girl.
                                        <a href="vacha-kuri-thappathu.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="vacha-kuri-thappathu.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Vacha Kuri Thappathu</p>
                            </a>
                            <a href="vacha-kuri-thappathu.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>
                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/show-project-img/TheeviraVyaadhi.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        An ambitious and cunning Police SI Ramakrishnan decides to make a name for himself by arresting someone as a "terrorist threat"  from the community he loathes..
                                        <a href="theevira-vyaadhi.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="theevira-vyaadhi.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Theevira Vyaadhi</p>
                            </a>
                            <a href="theevira-vyaadhi.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>

                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/maayavalai.jpeg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        <!-- Short film about a rape victim. -->
                                        <a href="maayavalai.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="maayavalai.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Maayavalai</p>
                            </a>
                            <a href="maayavalai.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>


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
                                <img src="images/work-index/fight-club.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        <!-- Short film about a rape victim. -->
                                        <a href="fight-club.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="fight-club.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Fight Club</p>
                            </a>
                            <a href="fight-club.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>

                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/htp.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        <!-- Short film about a rape victim. -->
                                        <a href="hinditheriyathupoda.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="hinditheriyathupoda.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Hindi Theriyadhu Poda</p>
                            </a>
                            <a href="hinditheriyathupoda.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>

                    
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
                                <img src="images/work-index/Theevinaiyatcham.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        <a href="Theevinaiyacham.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="Theevinaiyacham.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Theevinai Yatcham</p>
                            </a>
                            <a href="Theevinaiyacham.aspx">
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
            <div class="tab-pane fade" id="microshortfilms" role="tabpanel" aria-labelledby="microshortfilms-tab">
                
                <div class="row mx-0 col-lg-12 px-0 mb-5">

                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/raamakaaviyam/raamakaaviyam_thumb.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                       
                                        <a href="raamakaviyam.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="raamakaviyam.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Raamakaaviyam</p>
                            </a>
                            <a href="raamakaviyam.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>



                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/show-project-img/Marutham.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        A micro short film about the reality of a farmer's life because of nature's exploitations. Since 1995, more than 3 lakh farmers in India have committed suicide due to poverty, debt and famines. There is little the government does to ensure the well-being of the ones because of whom we get to eat.
                                        <a href="marutham.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="marutham.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Marutham</p>
                            </a>
                            <a href="marutham.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>
                    
                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/show-project-img/niram.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        There is a natural law of Karma that vindicates people , who go out of their way to hurt or cheat , will end up broke and alone. We bring you a micro short film inspired by the doctrines of life and one such doctrine is "KARMA".
                                        <a href="niram.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="niram.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Niram</p>
                            </a>
                            <a href="niram.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>

                    
                    

                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/yarayinum-atcham-thavir.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        ஆயுதம் ஏந்திய ஒருவன் உன்னெதிரே நிற்க, பேராயுதம் என்பது நாம் அனைவரின் ஒற்றுமையே....
                                        <a href="yarayinum-atcham-thavir.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="yarayinum-atcham-thavir.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Yarayinum Atcham Thavir</p>
                            </a>
                            <a href="yarayinum-atcham-thavir.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>

                    

                   
                    
                   

                   

                </div>
            </div>
            <div class="tab-pane fade" id="microwebseries" role="tabpanel" aria-labelledby="microwebseries-tab">
                
                <div class="row mx-0 col-lg-12 px-0 mb-5">

                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/1am/1am.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        The scary haunted nights.
                                        <a href="one-am.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="one-am.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>01 A.M</p>
                            </a>
                            <a href="one-am.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>
                    

                </div>
            </div>
            <div class="tab-pane fade" id="movies" role="tabpanel" aria-labelledby="movies-tab">
                
                <div class="row mx-0 col-lg-12 px-0 mb-5">


                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/robinhood/robinhood_thumb.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                       
                                        <a href="robinhood.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="robinhood.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Robinhood</p>
                            </a>
                            <a href="robinhood.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>


                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/Amaya.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        <a href="amaya.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="amaya.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Amaya</p>
                            </a>
                            <a href="amaya.aspx">
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>
                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/campus-kranti.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        <a href="#" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a>
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Campus Kranti</p>
                            </a>
                            <a>
                                <img src="images/work-index/list.png">
                            </a>
                        </div>
                    </div>
                    <div class="col-lg-4 project-list-tab col-sm-6">
                        <div class="tab">
                            <div class="effect effect-nine">
                                <img src="images/work-index/pn.jpg" class="w-100 img-fluid">
                                <div class="tab-text">
                                    <p>
                                        a software engineer does an e-recharge of 1000 to her friend's mobile phone. However, under confusion, she writes an incorrect number to do the recharge and the shop keeper recharges to another number which belongs..
                                        <a href="ponnana-nimidangal.aspx" class="btn">+ View More</a>
                                    </p>
                                </div>
                            </div>
                        </div>
                        <div class="text-cont">
                            <a href="ponnana-nimidangal.aspx">
                                <img src="images/work-index/filmroll-icon.png">
                                <p>Ponnana Nimidangal</p>
                            </a>
                            <a href="ponnana-nimidangal.aspx">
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
                    

                </div>
            </div>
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