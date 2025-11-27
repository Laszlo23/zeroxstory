# Quick Start Guide

## 🚀 Installation

1. **Install dependencies:**
   ```bash
   npm install
   ```

2. **Set up environment variables:**
   ```bash
   cp .env.local.example .env.local
   ```
   
   Edit `.env.local` and add:
   - `OPENAI_API_KEY` - For the Oracle AI (optional, but recommended)
   - `NEXT_PUBLIC_APP_URL` - Your app URL (e.g., `http://localhost:3000`)

3. **Add chapter images:**
   Place your 6 chapter background images in `public/chapters/`:
   - `chapter1.png`
   - `chapter2.png`
   - `chapter3.png`
   - `chapter4.png`
   - `chapter5.png`
   - `chapter6.png`

4. **Run the development server:**
   ```bash
   npm run dev
   ```

5. **Open your browser:**
   Navigate to [http://localhost:3000](http://localhost:3000)

## 📱 Testing Frames

To test Farcaster Frames locally:

1. Use a Frame testing tool like [Frames.js](https://frames.js.org/) or deploy to a public URL
2. Frame endpoints are available at:
   - `/frames/chapter/1` - Chapter 1 Frame
   - `/frames/oracle` - Oracle Frame
   - `/frames/complete/1` - Chapter completion Frame

## 🎨 Customization

- **Chapters**: Edit `content/chapters.json` to modify chapter content
- **Colors**: Adjust neon colors in `tailwind.config.ts`
- **Styles**: Modify `app/globals.css` for global styles

## 🔧 Troubleshooting

- **Oracle not working?** Make sure `OPENAI_API_KEY` is set in `.env.local`
- **Images not loading?** Ensure chapter images are in `public/chapters/`
- **TypeScript errors?** Run `npm install` to ensure all dependencies are installed

## 📚 Next Steps

- Add your chapter background images
- Configure Frame metadata for production
- Set up on-chain XP and NFT minting (if desired)
- Deploy to Vercel or your preferred hosting platform

