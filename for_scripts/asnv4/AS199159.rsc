:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS199159 address=152.53.99.0/24} on-error {}
:do {add list=$AddressList comment=AS199159 address=159.195.160.0/19} on-error {}
