FROM nginx
COPY nginx.conf /etc/nginx/nginx.conf
CMD [ "echo hello world" ]