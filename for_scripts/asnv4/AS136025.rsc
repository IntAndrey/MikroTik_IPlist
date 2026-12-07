:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS136025 address=189.40.112.0/20} on-error {}
