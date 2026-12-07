:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155135 address=141.229.66.0/23} on-error {}
