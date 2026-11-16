:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS212556 address=192.157.155.0/24} on-error {}
