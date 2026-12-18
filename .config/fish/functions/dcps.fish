function dcps --wraps='docker compose ps  --format \'table {{.Name}}\\t{{printf "%.35s" .Image}}\\t{{.Status}}\'' --description 'alias dcps=docker compose ps  --format \'table {{.Name}}\\t{{printf "%.35s" .Image}}\\t{{.Status}}\''
    docker compose ps  --format 'table {{.Name}}\t{{printf "%.35s" .Image}}\t{{.Status}}' $argv
end
