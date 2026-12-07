:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218036 address=141.195.99.0/24} on-error {}
:do {add list=$AddressList comment=AS218036 address=163.5.251.0/24} on-error {}
:do {add list=$AddressList comment=AS218036 address=164.138.1.0/24} on-error {}
:do {add list=$AddressList comment=AS218036 address=79.182.15.0/24} on-error {}
:do {add list=$AddressList comment=AS218036 address=79.182.166.0/23} on-error {}
:do {add list=$AddressList comment=AS218036 address=79.182.206.0/24} on-error {}
:do {add list=$AddressList comment=AS218036 address=87.76.134.0/24} on-error {}
