# Jenkins Practical – Basic Freestyle Job

1. Put a sample `index.html` in a GitHub repository.
2. Open Jenkins and select **New Item**.
3. Enter a job name and select **Freestyle project**.
4. Under **Source Code Management**, select **Git** and enter the repository URL.
5. Select the correct branch, such as `*/main`.
6. Under **Build Steps**, add **Execute Windows batch command** and use `windows-build.bat` commands.
7. Save the job, select **Build Now**, then open **Console Output**.

For a basic deployment demonstration, use the commands in `windows-deploy.bat`. A web server must be configured to serve `C:\MyWebsite` before the page can be viewed through a browser.

GitHub webhooks need Jenkins to be reachable from GitHub; a local-only `localhost` address is not reachable by GitHub.
