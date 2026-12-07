:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219177 address=163.245.34.0/23} on-error {}
:do {add list=$AddressList comment=AS219177 address=163.245.36.0/23} on-error {}
:do {add list=$AddressList comment=AS219177 address=206.245.138.0/23} on-error {}
:do {add list=$AddressList comment=AS219177 address=206.245.142.0/23} on-error {}
:do {add list=$AddressList comment=AS219177 address=31.77.34.0/23} on-error {}
:do {add list=$AddressList comment=AS219177 address=31.77.42.0/23} on-error {}
:do {add list=$AddressList comment=AS219177 address=78.17.194.0/23} on-error {}
:do {add list=$AddressList comment=AS219177 address=78.17.242.0/23} on-error {}
:do {add list=$AddressList comment=AS219177 address=9.247.159.0/24} on-error {}
:do {add list=$AddressList comment=AS219177 address=93.93.96.0/21} on-error {}
