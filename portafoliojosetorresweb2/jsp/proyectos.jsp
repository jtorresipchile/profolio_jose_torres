<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ page import="java.util.List, java.util.ArrayList" %>
<%-- Simulación de la conexión a la base de datos con una lista de objetos --%>
<%
    class Proyecto {
        String nombre;
        String descripcion;
        String[] tecnologias;
        String githubUrl;
        String imageUrl;

        public Proyecto(String nombre, String descripcion, String[] tecnologias, String githubUrl, String imageUrl) {
            this.nombre = nombre;
            this.descripcion = descripcion;
            this.tecnologias = tecnologias;
            this.githubUrl = githubUrl;
            this.imageUrl = imageUrl;
        }
    }

    List<Proyecto> listaProyectos = new ArrayList<>();
    listaProyectos.add(new Proyecto(
        "Gestor de Cimientos",
        "Una aplicación web para monitorear y gestionar los avances de obra en tiempo real. Utiliza JSP para conectar con una base de datos de materiales.",
        new String[]{"HTML5", "CSS", "JSP", "Bootstrap"},
        "https://github.com/tu-usuario/gestor-cimientos",
        "img/proyecto1.jpg"
    ));
    listaProyectos.add(new Proyecto(
        "Visualizador de Planos Web",
        "Una herramienta para visualizar y anotar planos de construcción directamente desde el navegador, mejorando la colaboración en el equipo.",
        new String[]{"HTML5", "CSS", "Bootstrap"},
        "https://github.com/tu-usuario/visualizador-planos",
        "img/proyecto2.jpg"
    ));
    listaProyectos.add(new Proyecto(
        "Simulador de Construcción 3D",
        "Una simulación básica para modelar estructuras simples y calcular la resistencia de los materiales usando programación.",
        new String[]{"HTML5", "CSS", "JSP"},
        "https://github.com/tu-usuario/simulador-construccion",
        "img/proyecto3.jpg"
    ));
%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Proyectos - José Torres</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">
    <link rel="stylesheet" href="../css/main.css">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css">
</head>
<body>

    <nav class="navbar navbar-expand-lg navbar-dark bg-dark sticky-top">
        <div class="container-fluid">
            <a class="navbar-brand" href="../index.html">J. Torres</a>
            <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#navbarNav" aria-controls="navbarNav" aria-expanded="false" aria-label="Toggle navigation">
                <span class="navbar-toggler-icon"></span>
            </button>
            <div class="collapse navbar-collapse" id="navbarNav">
                <ul class="navbar-nav ms-auto">
                    <li class="nav-item">
                        <a class="nav-link" href="../index.html">Inicio</a>
                    </li>
                    <li class="nav-item">
                        <a class="nav-link active" aria-current="page" href="#">Proyectos</a>
                    </li>
                    <li class="nav-item">
                        <a class="nav-link" href="../habilidades.html">Habilidades</a>
                    </li>
                    <li class="nav-item">
                        <a class="nav-link" href="../experiencia.html">Experiencia</a>
                    </li>
                    <li class="nav-item">
                        <a class="nav-link" href="../contacto.html">Contacto</a>
                    </li>
                </ul>
            </div>
        </div>
    </nav>

    <main class="container my-5">
        <h2 class="text-center fw-bold mb-5">Proyectos: Construyendo Ideas Digitales</h2>
        <div class="row row-cols-1 row-cols-md-2 row-cols-lg-3 g-4">
            
            <%-- Bucle para generar las tarjetas de proyecto dinámicamente --%>
            <% for (Proyecto proyecto : listaProyectos) { %>
                <div class="col">
                    <div class="card h-100 shadow project-card">
                        <img src="<%= proyecto.imageUrl %>" class="card-img-top" alt="Imagen del proyecto">
                        <div class="card-body d-flex flex-column">
                            <h5 class="card-title fw-bold"><%= proyecto.nombre %></h5>
                            <p class="card-text flex-grow-1"><%= proyecto.descripcion %></p>
                            <div class="mt-auto">
                                <% for (String tecnologia : proyecto.tecnologias) { %>
                                    <span class="badge bg-primary me-2"><%= tecnologia %></span>
                                <% } %>
                            </div>
                        </div>
                        <div class="card-footer bg-transparent border-0 d-flex justify-content-end">
                            <a href="<%= proyecto.githubUrl %>" class="btn btn-outline-dark" target="_blank">
                                Ver en GitHub <i class="fab fa-github"></i>
                            </a>
                        </div>
                    </div>
                </div>
            <% } %>

        </div>
    </main>

    <footer class="bg-dark text-white text-center py-3 mt-auto">
        <div class="container">
            <p>&copy; 2025 José Torres. Todos los derechos reservados.</p>
        </div>
    </footer>

    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/js/bootstrap.bundle.min.js"></script>
    <script src="../js/main.js"></script>
</body>
</html>