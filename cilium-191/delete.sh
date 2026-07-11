unset ACD

kubectl delete -f repo-install.yaml

kubectl delete -f repo.yaml

kubectl delete -f allow-list-cm.yaml

rm -rf bundle repository repository.tar bundle.tar

rm -rf *.yaml
