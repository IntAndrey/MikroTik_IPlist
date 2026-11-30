:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS46536 address=198.70.1.0/24} on-error {}
:do {add list=$AddressList comment=AS46536 address=204.182.232.0/21} on-error {}
:do {add list=$AddressList comment=AS46536 address=205.246.12.0/23} on-error {}
:do {add list=$AddressList comment=AS46536 address=205.246.15.0/24} on-error {}
:do {add list=$AddressList comment=AS46536 address=205.246.8.0/22} on-error {}
:do {add list=$AddressList comment=AS46536 address=206.61.28.0/23} on-error {}
