<%@ Page Language="C#" AutoEventWireup="true" CodeFile="gallery.aspx.cs" Inherits="gallery" %>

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
        <link rel="stylesheet" type="text/css" href="css/gallery.css" />

        <link rel="stylesheet" type="text/css" href="css/magnific-popup.css" />

        <!-- <link rel="stylesheet" href="css/bootstrap-4-latest.min.css"> -->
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
                        <img src="images/logo.png">
                    </div>
                    <div class="col-xl-9 col-lg-9 col-sm-8 menu-list d-lg-flex d-none">
                        <div class="headingAfter"></div>
                        <ul>
                            <li><a href="home.aspx">Home</a></li>
                            <li><a href="about.aspx">About</a></li>
                            <li><a href="whatwedo.aspx">What we do</a></li>
                            <li><a href="projects.aspx">Projects</a></li>
                            <li><a href="workwithus.aspx">Work With Us</a></li>
                            <li><a class="active" href="gallery.aspx">Gallery</a></li>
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

        <!-- ==== BANNER SECTION 
        ==============================-->
        <div class="inner-banner">
            <img src="images/work-index/inner-banner.png" class="w-100">
            <div class="inner-banner-section">
                <h4 data-aos="fade-down" data-aos-duration="2000" data-aos-once="true">Gallery</h4>
            </div>
        </div>
        <!--==== END: BANNER SECTION 
        ============================== -->
        <!-- <div class="col-lg-6 mx-auto what-we-do-intro" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
            <p>
                We undertake independent filming assignments for Branded content films, Documentaries, Interviews, B-roll, etc.. 
            </p>
        </div> -->
        <!-- ==== WHAT WE DO SECTION 
        ==============================-->
        
        <div class="row mx-auto col-lg-11 zoom-gallery">
            <div class="col-lg-4 col-md-6 mb-4">
                <div class="column-12 column-xs-12 tab">
                    <div class="custom-row">
                        <a href="images/gallery/Trinity Mirror, Pg6, 17.12.21.jpg" style="">
                            <div class="column-4 column-xs-12 column-sm-6 column-md-6 box-tab">
                                <div class="effect effect-eleven">
                                    <img src="images/gallery/gallery-1.jpg" class="w-100">
                                    <div class="tab-text">
                                        <h2> </h2>
                                        <p><i class="fa fa-eye" aria-hidden="true"></i></p>
                                    </div>
                                </div>
                            </div>
                        </a>
                    </div>
                </div>
            </div>
            <div class="col-lg-4 col-md-6 mb-4">
                <div class="column-12 column-xs-12 tab">
                    <div class="custom-row">
                        <a href="images/gallery/tube-1.jpeg" style="">
                            <div class="column-4 column-xs-12 column-sm-6 column-md-6 box-tab">
                                <div class="effect effect-eleven">
                                    <img src="images/gallery/tube1.jpeg" class="w-100">
                                    <div class="tab-text">
                                        <h2> </h2>
                                        <p><i class="fa fa-eye" aria-hidden="true"></i></p>
                                    </div>
                                </div>
                            </div>
                        </a>
                    </div>
                </div>
            </div>
            <div class="col-lg-4 col-md-6 mb-4">
                <div class="column-12 column-xs-12 tab">
                    <div class="custom-row">
                        <a href="images/gallery/tube-2.jpeg" style="">
                            <div class="column-4 column-xs-12 column-sm-6 column-md-6 box-tab">
                                <div class="effect effect-eleven">
                                    <img src="images/gallery/tube2.jpeg" class="w-100">
                                    <div class="tab-text">
                                        <h2> </h2>
                                        <p><i class="fa fa-eye" aria-hidden="true"></i></p>
                                    </div>
                                </div>
                            </div>
                        </a>
                    </div>
                </div>
            </div>
            
            <div class="col-lg-4 col-md-6 mb-4">
                <div class="column-12 column-xs-12 tab">
                    <div class="custom-row">
                        <div class="column-4 column-xs-12 column-sm-6 column-md-6 box-tab">
                            <div class="effect effect-eleven video-btn" data-toggle="modal" data-src="https://www.youtube.com/embed/f_r-WXScmd0" data-target="#myModal">
                                <img src="images/gallery/video1.jpeg" class="w-100">
                                <div class="tab-text">
                                    <h2> </h2>
                                    <p><img src="images/play-button.png" class="pulse"></p>
                                </div>
                            </div>
                        </div>
                        <!-- <img src="images/376-1.png" class="w-100">
                        <div class="youtube-thum-overlay video-btn" data-toggle="modal" data-src="https://www.youtube.com/embed/JQkGOTL_QI8" data-target="#myModal">
                            <img src="images/play-button.png" class="pulse">
                            <p>Mr.T.Peethambaran Declaring BPCLympics Open</p>
                        </div> -->
                    </div>
                </div>
            </div>
            <div class="col-lg-4 col-md-6 mb-4">
                <div class="column-12 column-xs-12 tab">
                    <div class="custom-row">
                        <div class="column-4 column-xs-12 column-sm-6 column-md-6 box-tab">
                            <div class="effect effect-eleven video-btn" data-toggle="modal" data-src="https://www.youtube.com/embed/Zhq3ac5wKSg" data-target="#myModal">
                                <img src="images/gallery/video2.jpeg" class="w-100">
                                <div class="tab-text">
                                    <h2> </h2>
                                    <p><img src="images/play-button.png" class="pulse"></p>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
            <div class="col-lg-4 col-md-6 mb-4">
                <div class="column-12 column-xs-12 tab">
                    <div class="custom-row">
                        <div class="column-4 column-xs-12 column-sm-6 column-md-6 box-tab">
                            <div class="effect effect-eleven video-btn" data-toggle="modal" data-src="https://www.youtube.com/embed/85z6k7xyVT8" data-target="#myModal">
                                <img src="images/gallery/video3.jpeg" class="w-100">
                                <div class="tab-text">
                                    <h2> </h2>
                                    <p><img src="images/play-button.png" class="pulse"></p>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>

        <!-- Modal -->
        <div class="modal fade" id="myModal" tabindex="-1" role="dialog" aria-labelledby="exampleModalLabel" aria-hidden="true">
            <div class="modal-dialog" role="document">
                <div class="modal-content">
                    <div class="modal-body">
                    <button type="button" class="close" data-dismiss="modal" aria-label="Close">
                        <span aria-hidden="true">&times;</span>
                    </button>        
                    <!-- 16:9 aspect ratio -->
                        <div class="embed-responsive embed-responsive-16by9">
                            <iframe class="embed-responsive-item" src="" id="video"  allowscriptaccess="always" allow="autoplay"></iframe>
                        </div>
                    </div>
                </div>
            </div>
        </div> 

        <!-- ==== END: WHAT WE DO SECTION 
        ==============================-->
    
                
        <div style="background: linear-gradient(0deg, #EDEDED 34.05%, #FFF 91.65%);">

            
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


        

        

        
        
        <!-- JS FILES --> 
        <script src="js/jquery.min.js"></script> 
        <script src="js/popper.min.js"></script> 
        <script src="js/bootstrap.min.js"></script>
        <script src="js/aos.js"></script>
        <script src="js/jquery.magnific-popup.js"></script>

        <!-- <script src="https://code.jquery.com/jquery-3.1.1.slim.min.js"></script>
    <script src="https://cdn.rawgit.com/JacobLett/bootstrap4-latest/master/bootstrap-4-latest.min.js"></script> -->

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
            $('.zoom-gallery').magnificPopup({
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
    <script>

        $(document).ready(function() {

// Gets the video src from the data-src on each button

var $videoSrc;  
$('.video-btn').click(function() {
$videoSrc = $(this).data( "src" );
});
console.log($videoSrc);



// when the modal is opened autoplay it  
$('#myModal').on('shown.bs.modal', function (e) {

// set the video src to autoplay and not to show related video. Youtube related video is like a box of chocolates... you never know what you're gonna get
$("#video").attr('src',$videoSrc + "?autoplay=1&amp;modestbranding=1&amp;showinfo=0" ); 
})



// stop playing the youtube video when I close the modal
$('#myModal').on('hide.bs.modal', function (e) {
// a poor man's stop video
$("#video").attr('src',$videoSrc); 
}) 






// document ready  
});



    </script>
    </body>
    </html>