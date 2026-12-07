:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218719 address=85.143.190.0/24} on-error {}
