:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218259 address=177.3.255.0/24} on-error {}
:do {add list=$AddressList comment=AS218259 address=2.27.245.0/24} on-error {}
