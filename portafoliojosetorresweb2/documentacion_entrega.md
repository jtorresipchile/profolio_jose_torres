Documentación de Entrega: Portafolio 
"Construyendo Código"
1. Información General
•	Nombre del Proyecto: Mi Portafolio: Construyendo Código
•	Autor: José Torres Flores
•	Fecha de Entrega: : 30 de marzo de 2026
•	Asignatura: Desarrollo Web II
•	Instituto: Instituto Profesional de Chile
2. Descripción del Proyecto
Este proyecto es un portafolio personal que combina mi experiencia en ingeniería en construcción con mi formación en ingeniería informática. Su propósito es mostrar mis habilidades, proyectos y experiencia profesional, actuando como un puente entre ambos mundos. La arquitectura del sitio utiliza tecnologías web modernas, incluyendo HTML5, CSS y Bootstrap, e integra JSP para generar contenido dinámico.
3. Proceso de Desarrollo y Metodología
El desarrollo del portafolio se realizó en varias etapas, siguiendo una metodología de desarrollo ágil, con control de versiones usando Git y GitHub para garantizar la trazabilidad de los cambios.
1.	Análisis y Planificación: Se definieron los objetivos del portafolio (mostrar proyectos, experiencia y habilidades) y se creó una estructura de carpetas lógica.
2.	Diseño y Estructura: Se diseñó una interfaz de usuario limpia y profesional, inspirada en la fusión de los campos de la construcción y la tecnología. Se implementó una paleta de colores coherente y se utilizó CSS Reset para asegurar la compatibilidad entre navegadores.
3.	Desarrollo del Contenido Estático: Se crearon las páginas estáticas (index.html, habilidades.html, experiencia.html, contacto.html) usando HTML5 para la estructura semántica y Bootstrap para el diseño responsivo.
4.	Desarrollo del Contenido Dinámico: La sección de proyectos (proyectos.jsp) fue implementada utilizando JavaServer Pages (JSP). Se decidió simular una base de datos en memoria para generar la lista de proyectos de forma dinámica. Esto demostró la capacidad de separar la lógica del negocio de la presentación, un principio clave en el desarrollo web.
5.	Validación y Pruebas: Se realizaron pruebas manuales para asegurar que todas las páginas se vieran y funcionaran correctamente en diferentes tamaños de pantalla. Se incluyó validación de formularios en contacto.html para mejorar la usabilidad.
4. Decisiones de Diseño y Tecnología
•	HTML5 Semántico: Se utilizaron etiquetas como <header>, <main>, <section>, y <article> para mejorar la estructura del documento y la accesibilidad.
•	CSS y Bootstrap: Se optó por una combinación de CSS personalizado para los estilos únicos del portafolio (como las animaciones de las barras de progreso) y Bootstrap para los componentes comunes y el diseño responsivo, lo que permitió un desarrollo más rápido y eficiente.
•	Uso de JSP: La decisión de usar JSP fue para demostrar el conocimiento en el desarrollo de aplicaciones web del lado del servidor. Permitió que la página de proyectos fuera generada dinámicamente, lo que la hace más escalable y fácil de mantener que una página estática.
•	Control de Versiones con Git: El uso de Git y GitHub fue fundamental para gestionar el desarrollo. Se utilizaron commits con mensajes descriptivos para registrar el progreso y la rama feature/jsp-dinamico para trabajar en la funcionalidad de JSP sin afectar la rama principal (main).
5. Desafíos y Soluciones
•	Desafío #1: Integración de JSP con el Diseño Existente
o	Descripción: Un desafío clave fue integrar el código Java (<% %>) de JSP dentro de la estructura de HTML, CSS y Bootstrap sin romper el diseño.
o	Solución: Se utilizó un bucle for de JSP para iterar sobre una lista de objetos (en este caso, proyectos simulados). Dentro del bucle, se generó el código HTML de las tarjetas de Bootstrap. Esto permitió que las tarjetas se crearan de forma automática y se mantuviera la coherencia visual con el resto del sitio.
•	Desafío #2: Simulación de una Conexión a Base de Datos
o	Descripción: Dado que el enfoque era el desarrollo web del lado del cliente y la demostración de JSP, no se implementó una base de datos real. El desafío fue simular este comportamiento de manera efectiva.
o	Solución: Se creó una lista en memoria de objetos Proyecto dentro del archivo proyectos.jsp. Esta lista simuló los datos que normalmente vendrían de una base de datos, lo que permitió que la lógica de la página de proyectos fuera funcional y demostrara el concepto de generación de contenido dinámico.
6. Conclusiones
Este proyecto no solo es un portafolio de mis habilidades técnicas, sino también una demostración de mi capacidad para planificar, ejecutar y documentar un proyecto de desarrollo web. Los resultados de aprendizaje de la asignatura han sido aplicados con éxito, y estoy preparado para enfrentar futuros desafíos en el desarrollo de software.
