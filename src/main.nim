# Entry point of the Nim application
# Where we include all of our packages
# And modules, and run the main logic.

# Modules are still a WIP in Nim,
# We're making them ourselfs for now.

# Packages are almost non-existent,
# So we design them all from scratch.

var application = "sour"
var version = "0.1.0"
var author = "Allexander Bergmans"
var license = "MIT"
var message = "Welcome to Sour!"

proc printWelcomeMessage() =
  echo message
  echo "Running version ", version, " by ", author

printWelcomeMessage()
