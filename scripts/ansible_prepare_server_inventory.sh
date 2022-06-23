#!/bin/sh
echo "---
# DevShop Ansible Static Inventory File
# -------------------------------------
# You may add edit this inventory file as you wish, or to additional files in /etc/ansible/group_vars or /etc/ansible/host_vars
# Run 'devshop-ansible-playbook' as root after changing this file to apply the configuration.
devshop_server:
  hosts:
    devshop.local.computer:
  vars:
    mysql_root_password: drupal7
    ansible_host: devshop.local.computer
    ansible_connection: local
    server_hostname: devshop.local.computer
    devshop_cli_path: /app
    aegir_server_webserver: apache
    aegir_user_uid: 12345" > /etc/ansible/hosts