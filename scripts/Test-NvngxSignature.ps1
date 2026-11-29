param([Parameter(Mandatory)][string]$Path)
if (-not (Test-Path $Path)) { Write-Error "Missing file: $Path"; exit 1 }
$sig = Get-AuthenticodeSignature -FilePath $Path
$hash = (Get-FileHash -Path $Path -Algorithm SHA256).Hash
[PSCustomObject]@{ File = (Split-Path $Path -Leaf); Status = $sig.Status; Signer = $sig.SignerCertificate.Subject; SHA256 = $hash }
