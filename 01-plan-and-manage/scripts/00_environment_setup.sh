# Create a new environment
python -m venv name-of-your-environment

# Identify the new environment's Python executable path
tutorials\Scripts\activate
# On Linux or macOS, use the following command instead:
# source name-of-your-environment/bin/activate

# Install dependencies
pip install -r requirements.txt

# (optional) Freeze dependencies if needed
pip freeze > requirements.txt

# Install Azure CLI and restart VSCode
https://aka.ms/installazurecli

# Login to Azure
az login

# Install Bicep (or Update it)
az bicep install
az bicep upgrade

# Visualize allowed resource providers in your subscription
az policy assignment list --query "[?contains(displayName, 'Allowed') || contains(name, 'sys.region')].{Nombre:displayName, Regiones:parameters.listOfAllowedLocations.value}" -o json