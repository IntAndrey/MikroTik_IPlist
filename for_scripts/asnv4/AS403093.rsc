:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403093 address=169.40.58.0/24} on-error {}
:do {add list=$AddressList comment=AS403093 address=5.231.50.0/24} on-error {}
:do {add list=$AddressList comment=AS403093 address=89.106.82.0/24} on-error {}
:do {add list=$AddressList comment=AS403093 address=94.249.214.0/24} on-error {}
