:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS55493 address=202.128.106.0/24} on-error {}
