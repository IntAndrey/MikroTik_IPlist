:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218764 address=13.140.192.0/22} on-error {}
:do {add list=$AddressList comment=AS218764 address=13.140.197.0/24} on-error {}
:do {add list=$AddressList comment=AS218764 address=13.140.198.0/23} on-error {}
:do {add list=$AddressList comment=AS218764 address=13.140.80.0/20} on-error {}
:do {add list=$AddressList comment=AS218764 address=185.179.152.0/22} on-error {}
:do {add list=$AddressList comment=AS218764 address=185.190.52.0/22} on-error {}
:do {add list=$AddressList comment=AS218764 address=185.194.36.0/22} on-error {}
