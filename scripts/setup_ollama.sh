#!/bin/bash

# Colors for output
RED='\033[0;31m'
GREEN='\033[0;32m'
BLUE='\033[0;34m'
NC='\033[0m' # No Color

echo -e "${BLUE}=== Ollama Google Colab Setup ===${NC}"

# 1. Install Ollama
echo -e "${GREEN}[1/3] Installing Ollama...${NC}"
curl -fsSL https://ollama.com/install.sh | sh

# 2. Start Ollama Server in the background
echo -e "${GREEN}[2/3] Starting Ollama server...${NC}"
ollama serve > ollama.log 2>&1 &

# 3. Wait for server to be ready
echo -e "${GREEN}[3/3] Waiting for server to initialize...${NC}"
sleep 10

echo -e "${BLUE}=== Setup Complete! ===${NC}"
echo -e "You can now run models like: ${GREEN}ollama run gemma${NC} or ${GREEN}ollama run llama3${NC}"
