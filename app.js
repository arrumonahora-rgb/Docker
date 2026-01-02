const express = require('express');
const app = express();
const port = 3000;

app.get('/', (req, res) => {
  res.send('Olá! Este app está rodando dentro de um container Docker! 🐳');
});

app.listen(port, () => {
  console.log(`App rodando em http://localhost:${port}`);
});