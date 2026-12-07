:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=89.186.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.186.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sm }
:if ([:len [/ip/route/find dst-address=9.246.84.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.246.84.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sm }
:if ([:len [/ip/route/find dst-address=90.96.187.47/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=90.96.187.47/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sm }
:if ([:len [/ip/route/find dst-address=91.201.67.176/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.201.67.176/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sm }
:if ([:len [/ip/route/find dst-address=94.192.65.156/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.65.156/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sm }
:if ([:len [/ip/route/find dst-address=94.192.67.156/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.67.156/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sm }
:if ([:len [/ip/route/find dst-address=94.192.69.156/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.69.156/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sm }
:if ([:len [/ip/route/find dst-address=94.192.71.156/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.71.156/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sm }
:if ([:len [/ip/route/find dst-address=94.192.73.166/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.73.166/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sm }
:if ([:len [/ip/route/find dst-address=94.192.75.166/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.75.166/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sm }
:if ([:len [/ip/route/find dst-address=94.192.77.166/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.77.166/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sm }
