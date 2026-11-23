:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402121 address=216.133.226.0/24} on-error {}
