:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403231 address=208.110.144.0/24} on-error {}
