param(
	[Parameter(Mandatory = $true, Position = 0)]
	[double]$Number1,

	[Parameter(Mandatory = $true, Position = 1)]
	[double]$Number2,

	[Parameter(Mandatory = $true, Position = 2)]
	[double]$Number3
)

$sum = $Number1 + $Number2 + $Number3

Write-Output $Number1
Write-Output $Number2
Write-Output $Number3

Write-Output $sum
