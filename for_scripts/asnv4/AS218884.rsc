:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218884 address=13.141.63.0/24} on-error {}
:do {add list=$AddressList comment=AS218884 address=191.44.76.0/24} on-error {}
:do {add list=$AddressList comment=AS218884 address=2.26.170.0/24} on-error {}
:do {add list=$AddressList comment=AS218884 address=217.216.212.0/23} on-error {}
:do {add list=$AddressList comment=AS218884 address=31.56.193.0/24} on-error {}
:do {add list=$AddressList comment=AS218884 address=31.56.231.0/24} on-error {}
