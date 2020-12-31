build: ## Build the container
	buildah bud --security-opt seccomp=unconfined --layers -t keysdrive:latest
	#buildah bud --layers -t keysdrive:latest
