# Marvin Fortune ZSH Plugin
# Displays a Marvin quote on shell startup

function _marvin_fortune() {
    local marvin_db="${1}/marvin"
    
    if (( $+commands[fortune] )); then
        if [[ -f "$marvin_db" && -f "$marvin_db.dat" ]]; then
            fortune "$marvin_db"
        else
            # Fallback if the database isn't compiled or missing
            echo "Marvin says: I've lost my memory. How typical."
        fi
    fi
}

# Run on startup, passing the directory of this script
_marvin_fortune "${0:h}"

# Clean up
unset -f _marvin_fortune
