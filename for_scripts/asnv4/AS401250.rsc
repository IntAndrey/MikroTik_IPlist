:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS401250 address=130.12.24.0/22} on-error {}
