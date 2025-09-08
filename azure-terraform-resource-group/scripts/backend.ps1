az group create --name byc-tfstate-rg --location westeurope
az storage account create --name byctfstatestorage --resource-group byc-tfstate-rg --location westeurope --sku Standard_LRS
az storage container create --name tfstate --account-name byctfstatestorage