<%@page import="com.db.DBConnect"%>
<%@page import="java.sql.Connection"%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Index Page</title>
<%@include file="componet/allcss.jsp"%>
<style>
	.paint-card{
		box-shadow:0 0 10px 0 rgba(0 , 0 , 0 , 0.3);
	}
</style>

</head>
<body>
	<%@include file="componet/navbar.jsp"%>

	
	
	<div id="carouselExampleIndicators" class="carousel slide"
		data-bs-ride="carousel">
		<div class="carousel-indicators">
			<button type="button" data-bs-target="#carouselExampleIndicators"
				data-bs-slide-to="0" class="active" aria-current="true"
				aria-label="Slide 1"></button>
			<button type="button" data-bs-target="#carouselExampleIndicators"
				data-bs-slide-to="1" aria-label="Slide 2"></button>
			<button type="button" data-bs-target="#carouselExampleIndicators"
				data-bs-slide-to="2" aria-label="Slide 3"></button>
		</div>
		<div class="carousel-inner">
			<div class="carousel-item active">
				<img
					src="https://nbhc.ca/sites/default/files/assets/images/Article%20image.jpg"
					class="d-block w-100" alt="..." height="500">
			</div>
			<div class="carousel-item">
				<img
					src="https://www.karolinskahospital.com/globalassets/mediaflow/operation-karolinska_05---fredric-moller-eklund2.jpg"
					class="d-block w-100" alt="..." height="500">
			</div>
			<div class="carousel-item">
				<img
					src="https://clinicalview.gehealthcare.com/sites/default/files/styles/hero_fallback/public/Patient%20in%20the%20ward%20being%20checked%20by%20a%20clinician.png?h=e0519cbd&itok=_6K3JiSV"
					class="d-block w-100" alt="..." height="500">
			</div>
		</div>
		<button class="carousel-control-prev" type="button"
			data-bs-target="#carouselExampleIndicators" data-bs-slide="prev">
			<span class="carousel-control-prev-icon" aria-hidden="true"></span> <span
				class="visually-hidden">Previous</span>
		</button>
		<button class="carousel-control-next" type="button"
			data-bs-target="#carouselExampleIndicators" data-bs-slide="next">
			<span class="carousel-control-next-icon" aria-hidden="true"></span> <span
				class="visually-hidden">Next</span>
		</button>
	</div>
	
	<div class="container p-3">
		<p class="text-center fs-2">Phương châm của chúng tôi là: </p>
		<div class="row">
			<div class="col-md-8 p-5">
				<div class="row">
					<div class="col-md-6">
						<div class="card paint-card">
							<div class="card-body">
								<p class="fs-5">Tận tâm-An toàn</p>
								<p>Cam kết an toàn tuyệt đối cho khách hàng cùng với sự chăm sóc tận tình mỗi bước đi</p>
							</div>
						</div>
					</div>
					<div class="col-md-6">
						<div class="card paint-card">
							<div class="card-body">
								<p class="fs-5">Sức khỏe bạn là hàng đầu</p>
								<p>Chúng tôi luôn đặt sức khỏe của bạn lên hàng đầu</p>
							</div>
						</div>
					</div>
					<div class="col-md-6">
						<div class="card paint-card">
							<div class="card-body">
								<p class="fs-5">Chuyên nghiệp trong từng hành động</p>
								<p>Mỗi dịch vụ đều theo tiêu chuẩn cao nhất, đảm bảo sự tin cậy và uy tín.</p>
							</div>
						</div>
					</div>
					<div class="col-md-6">
						<div class="card paint-card">
							<div class="card-body">
								<p class="fs-5">Cùng bạn trên mọi hành trình</p>
								<p>Chúng tôi luôn sẵn sàng bên bạn để cùng nhau xây dựng một cuộc sống khỏe mạnh hơn</p>
							</div>
						</div>
					</div>
				</div>
			</div>
			<div class="col-md-4">
				<img alt="" src="https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTHgjx3qt53xzCDhoG6wU34wrIEOnwFyG-8Sw&s" height="290px">
			</div>
		</div>
	</div>
		
		<hr>
		
		<div class="container p-2">
		<p class="text-center fs-2">Nhóm chúng tôi:</p>
    <div class="row">
        <div class="col-md-3">
            <div class="card paint-card">
                <div class="card-body text-center">
                    <img src="https://www.shutterstock.com/shutterstock/photos/337108340/display_1500/stock-photo-beautiful-girl-doctor-in-a-white-coat-examines-x-ray-photo-of-the-patient-to-identify-the-problem-337108340.jpg" width="250px" height="300px">
                    <p class="fw-bold fs-5">Dr.One</p>
                    <p class="fs-7">(Bác sĩ)</p>
                </div>
            </div>
        </div>

        <div class="col-md-3">
            <div class="card paint-card">
                <div class="card-body text-center">
                    <img src="https://static.vecteezy.com/system/resources/previews/013/573/152/large_2x/confident-and-beautiful-doctor-beautiful-young-female-doctor-adjusting-her-glasses-and-looking-at-camera-while-standing-against-grey-background-photo.jpg" width="250px" height="300px">
                    <p class="fw-bold fs-5">Dr.Two</p>
                    <p class="fs-7">(Bác sĩ)</p>
                </div>
            </div>
        </div>

        <div class="col-md-3">
            <div class="card paint-card">
                <div class="card-body text-center">
                    <img src="https://ddcorlando.com/wp-content/uploads/2020/01/beautiful-young-female-doctor-looking-camera-office_1301-7781.jpg" width="250px" height="300px">
                    <p class="fw-bold fs-5">Dr.Three</p>
                    <p class="fs-7">(Bác sĩ)</p>
                </div>
            </div>
        </div>
        
        <div class="col-md-3">
            <div class="card paint-card">
                <div class="card-body text-center">
                    <img src="https://gossclub.com/wp-content/uploads/2021/11/IMG_5379.jpg" width="250px" height="300px">
                    <p class="fw-bold fs-5">Dr.Four</p>
                    <p class="fs-7">(Bác sĩ)</p>
                </div>
            </div>
        </div>
        
    </div>
</div>

<%@include file="componet/footer.jsp"%>
</body>
</html>