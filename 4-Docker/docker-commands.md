# Docker Practical – Commands

Run these commands in the folder containing `Dockerfile` and `index.html`.

```bash
docker build -t myapp .
docker run -d -p 8080:80 --name mycontainer myapp
docker ps
docker images
docker stop mycontainer
docker rm mycontainer
```

Open `http://localhost:8080` in a browser.

- `-d` runs the container in the background.
- `-p 8080:80` maps computer port 8080 to container port 80.
