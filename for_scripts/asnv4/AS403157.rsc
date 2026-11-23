:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403157 address=104.234.203.0/24} on-error {}
:do {add list=$AddressList comment=AS403157 address=212.189.90.0/24} on-error {}
:do {add list=$AddressList comment=AS403157 address=5.83.211.0/24} on-error {}
:do {add list=$AddressList comment=AS403157 address=79.182.126.0/24} on-error {}
