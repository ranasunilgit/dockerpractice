#base image(os)
FROM node:18-alpine
# set working directory
WORKDIR /app
# copy all files to working directory
COPY . .        
# install dependencies
RUN npm install 
# run the app
CMD ["npm","start"] 
# expose port
EXPOSE 9000