<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>

<form action="login" method="post">
    <h2>Đăng Nhập</h2>
    
    <c:if test="${alert != null}">
        <h3 class="alert alert-danger">${alert}</h3>
    </c:if>
    
    <section>
        <div class="input-group">
            <span class="input-group-addon"><i class="fa fa-user"></i></span> 
            <input type="text" placeholder="Tài khoản" name="username" required>
        </div>
    </section>
    
    <section>
        <div class="input-group">
            <span class="input-group-addon"><i class="fa fa-lock"></i></span> 
            <input type="password" placeholder="Mật khẩu" name="password" required>
        </div>
    </section>
    
    <section>
        <input type="submit" value="Đăng nhập" class="btn btn-primary">
    </section>
</form>