:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS153671 address=103.82.171.0/24} on-error {}
:do {add list=$AddressList comment=AS153671 address=156.242.64.0/23} on-error {}
:do {add list=$AddressList comment=AS153671 address=160.202.44.0/24} on-error {}
