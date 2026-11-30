:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS12284 address=208.110.128.0/24} on-error {}
:do {add list=$AddressList comment=AS12284 address=208.110.131.0/24} on-error {}
:do {add list=$AddressList comment=AS12284 address=208.110.132.0/24} on-error {}
:do {add list=$AddressList comment=AS12284 address=208.110.135.0/24} on-error {}
:do {add list=$AddressList comment=AS12284 address=208.110.136.0/24} on-error {}
:do {add list=$AddressList comment=AS12284 address=208.110.141.0/24} on-error {}
:do {add list=$AddressList comment=AS12284 address=208.110.142.0/23} on-error {}
:do {add list=$AddressList comment=AS12284 address=208.110.144.0/24} on-error {}
:do {add list=$AddressList comment=AS12284 address=208.110.149.0/24} on-error {}
:do {add list=$AddressList comment=AS12284 address=208.110.150.0/23} on-error {}
:do {add list=$AddressList comment=AS12284 address=208.110.156.0/24} on-error {}
:do {add list=$AddressList comment=AS12284 address=208.110.158.0/24} on-error {}
:do {add list=$AddressList comment=AS12284 address=216.162.202.0/24} on-error {}
