:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS204038 address=185.115.177.0/24} on-error {}
:do {add list=$AddressList comment=AS204038 address=185.115.178.0/23} on-error {}
