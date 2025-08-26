<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
 <h2>수정하기</h2>
 
 <form action="/lateness/eatUpdate" method="POST">
   <table>
    <tr>
    <td>이름</td>
    <td><input type="text" name="name" readonly/></td>
    </tr>
    <tr>
     <td>부서</td>
     <td><input type="number" name="department_id" readonly/></td>
    </tr>
    <tr>
     <td>사번</td>
     <td><input type="text" name="employee_id" readonly/></td>
    </tr>
    <tr>
     <td>직급</td>
     <td><input type="number" name="position_id" readonly/></td>
    </tr>
    <tr>
     <td>분류</td>
     <td><select id="Content" name="Content">
         <option value="지각">지각</option> 
         <option value="결근">결근</option> 
         <option value="조퇴">조퇴</option> 
     </td>
    </tr>
    <tr>
     <td>발생날짜</td>
     <td><input type="Date" name="Ness_date"/></td>
    </tr>
    <tr>
     <td>시간</td>
     <td><input type="time" name="Time"/></td>
    </tr>
    <tr>
     <td>사유</td>
     <td><input type="Text" name="Reason"/></td>
    </tr>
    <tr>
    <td colspan = "2"></td>
    <td><input type="submit" value="수정"></td>
    <td><input type="submit"value="취소"></td>
   </table>
 </form>
</body>
</html>