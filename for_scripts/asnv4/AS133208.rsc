:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS133208 address=103.126.168.0/24} on-error {}
