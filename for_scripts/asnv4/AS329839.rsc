:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS329839 address=102.200.182.0/23} on-error {}
