:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275662 address=187.31.194.0/23} on-error {}
:do {add list=$AddressList comment=AS275662 address=187.31.196.0/23} on-error {}
:do {add list=$AddressList comment=AS275662 address=187.31.200.0/21} on-error {}
:do {add list=$AddressList comment=AS275662 address=187.31.208.0/20} on-error {}
:do {add list=$AddressList comment=AS275662 address=187.31.224.0/21} on-error {}
:do {add list=$AddressList comment=AS275662 address=187.31.232.0/22} on-error {}
:do {add list=$AddressList comment=AS275662 address=187.31.236.0/23} on-error {}
:do {add list=$AddressList comment=AS275662 address=187.31.238.0/24} on-error {}
