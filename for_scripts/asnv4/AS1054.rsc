:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS1054 address=143.203.8.0/22} on-error {}
:do {add list=$AddressList comment=AS1054 address=143.203.80.0/22} on-error {}
:do {add list=$AddressList comment=AS1054 address=198.29.254.0/24} on-error {}
:do {add list=$AddressList comment=AS1054 address=206.237.11.0/24} on-error {}
:do {add list=$AddressList comment=AS1054 address=206.237.14.0/24} on-error {}
:do {add list=$AddressList comment=AS1054 address=207.57.136.0/21} on-error {}
:do {add list=$AddressList comment=AS1054 address=207.57.144.0/22} on-error {}
:do {add list=$AddressList comment=AS1054 address=216.40.84.0/22} on-error {}
:do {add list=$AddressList comment=AS1054 address=23.236.71.0/24} on-error {}
:do {add list=$AddressList comment=AS1054 address=23.236.72.0/24} on-error {}
:do {add list=$AddressList comment=AS1054 address=23.236.75.0/24} on-error {}
:do {add list=$AddressList comment=AS1054 address=23.236.76.0/22} on-error {}
:do {add list=$AddressList comment=AS1054 address=38.244.60.0/22} on-error {}
:do {add list=$AddressList comment=AS1054 address=38.55.108.0/24} on-error {}
:do {add list=$AddressList comment=AS1054 address=38.55.111.0/24} on-error {}
:do {add list=$AddressList comment=AS1054 address=38.95.78.0/23} on-error {}
:do {add list=$AddressList comment=AS1054 address=45.140.88.0/24} on-error {}
:do {add list=$AddressList comment=AS1054 address=45.91.81.0/24} on-error {}
:do {add list=$AddressList comment=AS1054 address=68.68.248.0/22} on-error {}
:do {add list=$AddressList comment=AS1054 address=91.216.169.0/24} on-error {}
