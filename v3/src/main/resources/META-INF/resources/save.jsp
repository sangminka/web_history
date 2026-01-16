<%@ page language="java" contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
  <head>
    <meta charset="UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0" />
    <title>Document</title>
  </head>
  <body>
    <h1>상품등록</h1>
    <hr />
    <form action="saveAction.jsp" method="post">
      <input type="text" name="name" placeholder="상품이름" /><br />
      <input type="text" name="price" placeholder="상품가격" /><br />
      <input type="text" name="qty" placeholder="수량" /><br />
      <button type="submit">상품 등록</button>
    </form>
  </body>
</html>
