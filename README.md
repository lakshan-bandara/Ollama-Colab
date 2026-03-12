# 🚀 Ollama-Colab

### Professional Local LLM Runner for Google Colab

![Ollama Colab Preview](assets/preview.png)

## 📌 Overview

**Ollama-Colab** is a streamlined solution for running powerful, state-of-the-art open-source Large Language Models (LLMs) like **Gemma**, **Llama 3**, and **Mistral** directly in Google Colab. By leveraging the Ollama framework, you can now host your own private, local AI chatbot without incurring expensive API costs.

---

## 🔥 Key Features

- **Local Execution:** No OpenAI or Anthropic API keys required. All data remains within your Colab instance.
- **Support for Gemma & Llama 3:** Effortlessly run Google’s Gemma or Meta’s Llama 3 models.
- **Fast Installation:** Automated setup script installs Ollama and initializes the server in seconds.
- **Interactive Chat Interface:** Simple Python-based interface to interact with models directly in the notebook.
- **Optimized for GPU:** Utilizes Colab's T4 GPU for high-performance inference.

---

## 🛠️ Getting Started

### 1. Launch in Google Colab
Upload the `Ollama_Colab_Runner.ipynb` file to your Google Colab account.

### 2. Configure Hardware
Ensure your runtime is set to **GPU** for the best performance.
- Go to `Runtime` -> `Change runtime type` -> select `T4 GPU`.

### 3. Run the Installation
Execute the **"Step 1: Integrated Setup"** cell to install Ollama.

### 4. Pull and Run Models
Use the following commands (or the interactive cell) to download models:

```bash
# Pull Gemma 2B
ollama pull gemma:2b

# Pull Llama 3 8B
ollama pull llama3

# Run the model
ollama run gemma:2b
```

---

## 📂 Project Structure

```text
├── assets/
│   └── preview.png          # Professional preview image
├── scripts/
│   └── setup_ollama.sh      # Automated setup script
├── Ollama_Colab_Runner.ipynb# Core Colab Notebook
└── README.md                # Project documentation
```

---

## ✨ Developed By

This project was meticulously developed and polished by **Lakshan**.

If you have any questions or need custom AI solutions, feel free to reach out!

[![WhatsApp](https://img.shields.io/badge/WhatsApp-25D366?style=for-the-badge&logo=whatsapp&logoColor=white)](https://wa.me/94768855659)

> **Contact Info:**  
> 📞 WhatsApp: [+94 76 885 5659](https://wa.me/94768855659)  
> 💡 *Let's build something amazing together!*

---

### 🌟 If you found this useful, don't forget to star the repository!
