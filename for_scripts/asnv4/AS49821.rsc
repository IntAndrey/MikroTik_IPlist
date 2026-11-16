:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS49821 address=176.108.144.0/21} on-error {}
:do {add list=$AddressList comment=AS49821 address=176.126.48.0/21} on-error {}
:do {add list=$AddressList comment=AS49821 address=185.236.64.0/21} on-error {}
:do {add list=$AddressList comment=AS49821 address=185.244.76.0/22} on-error {}
:do {add list=$AddressList comment=AS49821 address=194.1.232.0/22} on-error {}
:do {add list=$AddressList comment=AS49821 address=46.175.12.0/24} on-error {}
:do {add list=$AddressList comment=AS49821 address=91.202.196.0/22} on-error {}
:do {add list=$AddressList comment=AS49821 address=91.215.204.0/22} on-error {}
:do {add list=$AddressList comment=AS49821 address=91.235.184.0/22} on-error {}
:do {add list=$AddressList comment=AS49821 address=93.187.152.0/23} on-error {}
:do {add list=$AddressList comment=AS49821 address=93.187.154.0/24} on-error {}
:do {add list=$AddressList comment=AS49821 address=93.187.156.0/24} on-error {}
