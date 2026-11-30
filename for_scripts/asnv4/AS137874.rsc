:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS137874 address=160.236.228.0/24} on-error {}
