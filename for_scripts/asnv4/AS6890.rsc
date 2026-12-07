:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS6890 address=193.200.165.0/24} on-error {}
:do {add list=$AddressList comment=AS6890 address=195.189.195.0/24} on-error {}
:do {add list=$AddressList comment=AS6890 address=195.246.251.0/24} on-error {}
