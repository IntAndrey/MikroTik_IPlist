:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155117 address=141.229.38.0/24} on-error {}
