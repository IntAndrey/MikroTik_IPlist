:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218216 address=185.113.225.0/24} on-error {}
