:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS205662 address=185.210.132.0/24} on-error {}
