:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403192 address=198.202.221.0/24} on-error {}
