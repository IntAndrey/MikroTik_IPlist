:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS206443 address=94.184.44.0/24} on-error {}
