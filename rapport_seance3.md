# Rapport – Séance 3 

**Noms :** ONY KASIDIKA Jordan

**Cours :** Administration Système

## 1. Différence entre l'approche déclarative et l'approche impérative de l'IaC

L'approche **impérative** consiste à décrire étape par étape les commandes que le système doit exécuter pour créer ou modifier une infrastructure. À l'inverse, l'approche **déclarative** consiste à décrire uniquement le résultat souhaité, sans préciser les étapes à suivre. Avec Terraform, on utilise une approche déclarative : on définit l'état final désiré et Terraform se charge de déterminer les actions nécessaires pour y parvenir.


## 2. •	La capture d'écran du terminal montrant le résultat réussi de la commande cat /tmp/dns_config.txt :

![le résultat réussi de la commande](file:///C:/Users/Hp/Desktop/TP%20-%20ADM%20RES/le%20résultat%20réussi%20de%20la%20commande.jpg)


## 3. Pourquoi ne faut-il jamais publier le fichier `terraform.tfstate` sur un dépôt public ?

Le fichier **terraform.tfstate** contient des informations détaillées sur l'infrastructure déployée, telles que les identifiants des ressources, les adresses IP et, dans certains cas, des données sensibles comme des clés d'accès ou des mots de passe. Si ce fichier est publié sur un dépôt public, une personne malveillante pourrait récupérer ces informations et compromettre l'infrastructure. Pour cette raison, il est recommandé de conserver ce fichier dans un emplacement sécurisé et de ne jamais le rendre public.
