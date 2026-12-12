FROM nginx:alpine
# 把本地 index.html 复制到 nginx 默认网页目录
COPY index.html /usr/share/nginx/html/index.html
# 声明容器内使用 80 端口
EXPOSE 80
# 演示环境变量
ENV SITE_NAME="个人简介页面"
