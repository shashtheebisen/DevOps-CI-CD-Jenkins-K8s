FROM nginx:latest
# use nginx server to server html 

COPY  index.html /usr/share/nginx/index.html
# copy in nginx web folder (default webiste folder)

# serve the applicaton on contianer port 80 

