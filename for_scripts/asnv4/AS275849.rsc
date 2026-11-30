:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275849 address=168.205.18.0/24} on-error {}
