:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS4186 address=12.96.44.0/24} on-error {}
:do {add list=$AddressList comment=AS4186 address=157.96.84.0/23} on-error {}
:do {add list=$AddressList comment=AS4186 address=157.96.86.0/24} on-error {}
