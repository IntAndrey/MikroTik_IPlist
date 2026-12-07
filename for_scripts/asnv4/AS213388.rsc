:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS213388 address=45.142.193.0/24} on-error {}
:do {add list=$AddressList comment=AS213388 address=77.90.185.0/24} on-error {}
