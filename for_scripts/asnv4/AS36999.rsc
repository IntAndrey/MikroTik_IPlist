:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS36999 address=197.188.104.0/23} on-error {}
:do {add list=$AddressList comment=AS36999 address=197.188.29.0/24} on-error {}
:do {add list=$AddressList comment=AS36999 address=197.188.30.0/24} on-error {}
:do {add list=$AddressList comment=AS36999 address=197.188.32.0/20} on-error {}
:do {add list=$AddressList comment=AS36999 address=197.233.0.0/16} on-error {}
:do {add list=$AddressList comment=AS36999 address=41.190.96.0/19} on-error {}
:do {add list=$AddressList comment=AS36999 address=41.223.80.0/22} on-error {}
