FROM node:16

ENV MONGODB_CONNECTION_PROTOCOL mongodb+srv
ENV MONGODB_DB_NAME demo1
ENV MONGODB_CLUSTER_ADDRESS cluster0.rgbprsc.mongodb.net
ENV MONGODB_USERNAME lalithyathatiparthitscb_db_user
ENV MONGODB_PASSWORD eehrpIoK6Mit5K8y

WORKDIR /app

COPY package*.json .

RUN npm install

COPY . .

CMD ["npm", "start"]