:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275764 address=191.128.27.0/24} on-error {}
