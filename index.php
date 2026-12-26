<?php
session_start();
error_reporting(0);
include('includes/config.php');
?>
<!DOCTYPE HTML>
<html>
<head>
<title>JourneyTicks</title>
<meta name="viewport" content="width=device-width, initial-scale=1">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />

<script type="applijewelleryion/x-javascript"> addEventListener("load", function() { setTimeout(hideURLbar, 0); }, false); function hideURLbar(){ window.scrollTo(0,1); } </script>
<link href="css/bootstrap.css" rel='stylesheet' type='text/css' />
<link href="css/style.css" rel='stylesheet' type='text/css' />
<link href='//fonts.googleapis.com/css?family=Open+Sans:400,700,600' rel='stylesheet' type='text/css'>
<link href='//fonts.googleapis.com/css?family=Roboto+Condensed:400,700,300' rel='stylesheet' type='text/css'>
<link href='//fonts.googleapis.com/css?family=Oswald' rel='stylesheet' type='text/css'>
<link href="css/font-awesome.css" rel="stylesheet">

<link rel="icon" type="image/png" href="images/favicon-16x16.png" sizes="16x16" />
<link href="css/bootstrap-4.4.1.css" rel="stylesheet">
<link href="css/indexStyle.css" rel="stylesheet" type="text/css">
<!-- Custom Theme files -->
<script src="js/jquery-1.12.0.min.js"></script>
<script src="js/bootstrap.min.js"></script>
<!--animate-->
<link href="css/animate.css" rel="stylesheet" type="text/css" media="all">
<link rel="icon" type="image/png" href="images/favicon-16x16.png" sizes="16x16" />
<script src="js/wow.min.js"></script>
	<script>
		 new WOW().init();
	</script>
<!--//end-animate-->
</head>
<body  style="background-color:#EEF1FF;">
<?php include('includes/header.php');?>
<!-- <div class="banner">
	<div class="container">
		</div>
</div> -->


<div id="carouselExampleIndicators1" class="carousel slide" data-ride="carousel" style="-webkit-box-shadow: 0px 0px; box-shadow: 0px 0px; background-image: -webkit-linear-gradient(270deg,rgba(160,195,210,1.00) 0%,rgba(160,195,210,1.00) 0%,rgba(210,233,233,1.00) 61.35%,rgba(239,230,179,1.00) 100%); background-image: -moz-linear-gradient(270deg,rgba(160,195,210,1.00) 0%,rgba(160,195,210,1.00) 0%,rgba(210,233,233,1.00) 61.35%,rgba(239,230,179,1.00) 100%); background-image: -o-linear-gradient(270deg,rgba(160,195,210,1.00) 0%,rgba(160,195,210,1.00) 0%,rgba(210,233,233,1.00) 61.35%,rgba(239,230,179,1.00) 100%); background-image: linear-gradient(180deg,rgba(160,195,210,1.00) 0%,rgba(160,195,210,1.00) 0%,rgba(210,233,233,1.00) 61.35%,rgba(239,230,179,1.00) 100%);">
      <ol class="carousel-indicators">
        <li data-target="#carouselExampleIndicators1" data-slide-to="0" class="active"></li>
        <li data-target="#carouselExampleIndicators1" data-slide-to="1"></li>
        <li data-target="#carouselExampleIndicators1" data-slide-to="2"></li>
		<li data-target="#carouselExampleIndicators1" data-slide-to="3"></li>
      </ol>
      <div class="carousel-inner" role="listbox">
        <div class="carousel-item active"> <img class="d-block mx-auto img-fluid" src="images/carousel1.jpg" alt="First slide">
          <div class="carousel-caption">
            <h5>Special offers for first time customers!</h5>
            <p>Enjoy your trip by getting discount for your first travel from our site.</p>
          </div>
        </div>
        <div class="carousel-item"> <img class="d-block mx-auto img-fluid" src="images/carousel2.jpg" alt="Second slide">
          <div class="carousel-caption">
            <h5>Special offers for the retired!</h5>
            <p>Enjoy your retirement by traveling all over the world.</p>
          </div>
        </div>
        <div class="carousel-item"> <img class="d-block mx-auto img-fluid" src="images/carousel3.jpg" alt="Third slide">
          <div class="carousel-caption">
            <h5>Special offers for our loyal customers!</h5>
            <p>Enjoy our special offers for your trips if you han already booked from our site.</p>
          </div>
        </div>
        <div class="carousel-item"> <img class="d-block mx-auto img-fluid" src="images/carousel4.jpg" alt="Third slide">
          <div class="carousel-caption">
            <h5>Special offers for the new couples!</h5>
            <p>Enjoy the first days of your couple life by traveling.</p>
          </div>
        </div>
      </div>
      <a class="carousel-control-prev" href="#carouselExampleIndicators1" role="button" data-slide="prev"> <span class="carousel-control-prev-icon" aria-hidden="true"></span> <span class="sr-only">Previous</span> </a> <a class="carousel-control-next" href="#carouselExampleIndicators1" role="button" data-slide="next"> <span class="carousel-control-next-icon" aria-hidden="true"></span> <span class="sr-only">Next</span> </a> </div>
  


	  
  <div class="container-fluid" id="offers">
	  <br style="color: #EFE6B3">
   <div class="container" style="background-color: #6A80B9; height:30%;">
    <h1 class="text-center text-capitalize"><strong>see special offers!</strong></h1>
  </div>
	 
	  
	  <div class="row"  style="margin: auto; padding-right: 13%; padding-left: 7%; width: 102%;">
		<div class="col-lg-2 offset-lg-1">
		  <div class="card col-md-4 col-lg-12"> <img class="card-img-top img-fluid rounded" src="images/bali.png" alt="Card image cap">
			<div class="card-body">
			  <h5 class="card-title text-center">Bali</h5>
			  <a href="package-list.php" class="btn btn-primary">See  Offers</a> </div>
		  </div>
		</div>
		<div class="col-lg-2">
		  <div class="card col-md-4 col-lg-12"> <img class="card-img-top img-fluid rounded" src="images/dubai.png" alt="Card image cap">
			<div class="card-body">
			  <h5 class="card-title text-center">Dubai</h5>
			  <a href="package-list.php" class="btn btn-primary">See  Offers</a> </div>
		  </div>
	  </div>
		<div class="col-lg-2">
		  <div class="card col-md-4 col-lg-12"> <img class="card-img-top img-fluid rounded" src="images/tokyo.png" alt="Card image cap">
			<div class="card-body">
			  <h5 class="card-title text-center">Tokyo</h5>

			  <a href="package-list.php" class="btn btn-primary">See  Offers</a> </div>
		  </div>
		</div>
		<div class="col-lg-2">
		  <div class="card col-md-4 col-lg-12"> <img class="card-img-top img-fluid rounded" src="images/berlin.png" alt="Card image cap">
			<div class="card-body">
			  <h5 class="card-title text-center">Berlin</h5>
			  <a href="package-list.php" class="btn btn-primary">See  Offers</a> </div>
		  </div>
		</div>
		<div class="col-lg-2">
		  <div class="card col-md-4 col-lg-12"> <img class="card-img-top img-fluid rounded" src="images/paris.png" alt="Card image cap">
			<div class="card-body">
			  <h5 class="card-title text-center">Paris&nbsp;</h5>
			  <a href="package-list.php" class="btn btn-primary">See  Offers</a> </div>
		  </div>
		</div>
	  </div>
 <br>
</div>
  

		
<div class="container-fluid" style="background-color: #84a2a9;">
    <h1 class="text-center text-capitalize">&nbsp;</h1>
    <p>&nbsp;</p>
    <p>&nbsp;</p>
    <p>&nbsp;</p>
    <h1 class="text-center text-capitalize">
		<strong>We have high quality services that you will surely love!</strong>
    </h1>
    <p>&nbsp;</p>
    <p>&nbsp;</p>
    <p>&nbsp;</p>
    <p>&nbsp;</p>
    <p style="margin-bottom: 0px;">&nbsp;</p>
</div> 
<div class="container-fluid" style="background-color: rgba(160,195,210,1.00);">
  <div class="container-fluid" style="background-color: rgba(160,195,210,1.00);">
    <h1 class="text-center text-capitalize">&nbsp;</h1>
    <p>&nbsp;</p>
    <p>&nbsp;</p>
    <h1 class="text-center text-capitalize">
		<strong>how it works:</strong>
    </h1>
    <p>&nbsp;</p>
  </div>
	  

  <div class="row" style="background-color: rgba(160,195,210,1.00); padding-right: 10%; padding-left: 7%; width: 102%;">
    <div class="col-lg-4" >
      <div class="card col-md-4 offset-lg-4 col-lg-11" style="background-color: rgba(160,195,210,1.00); border-color: rgba(160,195,210,1.00);"> <svg xmlns="http://www.w3.org/2000/svg" width="50" height="50" fill="currentColor" class="bi bi-1-circle-fill" style="margin-top:10%; margin-left:auto; margin-right:auto; background-color: rgba(160,195,210,1.00);" viewBox="0 0 16 16">
  		<path d="M16 8A8 8 0 1 1 0 8a8 8 0 0 1 16 0M9.283 4.002H7.971L6.072 5.385v1.271l1.834-1.318h.065V12h1.312V4.002Z"/>
		</svg>
        <div class="card-body">
          <p class="card-text text-center">choose your destination</p>
         </div>
      </div>
    </div>
    <div class="col-lg-4">
      <div class="card col-md-4 offset-lg-2 col-lg-11" style="background-color: rgba(160,195,210,1.00); border-color: rgba(160,195,210,1.00);"> <svg xmlns="http://www.w3.org/2000/svg" width="50" height="50" fill="currentColor" class="bi bi-2-circle-fill" viewBox="0 0 16 16" style="margin-top:10%; margin-left:auto; margin-right:auto; background-color: rgba(160,195,210,1.00);" >
  <path d="M16 8A8 8 0 1 1 0 8a8 8 0 0 1 16 0M6.646 6.24c0-.691.493-1.306 1.336-1.306.756 0 1.313.492 1.313 1.236 0 .697-.469 1.23-.902 1.705l-2.971 3.293V12h5.344v-1.107H7.268v-.077l1.974-2.22.096-.107c.688-.763 1.287-1.428 1.287-2.43 0-1.266-1.031-2.215-2.613-2.215-1.758 0-2.637 1.19-2.637 2.402v.065h1.271v-.07Z"/>
</svg>
        <div class="card-body">
          <p class="card-text text-center">book your hotel</p>
        </div>
      </div>
    </div>
    <div class="col-lg-4">
      <div class="card col-md-4 col-lg-11" style="background-color: rgba(160,195,210,1.00); border-color: rgba(160,195,210,1.00);"> <svg xmlns="http://www.w3.org/2000/svg" width="50" height="50" fill="currentColor" class="bi bi-3-circle-fill" viewBox="0 0 16 16" style="margin-top:10%; margin-left:auto; margin-right:auto; background-color: rgba(160,195,210,1.00);" >
  <path d="M16 8A8 8 0 1 1 0 8a8 8 0 0 1 16 0m-8.082.414c.92 0 1.535.54 1.541 1.318.012.791-.615 1.36-1.588 1.354-.861-.006-1.482-.469-1.54-1.066H5.104c.047 1.177 1.05 2.144 2.754 2.144 1.653 0 2.954-.937 2.93-2.396-.023-1.278-1.031-1.846-1.734-1.916v-.07c.597-.1 1.505-.739 1.482-1.876-.03-1.177-1.043-2.074-2.637-2.062-1.675.006-2.59.984-2.625 2.12h1.248c.036-.556.557-1.054 1.348-1.054.785 0 1.348.486 1.348 1.195.006.715-.563 1.237-1.342 1.237h-.838v1.072h.879Z"/>
</svg>
        <div class="card-body">
          <p class="card-text text-center">enjoy your trip!</p>
        </div>
      </div>
    </div>
	<br>  
  </div>
		  <br>
	  <br>
    <br>
    <br>
	  <br>
</div>






  <!-- About 7 - Bootstrap Brain Component -->
<section class="py-3 py-md-5 py-xl-8" id="indexAbout">
  <br>
  <br>
  <div class="container">
    <div class="row gy-4 gy-lg-0 align-items-lg-center">
      <div class="col-12 col-lg-6">
        <img src="images/indexabout.PNG" alt="About Us" width="488" height="500" class="img-fluid rounded border border-dark" loading="lazy">
      </div>
      <div class="col-12 col-lg-6 col-xxl-6">
        <div class="row justify-content-lg-end">
          <div class="col-12 col-lg-11">
            <div class="about-wrapper">
              <p class="lead mb-4 mb-md-5">Welcome to JourneyTick, your one-stop destination for all your travel ticketing needs! Whether you're planning a flight, train journey, 
                or seeking the perfect hotel, we've got you covered. With our easy-to-use platform and competitive prices, we're here to make your travel dreams a reality. Let's embark on your next adventure together!</p>
              <div class="row gy-4 mb-4 mb-md-5">
                <div class="col-12 col-md-6">
                  <div class="card border border-dark">
                    <div class="card-body p-4">
                      <h3 class="display-5 fw-bold text-primary text-center mb-2">370+</h3>
                      <p class="fw-bold text-center m-0">Qualified Experts</p>
                    </div>
                  </div>
                </div>
                <div class="col-12 col-md-6">
                  <div class="card border border-dark">
                    <div class="card-body p-4">
                      <h3 class="display-5 fw-bold text-primary text-center mb-2">1k+</h3>
                      <p class="fw-bold text-center m-0">Satisfied Clients</p>
                    </div>
                  </div>
                </div>
              </div>
              <a href="package-list.php" class="btn btn-primary bsb-btn-2xl">
                Explore Destinations
                <svg xmlns="http://www.w3.org/2000/svg" width="20" height="20" fill="currentColor" class="bi bi-arrow-right-short" viewBox="0 0 16 16">
                  <path fill-rule="evenodd" d="M4 8a.5.5 0 0 1 .5-.5h5.793L8.146 5.354a.5.5 0 1 1 .708-.708l3 3a.5.5 0 0 1 0 .708l-3 3a.5.5 0 0 1-.708-.708L10.293 8.5H4.5A.5.5 0 0 1 4 8" />
                </svg>
              </a>
            </div>
          </div>
        </div>
      </div>
    </div>
  </div>
</section>

</div>

  <div class="container-fluid" style="background-color: #EEF1FF;">
    <h1 class="text-center text-capitalize">&nbsp;</h1>
    <br>
    <h1 class="text-center text-capitalize">
		<strong>our success</strong>
    </h1>
	<p>&nbsp;</p>
  </div>
  <div class="row" style="background-color: #EEF1FF; padding-right: 10%; padding-left: 7%; width: 102%;">
    <div class="col-lg-4 counterSection">
      <div class="card col-md-4 col-lg-8 offset-lg-4" style="background-color: #EEF1FF; border-color: #EEF1FF;">
        <div class="card-body">
          <h1 class="card-title text-center counter">196</h1>
          <h6 class="card-text text-center">Destinations</h6>
        </div>
      </div>
    </div>
    <div class="col-lg-4 counterSection">
      <div class="card col-md-4 col-lg-8 offset-lg-2" style="background-color: #EEF1FF; border-color: #EEF1FF;">
        <div class="card-body">
          <h1 class="card-title text-center counter">679</h1>
          <h6 class="card-text text-center">Registered users</h6>
        </div>
      </div>
    </div>
    <!-- <div class="col-lg-4">
      <div class="card col-md-4 col-lg-8" style="background-color: #EEF1FF; border-color: #EEF1FF;">
        <div class="card-body">
          <h1 class="card-title text-center">3109</h1>
          <h6 class="card-text text-center">Happy Customers</h6>
        </div>
      </div>
    </div> -->
    <div class="col-lg-4 counterSection">
      <div class="card col-md-4 col-lg-8" style="background-color: #EEF1FF; border-color: #EEF1FF;">
        <div class="card-body">
          <h1 class="card-title text-center counter">1075</h1>
          <h6 class="card-text text-center">Booking</h6>
        </div>
      </div>
    </div>
	</div>
  <br>
    <br>
    <br>
	</div>

<!---holiday---->
<div class="container">
	<div class="holiday">
	



	
	<h3 style="color: #155E95;">Package List</h3>

					
<?php $sql = "SELECT * from tbltourpackages order by rand() limit 4";
$query = $dbh->prepare($sql);
$query->execute();
$results=$query->fetchAll(PDO::FETCH_OBJ);
$cnt=1;
if($query->rowCount() > 0)
{
foreach($results as $result)
{	?>
			<div class="rom-btm">
				<div class="col-md-3 room-left wow fadeInLeft animated" data-wow-delay=".5s">
					<img src="admin/pacakgeimages/<?php echo htmlentities($result->PackageImage);?>" class="img-responsive" alt="">
				</div>
				<div class="col-md-6 room-midle wow fadeInUp animated" data-wow-delay=".5s">
					<h4 style="color: #344CB7;">Package Name: <?php echo htmlentities($result->PackageName);?></h4>
					<h6>Package Type : <?php echo htmlentities($result->PackageType);?></h6>
					<p><b>Package Location :</b> <?php echo htmlentities($result->PackageLocation);?></p>
					<p><b>Features</b> <?php echo htmlentities($result->PackageFetures);?></p>
				</div>
				<div class="col-md-3 room-right wow fadeInRight animated" data-wow-delay=".5s">
					<h5  style="color: #6A80B9;">USD <?php echo htmlentities($result->PackagePrice);?></h5>
					<a href="package-details.php?pkgid=<?php echo htmlentities($result->PackageId);?>" class="view" style="background-color: #344CB7;">Details</a>
				</div>
				<div class="clearfix"></div>
			</div>

<?php }} ?>
			
		
<div><a href="package-list.php" class="view"  style="background-color: #344CB7;">View More Packages</a></div>
</div>
			<div class="clearfix"></div>
	</div>



  <!-- jQuery (necessary for Bootstrap's JavaScript plugins) --> 
  <script src="js/jquery-3.4.1.min.js"></script>

	<!-- Include all compiled plugins (below), or include individual files as needed -->
	<script src="js/popper.min.js"></script> 
  <script src="js/bootstrap-4.4.1.js"></script>
  <script src="js/index.js"></script>

<?php include('includes/footer.php');?>
<!-- signup -->
<?php include('includes/signup.php');?>			
<!-- //signu -->
<!-- signin -->
<?php include('includes/signin.php');?>			
<!-- //signin -->
<!-- write us -->
<?php include('includes/write-us.php');?>			
<!-- //write us -->
</body>
</html>