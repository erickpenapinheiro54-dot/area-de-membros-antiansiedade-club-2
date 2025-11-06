# 🚀 Guia Completo: Subir seu Site no Netlify (SEM GitHub)

## ✅ Método Mais Fácil: Deploy Manual (Arrasta e Solta)

### 📋 PASSO 1: Baixar o projeto do Replit

1. **No Replit**, no painel esquerdo onde aparecem os arquivos:
   - Clique nos **3 pontinhos** (⋮) ao lado de "Files" no topo
   - Selecione **"Download as zip"**
   - Salve o arquivo no seu computador
   - **Extraia/Descompacte** o arquivo ZIP em uma pasta

### 📋 PASSO 2: Fazer o Build do site

**No seu computador:**

1. Abra o **Terminal** ou **Prompt de Comando**:
   - **Windows**: Aperte `Win + R`, digite `cmd` e Enter
   - **Mac**: Aperte `Cmd + Espaço`, digite "Terminal" e Enter
   - **Linux**: `Ctrl + Alt + T`

2. Navegue até a pasta do projeto:
   ```bash
   cd Caminho/Para/Pasta/Extraída
   ```

3. Execute o comando de build:
   ```bash
   bash build-netlify.sh
   ```
   
   **OU se não funcionar**, use:
   ```bash
   vite build --config vite.config.netlify.ts
   cp _redirects dist/_redirects
   ```

4. Aguarde o build terminar (vai criar uma pasta chamada **dist**)

### 📋 PASSO 3: Criar conta no Netlify

1. Acesse: https://www.netlify.com/

2. Clique em **"Sign up"** (Cadastrar)

3. Escolha uma das opções:
   - **Email** (mais simples - recomendo)
   - GitHub
   - GitLab
   - Bitbucket

4. Se escolher Email:
   - Digite seu email
   - Crie uma senha
   - Confirme o email que receberá

5. Pronto! Você tem uma conta Netlify (é GRÁTIS)

### 📋 PASSO 4: Fazer o Deploy (Subir o site)

1. **No painel do Netlify**, você verá a tela inicial

2. Procure a área que diz **"Want to deploy a new site without connecting to Git?"**
   - OU clique em **"Add new site"** → **"Deploy manually"**

3. Você verá uma **área de upload** (retângulo pontilhado)

4. **Arraste a pasta `dist`** (que foi criada no Passo 2) para dentro dessa área
   - ⚠️ ATENÇÃO: Arraste a PASTA **dist**, não os arquivos de dentro dela!

5. Aguarde o upload e processamento (15-30 segundos)

6. **🎉 PRONTO!** Seu site está online!

### 📋 PASSO 5: Ver seu site online

1. Após o deploy, o Netlify vai gerar uma URL tipo:
   ```
   https://random-name-12345.netlify.app
   ```

2. Clique na URL para abrir seu site

3. **Teste o login**:
   - Email: `protocolodedavi21@gmail.com`
   - Senha: `davi2025`

### 🔧 PASSO 6 (OPCIONAL): Mudar o nome do site

1. No painel do Netlify, vá em **"Site settings"**

2. Procure por **"Site details"** → **"Change site name"**

3. Digite um nome mais legal (ex: `protocolo-de-davi`)

4. Seu site ficará: `https://protocolo-de-davi.netlify.app`

---

## 🆘 SE DER ERRO NO BUILD (Passo 2)

### Alternativa 1: Build direto no Replit

1. **No Replit**, abra o terminal (Shell)

2. Execute:
   ```bash
   bash build-netlify.sh
   ```

3. Aguarde terminar

4. Baixe APENAS a pasta **dist**:
   - Clique com botão direito na pasta `dist`
   - Selecione "Download"

5. Extraia o ZIP e use essa pasta no Passo 4

### Alternativa 2: Deploy direto sem build

Se nada funcionar, você pode fazer deploy do Replit diretamente:

1. No Replit, clique no botão **"Deploy"** no topo

2. Escolha **"Autoscale Deployment"** ou **"Static"**

3. Seu site ficará no domínio do Replit

---

## 📊 Verificar Performance do Site

Depois do deploy, teste a velocidade:

1. Acesse: https://pagespeed.web.dev/

2. Cole a URL do seu site do Netlify

3. Clique em "Analyze"

4. Você deve ter uma pontuação alta (90+) graças às otimizações!

---

## ✅ Checklist Final

- [ ] Baixei o projeto do Replit
- [ ] Fiz o build (criei a pasta dist)
- [ ] Criei conta no Netlify
- [ ] Fiz upload da pasta dist no Netlify
- [ ] Site está online e funcionando
- [ ] Consigo fazer login (protocolodedavi21@gmail.com / davi2025)

---

## 💡 Dicas Importantes

✅ O site é **100% frontend** - não precisa de servidor  
✅ É **totalmente GRÁTIS** no Netlify  
✅ Funciona perfeitamente em celular e desktop  
✅ Já está super **otimizado** para velocidade  
✅ Login funciona sem banco de dados (localStorage)  

---

## 🔄 Como Atualizar o Site Depois

Se você fizer mudanças no código:

1. Faça o build de novo (Passo 2)
2. No Netlify, vá em **"Deploys"**
3. Arraste a nova pasta `dist` para fazer upload
4. Pronto! Site atualizado

---

## ❓ Problemas Comuns

### "Não consigo fazer o build"
→ Use a Alternativa 1 ou 2 acima

### "O site não abre depois do deploy"
→ Aguarde 1-2 minutos, o Netlify pode estar processando

### "Login não funciona"
→ Verifique se está usando as credenciais corretas:
   Email: protocolodedavi21@gmail.com
   Senha: davi2025

### "Quero usar meu próprio domínio"
→ No Netlify: Site settings → Domain management → Add custom domain

---

🎉 **Parabéns! Seu site está no ar!**
