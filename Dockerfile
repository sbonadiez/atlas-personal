FROM nginx:1.27-alpine
RUN echo '<h1>Hola desde un repo personal</h1>' > /usr/share/nginx/html/index.html
EXPOSE 80
