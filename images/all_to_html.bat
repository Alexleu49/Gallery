Get-ChildItem -File -Filter *.png | ForEach-Object {
@"
<div class="card">
    <div class="card-image">
        <img src="../images/couple/$($_.Name)" alt="">
        <h2>Название</h2>
    </div>
</div>

"@
} | Set-Clipboard