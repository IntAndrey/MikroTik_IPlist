:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218198 address=48.103.140.0/24} on-error {}
