:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155102 address=141.229.14.0/23} on-error {}
