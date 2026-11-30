:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155095 address=141.229.4.0/24} on-error {}
