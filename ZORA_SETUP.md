# Zora NFT Minting Setup Guide

## 🎨 Setting Up Zora for ZeroX Odyssey NFT

### Step 1: Create Zora Account

1. **Visit Zora:**
   - Go to https://zora.co
   - Click "Login / Sign up"
   - Choose "Continue with email"
   - Enter your email and verify

2. **Create Your Profile:**
   - Add username
   - Add profile picture
   - Connect wallet (optional but recommended)

### Step 2: Create ZeroX Odyssey NFT Collection

1. **Create a Collection:**
   - Go to Zora dashboard
   - Click "Create" → "Collection"
   - Name: "ZeroX Odyssey"
   - Description: "An exclusive NFT for completing the ZeroX Odyssey journey"
   - Upload NFT image/artwork
   - Set as free mint or paid (recommend free for beta)

2. **Get Your Mint URL:**
   - After creating, copy the mint URL
   - Format: `https://zora.co/collect/zora/0x...` or similar
   - Add to environment variables as `ZORA_MINT_URL`

### Step 3: Configure Environment Variables

Add to `.env.local` and Vercel:

```bash
ZORA_MINT_URL=https://zora.co/coin/base:0x88f9a87f196260a0100e029a99519d275269f5c2
ZORA_CONTRACT_ADDRESS=0x88f9a87f196260a0100e029a99519d275269f5c2
```

**✅ Already configured!** The ZeroX Odyssey NFT is deployed on Base network.

### Step 4: Alternative - Use Zora API (Advanced)

If you want programmatic minting:

1. **Get Zora API Access:**
   - Contact Zora for API access
   - Or use their Creator Toolkit

2. **Deploy Custom Contract:**
   - Use Zora's contract factory
   - Deploy on Zora Network (low gas fees)
   - Get contract address

### Step 5: Update Mint Function

The mint function in `/app/api/mint/nft/route.ts` will:
- Redirect users to Zora mint page, OR
- Trigger on-chain transaction via Frame

## 🚀 Quick Start (Beta)

For beta launch, use the **direct Zora URL approach**:

1. Create NFT on Zora manually
2. Get the mint URL
3. Add `ZORA_MINT_URL` to environment variables
4. Users will be redirected to Zora to complete mint

## 📝 Next Steps

- [ ] Create Zora account
- [ ] Create ZeroX Odyssey NFT collection
- [ ] Get mint URL
- [ ] Add to environment variables
- [ ] Test minting flow
- [ ] Deploy!

