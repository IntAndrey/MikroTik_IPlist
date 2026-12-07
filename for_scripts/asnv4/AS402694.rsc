:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402694 address=142.228.38.0/23} on-error {}
:do {add list=$AddressList comment=AS402694 address=142.228.60.0/22} on-error {}
:do {add list=$AddressList comment=AS402694 address=69.46.38.0/24} on-error {}
