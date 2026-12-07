:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155107 address=141.229.24.0/23} on-error {}
