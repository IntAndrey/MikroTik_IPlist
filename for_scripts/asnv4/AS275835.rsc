:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275835 address=38.4.241.0/24} on-error {}
