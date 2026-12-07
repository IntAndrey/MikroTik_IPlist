:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218037 address=37.235.220.0/24} on-error {}
