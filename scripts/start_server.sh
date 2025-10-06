#!/bin/bash
cd /home/ec2-user/node-app

# Installer Node.js et npm (s'ils ne sont pas déjà là)
# Ceci est une sécurité, l'instance devrait déjà les avoir
yum install -y nodejs

# Démarrer l'application avec un gestionnaire de processus (pm2)
# pm2 est robuste pour garder une app Node.js en ligne
npm install pm2 -g
pm2 start app.js -f