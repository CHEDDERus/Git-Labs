function Add-Numbers {
    param([int]$a, [int]$b)
    return ($a + $b)
}

Write-Output (Add-Numbers 2 3)
Write-Output (Add-Numbers 10 5)
