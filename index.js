const http = require('http');

const server = http.createServer((req, res) => {
  res.end('Olá, Docker!');
});

server.listen(3000, () => {
  console.log('Servidor rodando na porta 3000');
});