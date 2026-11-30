:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS329642 address=102.204.121.0/24} on-error {}
