:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS12284 address=208.110.128.0/20} on-error {}
:do {add list=$AddressList comment=AS12284 address=208.110.145.0/24} on-error {}
:do {add list=$AddressList comment=AS12284 address=208.110.146.0/23} on-error {}
:do {add list=$AddressList comment=AS12284 address=208.110.148.0/22} on-error {}
:do {add list=$AddressList comment=AS12284 address=208.110.156.0/24} on-error {}
:do {add list=$AddressList comment=AS12284 address=208.110.158.0/24} on-error {}
:do {add list=$AddressList comment=AS12284 address=216.162.202.0/24} on-error {}
