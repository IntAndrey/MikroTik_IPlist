:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS46244 address=198.148.26.0/24} on-error {}
:do {add list=$AddressList comment=AS46244 address=208.93.168.0/21} on-error {}
