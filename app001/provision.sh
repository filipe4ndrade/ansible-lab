#/bin/sh

cat <<EOT >> /home/vagrant/.ssh/authorized_keys
ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIIRr20u9xZNawSsLCHnRx18ZhjuGCQQLxVBkaBYPvHNf vagrant@control-node 
EOT
