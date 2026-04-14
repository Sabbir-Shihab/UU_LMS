#!/bin/bash
# Set password for jim user in PostgreSQL
echo '953018' | sudo -S -u postgres psql -c "ALTER USER jim WITH PASSWORD 'moodle123';" 2>&1
echo '953018' | sudo -S -u postgres psql -c "ALTER USER jim WITH SUPERUSER;" 2>&1
