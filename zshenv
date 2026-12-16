export PATH=$HOME/.local/share/bob/nvim-bin:$HOME/bin:$HOME/.local/bin:/usr/local/bin:/opt/homebrew/bin:$PATH
export ZSH="$HOME/.oh-my-zsh"
export PATH="${ASDF_DATA_DIR:-$HOME/.asdf}/shims:$PATH"
export CODESTRAL_API_KEY=$(pass AI/codestral)
. "$HOME/.cargo/env"
export RUSTUP_HOME=~/.rustup
export PATH="$(brew --prefix rustup)/bin:$PATH"
export PATH="$HOME/.opencode/bin:$PATH"
export OLLAMA_API_BASE=http://127.0.0.1:11434
export OLLAMA_CONTEXT_LENGTH=8192
export ZSH_COLORIZE_TOOL=chroma
