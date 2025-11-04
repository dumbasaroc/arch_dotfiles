#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

. "$HOME/.aliases"
alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='[\u@\h \W]\$ '

PATH="$PATH:/usr/bin:$HOME/.cargo/bin"
PATH="$PATH:/usr/lib/jvm/java-25-openjdk/bin"
