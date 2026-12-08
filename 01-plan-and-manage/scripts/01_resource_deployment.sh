# First, create a resource group (if you haven't already)
az group create `
--name aiagent-resource `
--location switzerlandnorth

# Deploy the Bicep file
az deployment group create `
--resource-group aiagent-resource `
--template-file deployment/resource_deployment.bicep `
--parameters prefixName=aiagent-project-5

# Get your deployment outputs
az deployment group show `
--resource-group aiagent-resource `
--name resource_deployment `
--query properties.outputs

# NOTE: On Linux or macOS, you must "\" instead of "`" for line continuation. For example:
# az group create \
# --name aiagent-resource \
# --location switzerlandnorth
# Or eliminate the line continuation character and put everything on one line. For example:
# az group create --name aiagent-resource --location switzerlandnorth