:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS55144 address=156.9.187.0/24} on-error {}
:do {add list=$AddressList comment=AS55144 address=23.164.84.0/24} on-error {}
