from flask import Flask
app = Flask(__name__)

@app.route('/')
def home():
    return "<h1>Docker na Prática!</h1><p>Minha API está rodando dentro de um container.</p>"

if __name__ == "__main__":
    app.run(host='0.0.0.0', port=5000)