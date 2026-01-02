# 1. Define a imagem base (Node.js versão 18)
FROM node:18

# 2. Cria o diretório de trabalho dentro do container
WORKDIR /usr/src/app

# 3. Copia os arquivos de dependências (se houver) e instala o Express
RUN npm install express

# 4. Copia o resto do seu código para dentro do container
COPY . .

# 5. Informa qual porta o container vai "ouvir"
EXPOSE 3000

# 6. Comando para iniciar a aplicação
CMD ["node", "app.js"]