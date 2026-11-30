:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=94.192.70.222/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.70.222/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ec }
:if ([:len [/ip/route/find dst-address=94.192.72.226/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.72.226/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ec }
:if ([:len [/ip/route/find dst-address=94.192.74.226/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.74.226/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ec }
:if ([:len [/ip/route/find dst-address=94.192.76.226/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.76.226/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ec }
:if ([:len [/ip/route/find dst-address=98.159.34.64/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.159.34.64/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ec }
