# Usamos una imagen ligera de servidor web (Nginx) como base
FROM nginx:alpine

# Copiamos los archivos de tu página web (index.html, css, imágenes) al servidor dentro del contenedor
COPY . /usr/share/nginx/html

# Nginx ya está configurado para mostrar archivos estáticos automáticamente
