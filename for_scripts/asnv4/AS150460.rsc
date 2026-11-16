:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS150460 address=103.46.4.0/23} on-error {}
:do {add list=$AddressList comment=AS150460 address=122.128.17.0/24} on-error {}
:do {add list=$AddressList comment=AS150460 address=122.128.22.0/24} on-error {}
