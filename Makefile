.PHONY: build deploy

build:
	echo "Building all apps..."

deploy:
	echo "Deploying to Kubernetes..."
	kubectl apply -f k8s/deployment.yaml
	kubectl apply -f k8s/service.yaml
