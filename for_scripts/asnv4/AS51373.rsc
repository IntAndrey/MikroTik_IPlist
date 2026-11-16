:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS51373 address=178.251.120.0/24} on-error {}
:do {add list=$AddressList comment=AS51373 address=185.44.216.0/22} on-error {}
:do {add list=$AddressList comment=AS51373 address=185.80.59.0/24} on-error {}
:do {add list=$AddressList comment=AS51373 address=193.33.8.0/23} on-error {}
:do {add list=$AddressList comment=AS51373 address=77.87.72.0/24} on-error {}
:do {add list=$AddressList comment=AS51373 address=91.218.156.0/22} on-error {}
:do {add list=$AddressList comment=AS51373 address=94.24.28.0/24} on-error {}
