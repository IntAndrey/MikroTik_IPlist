:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS213609 address=188.167.0.0/16} on-error {}
:do {add list=$AddressList comment=AS213609 address=217.23.240.0/20} on-error {}
:do {add list=$AddressList comment=AS213609 address=82.119.96.0/19} on-error {}
:do {add list=$AddressList comment=AS213609 address=85.216.128.0/17} on-error {}
:do {add list=$AddressList comment=AS213609 address=89.173.0.0/16} on-error {}
