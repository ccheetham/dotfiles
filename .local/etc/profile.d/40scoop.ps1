$Env:SCOOP="$Env:ME\scoop"
$Env:SCOOP_CACHE="$Env:XDG_CACHE_HOME\scoop"

$ME_PATH = "$ME_PATH;$Env:SCOOP\shims"

function scsync
{
    scoop update
    scoop update --all
    scoop cleanup --all
}
