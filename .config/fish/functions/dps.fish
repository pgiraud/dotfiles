function dps --wraps="docker ps  --format 'table {{.Names}}\\t{{printf %.35s .Image}}\\t{{.Status}}'" --wraps='docker ps  --format \'table {{.Names}}\\t{{printf "%.35s" .Image}}\\t{{.Status}}\'' --description 'alias dps=docker ps  --format \'table {{.Names}}\\t{{printf "%.35s" .Image}}\\t{{.Status}}\''
    docker ps  --format 'table {{.Names}}\t{{printf "%.35s" .Image}}\t{{.Status}}' $argv
end
