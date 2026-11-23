:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS400826 address=130.250.168.0/24} on-error {}
