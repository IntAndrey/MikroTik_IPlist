:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218259 address=177.3.255.0/24} on-error {}
