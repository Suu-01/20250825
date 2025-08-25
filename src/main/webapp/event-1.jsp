<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Document</title>
    <style>
* {
      margin: 0;
      padding: 0;
      box-sizing: border-box;
    }
    body {
      display: flex;
      justify-content: center;
      align-items: center;
      height: 100vh;
    }
.container {
width: 500px;
height: 300px;
border: 1px solid #222;
}
  </style>
</head>
<body>
	<div class="container">
		<img src="images/cat.jpg" id="cat">
	</div>
	
	<script>
		let cat = document.querySelector("#cat");
		//cat.onclick = () => alert("이미지를 클릭했습니다");
		cat.onclick = changePic;
		
		function changePic() {
			cat.src = "images/kitty-2.png";
		}
		
		let container = document.querySelector(".container");
		container.onclick = (event) => {
			alert('이벤트 발생 위치: '+ event.pageX + ', ' + event.pageY);
		}
	</script>
</body>
</html>