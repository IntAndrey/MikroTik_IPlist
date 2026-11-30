:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218200 address=143.203.135.0/24} on-error {}
:do {add list=$AddressList comment=AS218200 address=217.8.205.0/24} on-error {}
:do {add list=$AddressList comment=AS218200 address=217.8.207.0/24} on-error {}
