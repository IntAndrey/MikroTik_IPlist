:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218211 address=149.245.216.0/24} on-error {}
