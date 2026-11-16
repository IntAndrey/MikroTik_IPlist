:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219001 address=141.11.66.0/24} on-error {}
:do {add list=$AddressList comment=AS219001 address=178.95.39.0/24} on-error {}
:do {add list=$AddressList comment=AS219001 address=216.75.143.0/24} on-error {}
:do {add list=$AddressList comment=AS219001 address=217.216.203.0/24} on-error {}
:do {add list=$AddressList comment=AS219001 address=217.216.204.0/24} on-error {}
:do {add list=$AddressList comment=AS219001 address=79.182.134.0/24} on-error {}
:do {add list=$AddressList comment=AS219001 address=79.182.48.0/24} on-error {}
:do {add list=$AddressList comment=AS219001 address=91.243.119.0/24} on-error {}
