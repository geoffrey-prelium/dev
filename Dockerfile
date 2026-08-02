FROM odoo:19
USER root
# Installation de debugpy en forçant la sécurité système
RUN pip3 install debugpy --break-system-packages
USER odoo