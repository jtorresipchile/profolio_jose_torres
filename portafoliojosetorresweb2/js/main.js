// Script para animar las barras de progreso al cargar la página
document.addEventListener('DOMContentLoaded', () => {
    const progressBars = document.querySelectorAll('.progress-bar');
    
    progressBars.forEach(bar => {
        const percentage = bar.getAttribute('aria-valuenow');
        bar.style.width = percentage + '%';
    });
});

// Script para la validación del formulario de contacto
(() => {
    'use strict'

    // Obtener todos los formularios a los que queremos aplicar estilos de validación de Bootstrap
    const forms = document.querySelectorAll('.needs-validation')

    // Bucle sobre ellos y prevenir el envío
    Array.from(forms).forEach(form => {
        form.addEventListener('submit', event => {
            if (!form.checkValidity()) {
                event.preventDefault()
                event.stopPropagation()
            }

            form.classList.add('was-validated')
        }, false)
    })
})()