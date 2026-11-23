:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS55595 address=124.20.0.0/19} on-error {}
:do {add list=$AddressList comment=AS55595 address=124.20.112.0/20} on-error {}
:do {add list=$AddressList comment=AS55595 address=124.20.224.0/20} on-error {}
