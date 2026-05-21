# 1. Usa uma imagem oficial leve do Node.js
FROM node:20-alpine

# 2. Define o diretório de trabalho dentro do container
WORKDIR /usr/src/app

# 3. Copia o arquivo do servidor para o container
COPY index.js .

# 4. Informa que o container vai expor a porta 3000
EXPOSE 3000

# 5. Comando para iniciar o servidor
CMD ["node", "index.js"]