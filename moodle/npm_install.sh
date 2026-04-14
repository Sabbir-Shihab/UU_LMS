#!/bin/bash
source ~/.nvm/nvm.sh
cd /home/jim/Downloads/moodle-latest-501/moodle
npm install 2>&1 | tail -50
