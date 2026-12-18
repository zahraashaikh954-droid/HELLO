# Bitbucket Practical – Basic Workflow

1. Create a repository on Bitbucket and copy its HTTPS URL.
2. Clone it:

```bash
git clone YOUR_BITBUCKET_REPOSITORY_URL
cd YOUR_REPOSITORY_FOLDER
```

3. Create a file named `example.txt`.
4. Add and commit it:

```bash
git add example.txt
git commit -m "Added example file"
```

5. Create a feature branch and make a change:

```bash
git checkout -b feature
git add .
git commit -m "Updated example file"
git push -u origin feature
```

6. On the Bitbucket website, open **Pull requests** → **Create pull request**.
7. Select `feature` as the source branch and `main` (or `master`) as the destination branch.
8. Create, review, and merge the pull request.
