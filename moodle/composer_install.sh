#!/bin/bash
source ~/.nvm/nvm.sh
cd /home/jim/Downloads/moodle-latest-501/moodle
composer install 2>&1 | tail -100
