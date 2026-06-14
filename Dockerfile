# Step 1: Nginx ka official lightweight image use karein
FROM nginx:alpine

# Step 2: Apni index.html file ko Nginx ke default web directory me copy karein
COPY index.html /usr/share/nginx/html/

# Step 3: Container ka port 80 open karein
EXPOSE 80