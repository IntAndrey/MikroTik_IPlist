:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403232 address=216.46.78.0/24} on-error {}
