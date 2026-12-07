:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155024 address=192.140.241.0/24} on-error {}
