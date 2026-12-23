#!/usr/bin/env bash
#
# Install agents harness

if ! type aider > /dev/null 2>&1; then
  echo "Installing Aider..."
  sh -c "$(curl -LsSf https://aider.chat/install.sh | sh)"
fi

if ! type ollama > /dev/null 2>&1; then
  echo "Installing Ollama..."
  sh -c "$(curl -fsSL https://ollama.com/install.sh | sh)"
fi

if ! type opencode > /dev/null 2>&1; then
  echo "Installing Opencode..."
  curl -fsSL https://opencode.ai/install | bash
fi

if ! type claude > /dev/null 2>&1; then
  echo "Installing Claude..."
  curl -fsSL https://claude.ai/install.sh | bash
fi

if ! type agent > /dev/null 2>&1; then
  echo "Installing Cursor..."
  curl https://cursor.com/install -fsS | bash
fi

if ! type fcc-claude > /dev/null 2>&1; then
  echo "Installing FreeClaudeCode..."
  sh -c "$(curl -fsSL "https://raw.githubusercontent.com/Alishahryar1/free-claude-code/main/scripts/install.sh" | sh)"
fi

if ! type copilot > /dev/null 2>&1; then
  echo "Installing Github Copilot... (Pinned for FreeClaudeCode)"
  curl -fsSL https://gh.io/copilot-install | VERSION="v1.0.83" bash
fi

echo "Agents installed."
