:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402953 address=169.204.4.0/22} on-error {}
:do {add list=$AddressList comment=AS402953 address=169.204.8.0/22} on-error {}
