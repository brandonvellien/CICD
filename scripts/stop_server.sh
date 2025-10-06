#!/bin/bash
# Arrête toutes les applications gérées par pm2
pm2 stop all
# Supprime les anciennes versions
pm2 delete all