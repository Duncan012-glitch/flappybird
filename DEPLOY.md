# Deploy Flappy Bird to the Internet

## Option 1: GitHub Pages (EASIEST - FREE FOREVER)

### Step 1: Create a GitHub Account
1. Go to https://github.com/signup
2. Sign up with your email
3. Verify your email

### Step 2: Create a New Repository
1. Go to https://github.com/new
2. Repository name: `flappybird` (or any name)
3. Description: "Flappy Bird Game"
4. Choose "Public" (so others can see it)
5. Click "Create repository"

### Step 3: Get Your Repository URL
After creating the repo, you'll see a URL like:
```
https://github.com/yourusername/flappybird.git
```

### Step 4: Deploy Your Game
Open Terminal and run these commands:

```bash
cd "/home/oem/Schreibtisch/VS Code Lua"

# Initialize git repository
git init

# Add all files
git add .

# Commit files
git commit -m "Initial Flappy Bird game"

# Add remote repository (replace with YOUR URL from Step 3)
git remote add origin https://github.com/YOUR_USERNAME/flappybird.git

# Push to GitHub
git branch -M main
git push -u origin main
```

### Step 5: Enable GitHub Pages
1. Go to your repository on GitHub
2. Click "Settings" (top right)
3. Click "Pages" (left sidebar)
4. Under "Branch", select "main"
5. Click "Save"
6. Wait 2 minutes...

### Step 6: Get Your Live URL
Your game will be live at:
```
https://YOUR_USERNAME.github.io/flappybird/
```

Share this link with friends! 🚀

---

## Option 2: Netlify (Alternative - Also Very Easy)

1. Go to https://app.netlify.com
2. Click "Add new site"
3. Drag and drop your folder
4. Done! You get a live URL instantly

---

## Questions?
- GitHub Pages takes 2-3 minutes to deploy
- Your game will work on ALL devices and browsers worldwide
- Updates automatically after you push to GitHub
