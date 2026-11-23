:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155101 address=141.229.12.0/23} on-error {}
