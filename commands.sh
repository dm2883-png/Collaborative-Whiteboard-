# Initialize Git repository (if not already done)
git init

# Add all files to staging area
git add .

# Create initial commit
git commit -m "Initial commit"

# Add the remote repository
git remote add origin https://github.com/dm2883-png/Collaborative-Whiteboard-.git

# Push to GitHub
git push -u origin master
