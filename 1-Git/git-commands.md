# Git Practical – Quick Commands

```bash
git init
git status
git add .
git commit -m "First commit"
git branch -M main
git remote add origin YOUR_REPOSITORY_URL
git push -u origin main
```

## Other useful commands

```bash
git clone YOUR_REPOSITORY_URL
git pull origin main
git checkout -b feature
git checkout main
git merge feature
git log --oneline
git log --oneline --reverse
git diff
git fetch origin
```

## Upload changes

```bash
git add .
git commit -m "Updated files"
git push
```

**Remember:** `add` stages files, `commit` saves a local snapshot, and `push` uploads commits to the remote repository.
