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
        <link rel="stylesheet" type="text/css" href="css/work-index.css" />
        <link rel="stylesheet" type="text/css" href="css/whatwedo.css" />
        <link rel="stylesheet" type="text/css" href="css/mobile-menu.css" />


<!-- Global site tag (gtag.js) - Google Analytics -->
<script async src="https://www.googletagmanager.com/gtag/js?id=G-D8NWFJPFJG"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());

  gtag('config', 'G-D8NWFJPFJG');
</script>
<style>
    .highlightedElem{
        box-shadow: 0 .5rem 1rem rgba(0,0,0,.15) !important;
transition: .5s !important;
}

@media (max-width: 1400px) {
    .content-section p a {
        font-size: 14px;
    }
}
</style>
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
                            <li><a class="active" href="whatwedo.aspx">What we do</a></li>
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

        <!-- ==== BANNER SECTION 
        ==============================-->
        <div class="inner-banner">
            <img src="images/work-index/inner-banner.png" class="w-100">
            <div class="inner-banner-section">
                <h4 data-aos="fade-down" data-aos-duration="2000" data-aos-once="true">What we do</h4>
            </div>
        </div>
        <!--==== END: BANNER SECTION 
        ============================== -->
        <div class="col-lg-6 mx-auto what-we-do-intro" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
            <p>
                We undertake independent filming assignments for Branded content films, Documentaries, Interviews, B-roll, etc.. 
            </p>
        </div>
        <!-- ==== WHAT WE DO SECTION 
        ==============================-->
        <div>
            <div class="row mx-auto col-lg-10 mt-sm-5 pt-sm-4 pb-5 mb-5 what-list-main">
                <div class="col-lg-8 what-list what-list-left" id="movies" data-aos="fade-right" data-aos-duration="2000" data-aos-once="true">
                    <div class="img_cl w-90">
                        <img src="images/video-clap.png">
                        <h4>Movies</h4>
                    </div>
                    
                    <p class="w-90">
                        Our team of directors and producers are
                        well equipped to follow your team of
                        directors and producers are well
                        equipped to follow your brief. We
                        undertake independent filming
                        assignments for branded content films,
                        documentaries, interviews, B-roll and
                        also can deliver professional high
                        quality 4K footage working with local
                        crew.
                    </p>
                </div>
                <div class="col-lg-4 what-list what-list-right" id="musicvid" data-aos="fade-left" data-aos-duration="2000" data-aos-once="true">
                    <div class="img_cl">
                        <img src="images/music.png">
                        <h4>Music Videos</h4>
                    </div>
                    <p>
                        Most of our music videos have
                        traveled to International film
                        festivals and have won numerous
                        prizes
                    </p>
                </div>
                <div class="col-lg-4 what-list what-list-left" id="shortfilms" data-aos="fade-right" data-aos-duration="2000" data-aos-once="true">
                    <div class="img_cl">
                        <img src="images/shortfilms.png">
                        <h4>Short Films</h4>
                    </div>
                    <p>
                        Most of our films have traveled to
                        International film festivals and have
                        won numerous prizes.
                    </p>
                </div>
                <div class="col-lg-8 what-list what-list-right" id="documentary" data-aos="fade-left" data-aos-duration="2000" data-aos-once="true">
                    <div class="img_cl">
                        <img src="images/documentary.png">
                        <h4>Documentaries</h4>
                    </div>
                    <p>
                        To engage in documentary filmmaking you
                        must brave the unknown, and capture a
                        story that unfolds in its own unpredictable
                        way.
                        Although, if you are a filmmaker, then you
                        know controlling chaos is your job.
                        All you need is an idea that you believe in.
                        Along with a solid grasp of the filmmaking
                        process, your path will soon emerge.
                    </p>
                </div>
                <div class="col-lg-7 what-list what-list-left" id="production" data-aos="fade-right" data-aos-duration="2000" data-aos-once="true">
                    <div class="img_cl w-90">
                        <img src="images/productionservice.png">
                        <h4>Production</h4>
                    </div>
                    <p class="w-90">
                        We provide a range of services from
                        storyboarding, budgeting, location
                        scouting, casting, crew and equipment
                        hire to local and national permissions.
                        We handle it all for you. Our creative
                        team supervises your project and
                        provides all the creative and
                        production support you need for your
                        film.
                    </p>
                </div>
                <div class="col-lg-5 what-list what-list-right" id="webandott" data-aos="fade-left" data-aos-duration="2000" data-aos-once="true">
                    <div class="img_cl">
                        <img src="images/webseries.png">
                        <h4>Web Series / OTT</h4>
                    </div>
                    <p>
                        The aim of our production house is to create
                        a cutting edge competition, in terms of the
                        content that is delivered to the consumers
                        and it is this goal that motivates us to keep a
                        high level of effort and investment in our
                        films and videos.
                    </p>
                </div>
                <div class="col-lg-4 what-list what-list-left" data-aos="fade-right" data-aos-duration="2000" data-aos-once="true">
                    <div class="img_cl">
                        <img src="images/festival.png">
                        <h4>Festival Strategy</h4>
                    </div>
                    <p>
                        We can help recommend the best
                        festival strategy that you could utilise
                        for your film so that your film get the
                        exposure that it deserves.
                    </p>
                </div>
                <div class="col-lg-8 what-list what-list-right" id="ad" data-aos="fade-left" data-aos-duration="2000" data-aos-once="true">
                    <div class="img_cl">
                        <img src="images/ads.png">
                        <h4>Advertising</h4>
                    </div>
                    <p>
                        An ad is a voice of a brand, it just not tells
                        a story, but it also engages viewers and
                        helps the brand in building a relationship
                        with them. After carefully weaving ideas,
                        they are given a creative structure for
                        efficient representation of the brand and to
                        aid them in promoting their products and
                        services or to relay awareness regarding
                        several social issues.
                    </p>
                </div>
                <div class="col-lg-8 what-list what-list-left" id="events" data-aos="fade-right" data-aos-duration="2000" data-aos-once="true">
                    <div class="img_cl w-90">
                        <img src="images/eventphoto.png">
                        <h4>Events & Photography</h4>
                    </div>
                    <p class="w-90">Fashion, Product, Wedding, Pre-
                        Wedding, Events.</p>
                    
                </div>
                <!-- <div class="col-lg-4 what-list what-list-right" data-aos="fade-left" data-aos-duration="2000" data-aos-once="true">
                    <div class="img_cl">
                        <img src="images/mentoring.png">
                        <h4>Mentoring</h4>
                    </div>
                    <p class="">
                        Lorem ipsum dolor sit amet consectetur. 
                    </p>
                </div> -->
            </div>
        </div>



        <!-- ==== END: WHAT WE DO SECTION 
        ==============================-->
    
        <!---=============== footer ===============-->
 <uc2:footer id="footer" runat="server" />
 <!---=============== footer ===============-->
    </div>


        

        

        
        
        <!-- JS FILES --> 
        <script src="js/jquery.min.js"></script> 
        <script src="js/popper.min.js"></script> 
        <script src="js/bootstrap.min.js"></script>
        <script src="js/aos.js"></script>

        <script>  AOS.init(); </script>

        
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
           $(document).ready(function () {
            $(".successPopup").click(function () {
                $("#thankyou").css("display", "block");
            });
            $("#closethankyou").click(function () {
                $("#thankyou").css("display", "none");
            });
});


$( document ).ready(function() {
    CheckForHighlight();
});

function CheckForHighlight(){
    href = window.location.href;
    values = href.split('?')[1] // Remove the url
    highlight = values.split('=')[1]; // Grab the second parmeter
    $('#'+highlight).addClass('highlightedElem');
    //highlightedElemclass has box shadow or border
}


$(".what-list").hover(
                function () {
                    $(this).addClass("highlightedElem");
                },
                function () {
                    $(this).removeClass("highlightedElem");
                }
            );

            $(".what-list-main").hover(
                function () {
                    href = window.location.href;
    values = href.split('?')[1] // Remove the url
    highlight = values.split('=')[1]; // Grab the second parmeter
    $('#'+highlight).toggleClass("highlightedElem");
                }
            );


       </script>
       <script>



  $(document).ready(function(){


      $('html, body').animate({

         scrollTop: $(".highlightedElem").offset().top

       }, 1000);

 });





  
       </script>
    </body>
    </html>