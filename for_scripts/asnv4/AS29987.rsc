:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS29987 address=187.31.0.0/21} on-error {}
:do {add list=$AddressList comment=AS29987 address=187.31.12.0/23} on-error {}
:do {add list=$AddressList comment=AS29987 address=187.31.14.0/24} on-error {}
:do {add list=$AddressList comment=AS29987 address=187.31.16.0/22} on-error {}
:do {add list=$AddressList comment=AS29987 address=187.31.20.0/24} on-error {}
:do {add list=$AddressList comment=AS29987 address=187.31.8.0/22} on-error {}
