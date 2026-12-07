:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS214083 address=5.180.234.0/24} on-error {}
