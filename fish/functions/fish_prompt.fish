function fish_prompt
    set -l last_status $status
    set_color --bold red; echo -n "┌─["; set_color --bold yellow; echo -n "★"; set_color --bold red; echo -n "]─┤ "
    set_color --bold yellow; echo -n (prompt_pwd)" "
    set -l git_branch (fish_git_prompt | string trim | string replace -ra '[()]' '' | string replace -ra '\e\[[0-9;]*m' '')
    if test -n "$git_branch"
        set_color --bold EB8C28
        echo -n "[ $git_branch]"
    end
    if set -q VIRTUAL_ENV
        set -l venv_name (basename $VIRTUAL_ENV)
        set_color --bold EB8C28
        echo -n " [⚙ $venv_name]"
    end

    echo ""
     set_color --bold red; echo -n "└─["; set_color --bold yellow; echo -n "☭"; set_color --bold red; echo -n "]"
    if test $last_status -eq 0
        set_color --bold red; echo -n "─┤ "
    else
        set_color --bold  FFFFFF; echo -n \e"[5m["\uf071" AVARIYA $last_status]"\e"[25m"; set_color --bold red; echo -n "─┤ "; set_color normal
        end
    set_color normal
end
