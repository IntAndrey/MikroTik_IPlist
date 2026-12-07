:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS401884 address=162.244.58.0/24} on-error {}
:do {add list=$AddressList comment=AS401884 address=162.244.63.0/24} on-error {}
:do {add list=$AddressList comment=AS401884 address=208.110.129.0/24} on-error {}
:do {add list=$AddressList comment=AS401884 address=208.110.133.0/24} on-error {}
:do {add list=$AddressList comment=AS401884 address=208.110.134.0/24} on-error {}
:do {add list=$AddressList comment=AS401884 address=208.110.137.0/24} on-error {}
:do {add list=$AddressList comment=AS401884 address=208.110.141.0/24} on-error {}
:do {add list=$AddressList comment=AS401884 address=208.110.143.0/24} on-error {}
:do {add list=$AddressList comment=AS401884 address=72.4.110.0/24} on-error {}
