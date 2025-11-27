# Vercel Deployment Guide

## Quick Deploy

### Option 1: Using Vercel CLI (Recommended)

```bash
# Deploy to Vercel
npx vercel

# Follow the prompts:
# - Set up and deploy? Yes
# - Which scope? (your account)
# - Link to existing project? No (for first time)
# - Project name? zerox-odyssey (or your choice)
# - Directory? ./
# - Override settings? No

# For production deployment:
npx vercel --prod
```

### Option 2: Using Vercel Dashboard

1. Go to [vercel.com](https://vercel.com) and sign in
2. Click "Add New Project"
3. Import your Git repository (GitHub/GitLab/Bitbucket)
4. Or drag and drop the project folder
5. Configure environment variables (see below)
6. Click "Deploy"

## Environment Variables

**IMPORTANT:** Add these in Vercel Dashboard → Project Settings → Environment Variables:

```
NEYNAR_API_KEY=615A1156-0DB8-45F8-80B3-686
NEYNAR_CLIENT_ID=5daeaac8-b085-469f-9bf1-3cf2cef97f55
NEYNAR_AGENT_SECRET=99aa2351-1ec9-4a21-8496-54852399d760
OPENAI_API_KEY=your_openai_api_key_here
NEXT_PUBLIC_APP_URL=https://your-app.vercel.app
CHAIN_RPC_URL=https://sepolia.infura.io/v3/your_key
CONTRACT_ADDRESS=0x0000000000000000000000000000000000000000
```

**After adding environment variables, redeploy the project.**

## Post-Deployment

1. Update `NEXT_PUBLIC_APP_URL` with your actual Vercel URL
2. Test your Frames at: `https://your-app.vercel.app/frames/chapter/1`
3. Share your Frame URL on Farcaster!

## Troubleshooting

- **Build fails?** Check the build logs in Vercel dashboard
- **Environment variables not working?** Make sure they're added and project is redeployed
- **Frames not loading?** Verify `NEXT_PUBLIC_APP_URL` matches your Vercel domain

