<?php if($_SESSION['login'])
{?>
<div class="top-header" style="background-color:#6A80B9;">
	<div class="container">
		<ul class="tp-hd-lft wow fadeInLeft animated" data-wow-delay=".5s">
			<li class="hm"><a href="index.html"><i class="fa fa-home"></i></a></li>
			<li class="prnt"><a href="profile.php">My Profile</a></li>
				<li class="prnt"><a href="change-password.php">Change Password</a></li>
			<li class="prnt"><a href="tour-history.php">My Tour History</a></li>
			<li class="prnt"><a href="issuetickets.php">Raised Tickets</a></li>
		</ul>
		<ul class="tp-hd-rgt wow fadeInRight animated" data-wow-delay=".5s"> 
			<li class="tol">Welcome :</li>				
			<li class="sig"><?php echo htmlentities($_SESSION['login']);?></li> 
			<li class="sigi"><a href="logout.php" >/ Logout</a></li>
        </ul>
		<div class="clearfix"></div>
	</div>
</div><?php } else {?>
<div class="top-header" style="background-color:#6A80B9;">
	<div class="container">
		<ul class="tp-hd-lft wow fadeInLeft animated" data-wow-delay=".5s">
			<!-- <li class="hm"><a href="index.php"><i class="fa fa-home"></i></a></li>
				<li class="hm"><a href="admin/index.php">Admin Login</a></li> -->
		</ul>
		<!-- <ul class="tp-hd-rgt wow fadeInRight animated" data-wow-delay=".5s"> 
			<li class="tol">Toll Number : 123-4568790</li>				
			<li class="sig"><a href="#" data-toggle="modal" data-target="#myModal" >Sign Up</a></li> 
			<li class="sigi"><a href="#" data-toggle="modal" data-target="#myModal4" >/ Sign In</a></li>
        </ul> -->
		<div class="clearfix"></div>
	</div>
</div>
<?php }?>
<!--- /top-header ---->
<!--- header ---->
<div class="header"  style="background: rgb(255,255,255);
background: radial-gradient(circle, rgba(255,255,255,1) 66%, rgba(160,173,207,1) 100%);;">
	<div class="container" style="margin: bottom 100px;">
		<div class="logo wow fadeInDown animated" data-wow-delay=".5s" >
			<a href="index.php" style="margin-bottom: 15px;">JourneyTicks</a>	
		</div>
	
		<div class="lock fadeInDown animated" data-wow-delay=".5s"> 
			<!-- <li><i class="fa fa-lock"></i></li>
            <li><div class="securetxt">SAFE &amp; SECURE </div></li>
			<div class="clearfix"></div> -->				
			<li class="sig" style="color: #000957;"><a href="#" data-toggle="modal" data-target="#myModal" >Sign Up</a></li> 
			<li class="sigi" style="color: #000957;"><a href="#" data-toggle="modal" data-target="#myModal4" >/ Sign In</a></li>
			<div class="clearfix">
		</div>
		<div class="clearfix"></div>
	</div>
</div>
<!--- /header ---->
<!--- footer-btm ---->
<div class="footer-btm wow fadeInLeft animated" data-wow-delay=".5s" style="background-color: #6A80B9;">
	<div class="container">
	<div class="navigation">
			<nav class="navbarxxxxxxxx navbarxxxxxxxx-default">
				<!-- Brand and toggle get grouped for better mobile display -->
				<div class="navbarxxxxxxxx-header">
				  <button type="button" class="navbarxxxxxxxx-toggle collapsed" data-toggle="collapse" data-target="#bs-example-navbarxxxxxxxx-collapse-1">
					<span class="sr-only">Toggle navigation</span>
					<span class="icon-bar"></span>
					<span class="icon-bar"></span>
					<span class="icon-bar"></span>
				  </button>
				</div>
				<!-- Collect the nav links, forms, and other content for toggling -->
				<div class="collapse navbarxxxxxxxx-collapse nav-wil" id="bs-example-navbarxxxxxxxx-collapse-1" style="background-color: #6A80B9;">
					<nav class="cl-effect-1">
						<ul class="nav navbarxxxxxxxx-nav">
							<li><a href="index.php">Home</a></li>
							<li><a href="page.php?type=aboutus">About</a></li>
								<li><a href="package-list.php">Tour Packages</a></li>
								<li><a href="page.php?type=privacy">Privacy Policy</a></li>
								<li><a href="page.php?type=terms">Terms of Use</a></li>
								<li><a href="page.php?type=contact">Contact Us</a></li>
								<?php if($_SESSION['login'])
{?>
								<li>Need Help?<a href="#" data-toggle="modal" data-target="#myModal3"> / Write Us </a>  </li>
								<?php } else { ?>
								<li><a href="enquiry.php"> Enquiry </a>  </li>
								<?php } ?>
								<div class="clearfix"></div>

						</ul>
					</nav>
				</div><!-- /.navbarxxxxxxxx-collapse -->	
			</nav>
		</div>
		
		<div class="clearfix"></div>
	</div>
</div>