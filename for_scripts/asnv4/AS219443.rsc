:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219443 address=13.143.140.0/24} on-error {}
:do {add list=$AddressList comment=AS219443 address=13.143.169.0/24} on-error {}
:do {add list=$AddressList comment=AS219443 address=177.1.191.0/24} on-error {}
:do {add list=$AddressList comment=AS219443 address=177.1.194.0/24} on-error {}
:do {add list=$AddressList comment=AS219443 address=177.1.197.0/24} on-error {}
:do {add list=$AddressList comment=AS219443 address=191.217.236.0/24} on-error {}
:do {add list=$AddressList comment=AS219443 address=191.217.242.0/24} on-error {}
:do {add list=$AddressList comment=AS219443 address=2.27.241.0/24} on-error {}
:do {add list=$AddressList comment=AS219443 address=87.76.141.0/24} on-error {}
