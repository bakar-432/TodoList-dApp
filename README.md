# ✅ Todo List dApp

A simple **blockchain-based Todo List dApp** deployed on the **Sepolia testnet**. Users can add tasks, mark them as completed, and view the list, all stored on the blockchain. This project uses **Solidity**, **MetaMask**, and **ethers.js**.

---

## 📦 Features

- Add a new task to the blockchain
- Toggle task completion
- View all tasks stored on-chain
- Fully decentralized on Sepolia testnet

---

## 🛠️ Technologies

- **Solidity** – Smart contract programming language  
- **MetaMask** – Ethereum wallet & blockchain provider  
- **ethers.js** – JavaScript library to interact with Ethereum  
- **HTTP server / localhost** – To serve the frontend

---

## 📄 Smart Contract

**Contract Address:** `0x3C1B5209915362cc20521BD9739FBf9a4aD6d5C5`  

**Key Functions:**

- `addTask(string _text)` – Add a new task
- `toggleTask(uint _index)` – Toggle task completion
- `getTaskCount() view returns (uint)` – Get total tasks
- `getTask(uint _index) view returns (string, bool)` – Get task details

---

## ⚡ Frontend

- Built as a single HTML file
- Connects to MetaMask and interacts with the smart contract via **ethers.js**
- Simplified ABI for easy integration

---

## 🚀 Getting Started

1. Clone or download the project:
   ```bash
   git clone <repository_url>
   cd 23i-5562_A_ToDoListdApp
