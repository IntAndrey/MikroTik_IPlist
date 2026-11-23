:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS6823 address=178.251.40.0/21} on-error {}
:do {add list=$AddressList comment=AS6823 address=191.44.120.0/24} on-error {}
:do {add list=$AddressList comment=AS6823 address=213.146.190.0/24} on-error {}
:do {add list=$AddressList comment=AS6823 address=37.202.48.0/21} on-error {}
:do {add list=$AddressList comment=AS6823 address=87.232.93.0/24} on-error {}
:do {add list=$AddressList comment=AS6823 address=87.76.194.0/24} on-error {}
:do {add list=$AddressList comment=AS6823 address=89.126.228.0/24} on-error {}
:do {add list=$AddressList comment=AS6823 address=95.133.138.0/24} on-error {}
