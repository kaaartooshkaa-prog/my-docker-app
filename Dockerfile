FROM node:16-alpine
RUN npm install -g serve
WORKDIR /app
COPY index.html .
CMD serve -s . -l ${PORT:-80}
