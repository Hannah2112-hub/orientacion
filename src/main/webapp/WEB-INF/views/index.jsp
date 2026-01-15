<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="utf-8"/>
    <meta name="viewport" content="width=device-width,initial-scale=1"/>
    <title>Inicio - Orientación Vocacional</title>

    <!-- ESTILOS -->
    <link rel="stylesheet" href="<c:url value='/css/styles.css'/>"/>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css"/>
</head>

<body>
<div class="app">

    <!-- SIDEBAR -->
    <aside class="sidebar">
        <div>
            <div class="brand">
                <div class="logo"><i class="fas fa-graduation-cap"></i></div>
                <h3>ORIENTACIÓN<br/>VOCACIONAL</h3>
            </div>

            <nav class="nav">
                <a href="<c:url value='/home'/>" class="active">
                    <i class="fas fa-home"></i><span>Inicio</span>
                </a>
                <a href="<c:url value='/evaluacion'/>">
                    <i class="fas fa-clipboard-list"></i><span>Evaluación Vocacional</span>
                </a>
                <a href="<c:url value='/resultados'/>">
                    <i class="fas fa-chart-pie"></i><span>Resultados</span>
                </a>
                <a href="<c:url value='/carreras'/>">
                    <i class="fas fa-book"></i><span>Explorar Carreras</span>
                </a>
                <a href="<c:url value='/oferta-educativa'/>">
                    <i class="fas fa-university"></i><span>Oferta Educativa</span>
                </a>
                <a href="<c:url value='/perfil'/>">
                    <i class="fas fa-user"></i><span>Mi Perfil</span>
                </a>
                <a href="<c:url value='/ayuda'/>">
                    <i class="fas fa-question-circle"></i><span>Ayuda</span>
                </a>
            </nav>
        </div>

        <!-- PERFIL USUARIO -->
        <div class="profile-mini">
            <div class="avatar-sm">
                <c:if test="${usuario != null}">
                    ${usuario.nombre.substring(0,2)}
                </c:if>
            </div>
            <div style="font-size:0.95rem">
                <div style="font-weight:700">
                    <c:if test="${usuario != null}">${usuario.nombre}</c:if>
                </div>
                <div style="font-size:0.82rem;color:#dfe7ff">
                    <c:if test="${usuario != null}">${usuario.rol}</c:if>
                </div>
            </div>
        </div>
    </aside>

    <!-- MAIN -->
    <main class="main">

        <div class="topbar">
            <h2><i class="fas fa-home icon-red"></i> Panel Principal</h2>
        </div>

        <!-- BIENVENIDA -->
        <section class="welcome">
            <div class="welcome-left">
                <h1>¡Bienvenido al Sistema de Orientación Vocacional!</h1>
                <p>
                    Descubre tus intereses, habilidades y las carreras que mejor se adaptan a tu perfil,
                    considerando la oferta educativa de la región Junín.
                </p>
            </div>
            <div class="welcome-icon">
                <i class="fas fa-brain"></i>
            </div>
        </section>

        <!-- CARACTERÍSTICAS -->
        <section class="section">
            <h2 class="section-title">Funcionalidades Principales</h2>

            <div class="grid-3">
                <div class="card feature">
                    <i class="fas fa-clipboard-list feature-icon"></i>
                    <h3>Evaluación Vocacional</h3>
                    <p>Responde el test vocacional y conoce tus intereses y habilidades.</p>
                </div>

                <div class="card feature">
                    <i class="fas fa-chart-pie feature-icon"></i>
                    <h3>Recomendaciones</h3>
                    <p>Obtén sugerencias de carreras apoyadas por análisis inteligente.</p>
                </div>

                <div class="card feature">
                    <i class="fas fa-university feature-icon"></i>
                    <h3>Oferta Educativa</h3>
                    <p>Consulta universidades e institutos de la región Junín.</p>
                </div>
            </div>
        </section>

        <!-- ACCESOS DIRECTOS -->
        <section class="section">
            <h2 class="section-title">Accesos Rápidos</h2>

            <div class="grid-3">

                <a href="<c:url value='/evaluacion'/>" class="access">
                    <i class="fas fa-play access-icon"></i>
                    <div>
                        <h4>Iniciar Evaluación</h4>
                        <p>Realiza tu test vocacional</p>
                    </div>
                    <i class="fas fa-arrow-right access-arrow"></i>
                </a>

                <a href="<c:url value='/resultados'/>" class="access">
                    <i class="fas fa-chart-line access-icon"></i>
                    <div>
                        <h4>Ver Resultados</h4>
                        <p>Consulta tus recomendaciones</p>
                    </div>
                    <i class="fas fa-arrow-right access-arrow"></i>
                </a>

                <a href="<c:url value='/carreras'/>" class="access">
                    <i class="fas fa-book-open access-icon"></i>
                    <div>
                        <h4>Explorar Carreras</h4>
                        <p>Conoce las opciones disponibles</p>
                    </div>
                    <i class="fas fa-arrow-right access-arrow"></i>
                </a>

            </div>
        </section>

        <footer class="app-footer">
            <p>© 2025 Sistema de Orientación Vocacional – Región Junín</p>
        </footer>

    </main>
</div>
</body>
</html>
