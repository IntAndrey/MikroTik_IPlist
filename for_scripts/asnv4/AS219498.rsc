:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219498 address=104.234.156.0/24} on-error {}
:do {add list=$AddressList comment=AS219498 address=130.78.186.0/24} on-error {}
:do {add list=$AddressList comment=AS219498 address=201.3.229.0/24} on-error {}
:do {add list=$AddressList comment=AS219498 address=45.140.237.0/24} on-error {}
:do {add list=$AddressList comment=AS219498 address=45.158.11.0/24} on-error {}
:do {add list=$AddressList comment=AS219498 address=79.182.132.0/24} on-error {}
:do {add list=$AddressList comment=AS219498 address=79.98.36.0/24} on-error {}
