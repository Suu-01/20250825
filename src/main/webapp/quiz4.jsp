<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Document</title>
</head>
<body>
    <button onclick="addItem()">항목 추가</button>
    <ul id="list"></ul>

    <script>
        function addItem() {
            const ul = document.getElementById("list");
            ul.innerHTML="<li>새 항목</li>";
            /*
            const li = document.createElement("li");
            li.textContent = "새 항목";
            ul.appendChild(li); */
        }
    </script>
</body>
</html>