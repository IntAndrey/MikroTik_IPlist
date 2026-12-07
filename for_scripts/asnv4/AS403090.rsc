:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403090 address=167.88.211.0/24} on-error {}
