:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219541 address=37.202.195.0/24} on-error {}
:do {add list=$AddressList comment=AS219541 address=79.176.183.0/24} on-error {}
:do {add list=$AddressList comment=AS219541 address=79.182.75.0/24} on-error {}
