:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218112 address=62.144.35.0/24} on-error {}
