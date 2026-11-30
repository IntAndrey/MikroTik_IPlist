:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155128 address=141.229.56.0/24} on-error {}
