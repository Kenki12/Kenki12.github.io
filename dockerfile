FROM nginx:alpine

COPY . /usr/share/nginx/html

# docker build -t my-site:v1 .
# docker run -d --name my-site -p 8080:80 my-site:v1