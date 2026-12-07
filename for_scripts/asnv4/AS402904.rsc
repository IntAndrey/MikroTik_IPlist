:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402904 address=66.93.130.0/24} on-error {}
