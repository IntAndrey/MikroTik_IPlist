:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402495 address=198.134.180.0/24} on-error {}
