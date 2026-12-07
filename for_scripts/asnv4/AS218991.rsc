:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218991 address=164.37.203.0/24} on-error {}
:do {add list=$AddressList comment=AS218991 address=217.216.193.0/24} on-error {}
