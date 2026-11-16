:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS133033 address=154.49.152.0/23} on-error {}
