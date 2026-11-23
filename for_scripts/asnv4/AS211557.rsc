:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS211557 address=168.222.180.0/24} on-error {}
:do {add list=$AddressList comment=AS211557 address=179.253.170.0/24} on-error {}
:do {add list=$AddressList comment=AS211557 address=185.23.17.0/24} on-error {}
:do {add list=$AddressList comment=AS211557 address=2.27.91.0/24} on-error {}
:do {add list=$AddressList comment=AS211557 address=212.16.87.0/24} on-error {}
:do {add list=$AddressList comment=AS211557 address=212.16.94.0/24} on-error {}
:do {add list=$AddressList comment=AS211557 address=48.103.153.0/24} on-error {}
:do {add list=$AddressList comment=AS211557 address=5.63.21.0/24} on-error {}
