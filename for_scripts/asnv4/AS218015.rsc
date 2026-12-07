:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218015 address=198.15.20.0/24} on-error {}
