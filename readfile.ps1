$f = "C:\Users\OUSSAMA\Desktop\azayla hotel\index.html"
$content = [System.IO.File]::ReadAllText($f, [System.Text.Encoding]::UTF8)
$lines = $content -split "`n"
Write-Host "Total lines: $($lines.Count)"
Write-Host ""
# print all lines with numbers
for($i=0; $i -lt $lines.Count; $i++){
    Write-Host ("{0}:{1}" -f ($i+1), $lines[$i])
}
