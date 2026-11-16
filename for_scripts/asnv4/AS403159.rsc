:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403159 address=198.134.167.0/24} on-error {}
