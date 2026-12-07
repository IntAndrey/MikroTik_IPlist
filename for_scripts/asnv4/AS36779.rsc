:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS36779 address=209.46.69.0/24} on-error {}
