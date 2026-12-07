:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218604 address=168.113.229.0/24} on-error {}
