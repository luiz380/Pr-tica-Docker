# 1. Imagem base
FROM python:3.9-slim

# 2. Pasta onde as coisas vão ficar dentro do container
WORKDIR /app

# 3. Copiar o arquivo da sua máquina para o container
COPY app.py .

# 4. Instalar o que a aplicação precisa
RUN pip install flask

# 5. Avisar qual porta a app usa
EXPOSE 5000

# 6. Comando para iniciar
CMD ["python", "app.py"]