:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS55337 address=202.4.183.0/24} on-error {}
