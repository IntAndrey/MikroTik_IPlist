:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218039 address=149.245.238.0/24} on-error {}
