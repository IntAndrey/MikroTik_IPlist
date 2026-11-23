:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS329772 address=102.202.7.0/24} on-error {}
