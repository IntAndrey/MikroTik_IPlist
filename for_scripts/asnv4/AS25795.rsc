:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS25795 address=174.136.100.0/22} on-error {}
:do {add list=$AddressList comment=AS25795 address=174.136.104.0/21} on-error {}
:do {add list=$AddressList comment=AS25795 address=174.136.96.0/23} on-error {}
:do {add list=$AddressList comment=AS25795 address=174.136.98.0/24} on-error {}
:do {add list=$AddressList comment=AS25795 address=174.136.99.0/26} on-error {}
:do {add list=$AddressList comment=AS25795 address=174.136.99.112/30} on-error {}
:do {add list=$AddressList comment=AS25795 address=174.136.99.116/31} on-error {}
:do {add list=$AddressList comment=AS25795 address=174.136.99.119/32} on-error {}
:do {add list=$AddressList comment=AS25795 address=174.136.99.120/29} on-error {}
:do {add list=$AddressList comment=AS25795 address=174.136.99.128/25} on-error {}
:do {add list=$AddressList comment=AS25795 address=174.136.99.64/27} on-error {}
:do {add list=$AddressList comment=AS25795 address=174.136.99.96/28} on-error {}
:do {add list=$AddressList comment=AS25795 address=185.139.32.0/23} on-error {}
:do {add list=$AddressList comment=AS25795 address=206.125.168.0/22} on-error {}
:do {add list=$AddressList comment=AS25795 address=206.125.172.0/23} on-error {}
:do {add list=$AddressList comment=AS25795 address=206.125.174.0/24} on-error {}
:do {add list=$AddressList comment=AS25795 address=206.162.240.0/23} on-error {}
:do {add list=$AddressList comment=AS25795 address=206.162.242.0/24} on-error {}
:do {add list=$AddressList comment=AS25795 address=208.79.88.0/22} on-error {}
:do {add list=$AddressList comment=AS25795 address=208.79.92.0/23} on-error {}
:do {add list=$AddressList comment=AS25795 address=208.79.95.0/24} on-error {}
