# ⛓️ Block MCP Server

A Model Context Protocol (MCP) server for Blockchain interactions. This server enables AI agents to interact with multiple blockchain networks, check financial data, and send real-time notifications to Telegram.

## 🛠️ Tools Included

1.  **💱 Crypto Converter:** Converts cryptocurrency and fiat values using real-time market rates (e.g., BTC to ETH or USDC to USD).
2.  **📜 Frax Transactions:** Fetches the 5 latest transactions on the FRAX network, including both native transfers and ERC-20 token events.
3.  **🤖 Telegram Bot:** Programmatically posts updates, messages, or automated notifications to a specific Telegram chat or channel.
4.  **💰 Wallet Balance Checker:** Retrieves native token balances for any wallet address across Ethereum, Polygon, Arbitrum, Optimism, and Base simultaneously using public RPC nodes.
5.  **⛽ Gas Price Estimator:** Provides real-time gas fee estimates (in Gwei) across multiple blockchain networks to help determine transaction costs.

---

## ⚙️ Setup Instructions

### Prerequisites

- **Python 3.11+**
- **uv**

### 1. Environment Variables

Create a `.env` file in the root directory and populate it with your credentials:

````ini
# Telegram Configuration
TELEGRAM_BOT_TOKEN=your_bot_token_from_botfather
TELEGRAM_CHAT_ID=your_numeric_chat_id

# Blockchain API Keys
FRAXSCAN_API_KEY=your_fraxscan_api_key

# Optional: CoinGecko API Key (for higher rate limits)
COINGECKO_API_KEY=your_api_key

### Installation

1.  **Clone the repository:**

    ```bash
    git clone <YOUR_REPO_URL_HERE>
    cd <YOUR_REPO_NAME>
    ```

2.  **Install dependencies:**
    This project uses `uv` for fast dependency management.
    ```bash
    make install
    ```

---

## 🚀 How to Run

The easiest way to test the tools is using the built-in Makefile command, which launches the MCP Inspector.

```bash
make dev
````

_Alternatively:_ `uv run fastmcp dev main.py`
