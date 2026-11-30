:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218087 address=62.76.1.0/24} on-error {}
