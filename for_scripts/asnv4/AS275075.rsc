:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275075 address=38.4.255.0/24} on-error {}
