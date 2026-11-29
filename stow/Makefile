all:
	bash local/.local/bin/dotfiles-clean
	# brew install stow
	stow --adopt --ignore='(daemon\.json|\.DS_Store)' config docker home local orbstack ssh -t $(HOME)
	find -L ~/.local/bin -type f -exec chmod +x {} \;
	bash ~/.local/bin/dotfiles-ssh-setup
