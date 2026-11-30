:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155103 address=141.229.20.0/24} on-error {}
