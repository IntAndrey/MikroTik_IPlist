:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=94.192.65.66/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.65.66/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=mg }
:if ([:len [/ip/route/find dst-address=94.192.67.66/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.67.66/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=mg }
:if ([:len [/ip/route/find dst-address=94.192.69.66/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.69.66/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=mg }
:if ([:len [/ip/route/find dst-address=94.192.71.66/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.71.66/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=mg }
:if ([:len [/ip/route/find dst-address=94.192.73.74/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.73.74/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=mg }
:if ([:len [/ip/route/find dst-address=94.192.75.74/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.75.74/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=mg }
:if ([:len [/ip/route/find dst-address=94.192.77.74/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.77.74/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=mg }
