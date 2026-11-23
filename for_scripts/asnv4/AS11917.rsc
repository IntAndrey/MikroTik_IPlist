:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS11917 address=57.136.20.0/22} on-error {}
