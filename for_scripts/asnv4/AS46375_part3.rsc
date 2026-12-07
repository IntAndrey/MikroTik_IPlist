:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS46375 address=76.191.187.64/28} on-error {}
:do {add list=$AddressList comment=AS46375 address=76.191.187.80/30} on-error {}
:do {add list=$AddressList comment=AS46375 address=76.191.187.84/31} on-error {}
:do {add list=$AddressList comment=AS46375 address=76.191.187.87/32} on-error {}
:do {add list=$AddressList comment=AS46375 address=76.191.187.88/29} on-error {}
:do {add list=$AddressList comment=AS46375 address=76.191.187.96/27} on-error {}
:do {add list=$AddressList comment=AS46375 address=76.191.188.0/22} on-error {}
