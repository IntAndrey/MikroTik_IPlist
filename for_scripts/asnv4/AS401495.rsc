:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS401495 address=198.35.56.0/24} on-error {}
