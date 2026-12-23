# Student Name: Ammar Usmani
# Assignment: DevOps Assignment
# Roll Number: SE241095

FROM node:18
WORKDIR /app
COPY . .
EXPOSE 4000
CMD ["node", "app.js"]