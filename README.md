# DAJAL FF Bot

A Free Fire bot with web interface for automated gameplay features.

## Local Development

### Prerequisites
- Python 3.8+
- pip

### Installation
```bash
# Clone the repository
git clone <your-repo-url>
cd dajal-ff-bot

# Install dependencies
pip install -r requirements.txt

# Run the bot
python main.py
```

## Deployment to Render

### Method 1: Using render.yaml
1. Connect your GitHub repository to Render
2. Render will automatically detect the `render.yaml` file
3. Deploy the service

### Method 2: Manual Setup
1. Create a new Web Service on Render
2. Set the following:
   - **Runtime**: Python 3
   - **Build Command**: `pip install -r requirements.txt`
   - **Start Command**: `python main.py`
3. Add environment variable:
   - `PORT`: `8080`
   - `PYTHONUNBUFFERED`: `1`

## API Endpoints

- `GET /` - Home page with bot info
- `GET /health` - Health check endpoint
- `GET /status` - Bot status

## Features

- Automated Free Fire gameplay
- Instagram API integration
- Web interface for monitoring
- Background bot operation

## Support

For issues or questions, contact the developer.