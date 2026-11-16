:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS7469 address=173.214.112.0/20} on-error {}
