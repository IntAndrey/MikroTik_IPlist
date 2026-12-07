:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS394579 address=216.198.188.0/22} on-error {}
:do {add list=$AddressList comment=AS394579 address=38.34.192.0/20} on-error {}
:do {add list=$AddressList comment=AS394579 address=38.34.208.0/22} on-error {}
:do {add list=$AddressList comment=AS394579 address=38.34.214.0/23} on-error {}
:do {add list=$AddressList comment=AS394579 address=38.34.216.0/22} on-error {}
:do {add list=$AddressList comment=AS394579 address=38.34.220.0/23} on-error {}
:do {add list=$AddressList comment=AS394579 address=38.34.222.0/24} on-error {}
