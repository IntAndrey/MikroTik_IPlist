:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS212921 address=103.80.135.0/24} on-error {}
