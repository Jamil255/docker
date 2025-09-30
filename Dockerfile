FROM  node

ENV MONGO_DB_USERNAME=admin
ENV MONGO_DB_PASSWORD=1122

RUN mkdir  -p docker 
COPY   . /docker

CMD [ "node", "/docker/server.js" ]