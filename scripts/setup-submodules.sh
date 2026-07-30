#!/bin/bash

echo "============================================"
echo "Initializing OpenMRS Submodules"
echo "============================================"
echo ""
echo "This will download the OpenMRS repositories."
echo "This may take a few minutes depending on your internet connection."
echo ""

# Initialize and update all submodules
git submodule update --init --recursive

echo ""
echo "============================================"
echo "Submodules initialized successfully!"
echo "============================================"
echo ""
echo "OpenMRS submodules are now available at:"
echo "  📁 external/openmrs-core"
echo "  📁 external/openmrs-module-fhir2"
echo "  📁 external/openmrs-module-rest"
echo "  📁 external/openmrs-distro-referenceapplication"
echo ""
echo "To update submodules later, run:"
echo "  git submodule update --remote"
echo ""
