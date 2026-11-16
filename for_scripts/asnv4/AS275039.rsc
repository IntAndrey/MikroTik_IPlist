:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275039 address=45.150.86.0/24} on-error {}
