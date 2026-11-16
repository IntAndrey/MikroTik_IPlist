:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS329760 address=102.202.77.0/24} on-error {}
