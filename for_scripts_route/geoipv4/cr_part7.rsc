:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=82.22.213.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.22.213.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=82.22.218.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.22.218.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=82.22.238.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.22.238.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=82.23.227.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.23.227.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=82.24.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.24.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=82.24.235.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.24.235.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=82.25.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.25.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=82.25.232.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.25.232.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=82.26.223.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.26.223.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=82.27.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.27.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=82.27.232.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.27.232.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=83.137.198.56/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.137.198.56/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=83.137.199.56/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.137.199.56/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=83.171.201.192/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.171.201.192/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=84.245.27.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.245.27.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=87.81.254.204/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.81.254.204/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=90.96.187.111/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=90.96.187.111/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=90.96.187.112/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=90.96.187.112/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=91.194.204.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.194.204.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=94.192.64.204/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.64.204/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=94.192.66.204/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.66.204/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=94.192.68.204/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.68.204/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=94.192.70.204/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.70.204/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=94.192.72.206/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.72.206/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=94.192.74.206/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.74.206/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
:if ([:len [/ip/route/find dst-address=94.192.76.206/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.76.206/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cr }
