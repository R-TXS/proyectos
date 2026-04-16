const { app, BrowserWindow } = require('electron');
const { exec } = require('child_process');

function createWindow() {
  const win = new BrowserWindow({
    width: 1200,
    height: 800
  });

  setTimeout(() => {
    win.loadURL('http://localhost:5173');
  }, 3000);
}

app.whenReady().then(() => {
  exec('node backend/src/index.js');
  createWindow();
});