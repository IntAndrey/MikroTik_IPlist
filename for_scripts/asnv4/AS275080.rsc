:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275080 address=38.236.86.0/24} on-error {}
