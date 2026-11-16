:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403140 address=198.134.182.0/24} on-error {}
