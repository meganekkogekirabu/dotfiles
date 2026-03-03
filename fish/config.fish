if status is-interactive
    function cdrip -d "Rip current CD and output in ~/音樂"
        whipper cd rip --track-template "%A/%d/%t. %n" -O ~/音樂
    end

    function fish_greeting
        fastfetch
    end

    function locations -d "Look for leftover files in /home and /usr from uninstalled programs" -a name
        find /usr /home -name "*$name*"
    end

    alias copy wl-copy
    alias paste wl-paste
end
