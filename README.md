# ZeroX Odyssey

A Farcaster Frame-optimized storytelling and learning platform with a neon cyberpunk UI.

## 🚀 Getting Started

### Prerequisites

- Node.js 18+ 
- npm or yarn

### Installation

1. Clone the repository:
```bash
git clone <your-repo-url>
cd zeroxstoryframe
```

2. Install dependencies:
```bash
npm install
```

3. Set up environment variables:
```bash
cp n.local.example .env.local
```

Edit `.env.local` and add your API keys:
- `NEYNAR_API_KEY` - Your Neynar API key for Frames
- `OPENAI_API_KEY` - Your OpenAI API key for the Oracle
- `NEXT_PUBLIC_APP_URL` - Your app URL (e.g., `http://localhost:3000` for local dev)

4. Add chapter background images:
Place your chapter background images in `public/chapters/`:
- `chapter1.png`
- `chapter2.png`
- `chapter3.png`
- `chapter4.png`
- `chapter5.png`
- `chapter6.png`

5. Add badge images (optional):
Place badge images in `public/badges/`:
- `chapter1-badge.png`
- `chapter2-badge.png`
- `chapter3-badge.png`
- `chapter4-badge.png`
- `chapter5-badge.png`
- `chapter6-badge.png`

6. Run the development server:
```bash
npm run dev
```

Open [http://localhost:3000](http://localhost:3000) in your browser.

## 📁 Project Structure

```
/app
  /api
    /oracle          # Oracle chat API endpoint
    /frames/image    # Dynamic OG image generation for Frames
  /chapter/[id]      # Chapter pages
  /oracle            # Oracle chat page
  /earn              # Earn XP page
  /leaderboard       # Leaderboard page
  /achievements      # Achievements/badges page
  /frames            # Farcaster Frame endpoints
    /chapter/[id]    # Chapter Frame
    /oracle          # Oracle Frame
    /complete/[id]   # Chapter completion Frame
/components          # React components
/content             # Chapter content (JSON)
/public              # Static assets
/store               # Zustand state management
```

## 🎮 Features

### Chapters
- 6 interactive chapters with storytelling
- Typewriter effect for immersive reading
- Quiz system with XP rewards
- Background images for each chapter

### Farcaster Frames
- All chapters accessible as Frames
- Interactive buttons for navigation
- Dynamic OG images
- Frame actions for completing chapters

### The ZeroX Oracle
- AI-powered chat interface
- Web3 and blockchain education
- Accessible via web and Frames

### XP & Achievements
- XP system with localStorage persistence
- Badge collection
- Leaderboard (ready for on-chain integration)

### UI/UX
- Neon cyberpunk theme
- Responsive design
- Fixed header and bottom menu
- Glass morphism effects

## 🛠️ Tech Stack

- **Next.js 14** - App Router
- **React 18** - UI framework
- **TypeScript** - Type safety
- **TailwindCSS** - Styling
- **Zustand** - State management
- **OpenAI** - Oracle AI
- **Vercel OG** - Dynamic Frame images
- **Neynar SDK** - Farcaster Frames (ready for integration)

## 🔮 Future Enhancements

- On-chain XP and NFT badge minting
- Real-time leaderboard with blockchain data
- Social features and sharing
- More chapters and content
- Frame transaction support
- Multi-chain support

## 📝 License

MIT

## 🤝 Contributing

Contributions are welcome! Please feel free to submit a Pull Request.

