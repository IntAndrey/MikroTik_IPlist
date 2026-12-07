:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155151 address=141.229.114.0/23} on-error {}
