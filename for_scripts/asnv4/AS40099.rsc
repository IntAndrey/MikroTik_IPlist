:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS40099 address=173.243.152.0/22} on-error {}
:do {add list=$AddressList comment=AS40099 address=23.142.216.0/24} on-error {}
