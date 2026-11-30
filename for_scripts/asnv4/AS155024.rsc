:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155024 address=192.140.240.0/23} on-error {}
