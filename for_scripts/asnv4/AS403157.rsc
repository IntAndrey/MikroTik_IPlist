:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403157 address=104.234.203.0/24} on-error {}
