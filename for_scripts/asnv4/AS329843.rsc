:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS329843 address=102.200.172.0/23} on-error {}
