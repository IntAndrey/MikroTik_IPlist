:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275109 address=38.253.115.0/24} on-error {}
