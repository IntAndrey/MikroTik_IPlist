:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS140059 address=103.147.242.0/23} on-error {}
