# GeoServer on Render (Free Tier)

This project deploys GeoServer on Render using Docker.

## 🔥 Features
- Runs the official GeoServer Docker image
- Includes a persistent disk for geoserver_data
- Works on Render Free Tier
- No paid domain required

## 🚀 How to deploy

1. Push this repository to GitHub
2. Go to https://dashboard.render.com
3. Click "New" → "Web Service"
4. Select your GitHub repo
5. Settings:
   - Runtime: Docker
   - Branch: main
   - Port: 8080
6. Deploy

## 🔐 Login
Username: admin  
Password: geoserver

GeoServer will be available at:  
https://<votreserveur>.onrender.com/geoserver
