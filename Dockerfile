FROM nginx:stable-trixie-perl

WORKDIR /usr/share/nginx/html

# Copy only required frontend assets
COPY index.html ./
COPY css/ ./css/
COPY fonts/ ./fonts/
COPY images/ ./images/
COPY js/ ./js/

EXPOSE 80




