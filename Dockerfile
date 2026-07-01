FROM nginx:latest
# use nginx server to server html 

COPY  index.html /usr/share/nginx/html/
# copy in nginx web folder (default webiste folder)

EXPOSE 80 
# serve the applicaton on contianer port 80 