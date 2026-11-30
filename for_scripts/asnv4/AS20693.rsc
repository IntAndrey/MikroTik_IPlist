:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS20693 address=212.111.104.0/23} on-error {}
:do {add list=$AddressList comment=AS20693 address=212.111.106.0/24} on-error {}
:do {add list=$AddressList comment=AS20693 address=212.111.108.0/22} on-error {}
:do {add list=$AddressList comment=AS20693 address=212.111.112.0/20} on-error {}
:do {add list=$AddressList comment=AS20693 address=212.111.96.0/21} on-error {}
