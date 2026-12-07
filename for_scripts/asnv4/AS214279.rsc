:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS214279 address=102.215.228.0/24} on-error {}
