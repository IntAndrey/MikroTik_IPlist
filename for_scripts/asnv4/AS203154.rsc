:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS203154 address=163.245.57.0/24} on-error {}
:do {add list=$AddressList comment=AS203154 address=177.3.210.0/23} on-error {}
:do {add list=$AddressList comment=AS203154 address=194.87.156.0/24} on-error {}
:do {add list=$AddressList comment=AS203154 address=2.26.4.0/23} on-error {}
:do {add list=$AddressList comment=AS203154 address=2.26.6.0/24} on-error {}
:do {add list=$AddressList comment=AS203154 address=2.27.137.0/24} on-error {}
:do {add list=$AddressList comment=AS203154 address=2.27.56.0/24} on-error {}
:do {add list=$AddressList comment=AS203154 address=209.161.104.0/24} on-error {}
:do {add list=$AddressList comment=AS203154 address=31.76.25.0/24} on-error {}
:do {add list=$AddressList comment=AS203154 address=31.77.150.0/24} on-error {}
:do {add list=$AddressList comment=AS203154 address=78.17.179.0/24} on-error {}
:do {add list=$AddressList comment=AS203154 address=89.125.193.0/24} on-error {}
