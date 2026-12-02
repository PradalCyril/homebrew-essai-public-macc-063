cask "mac-control-plugin-essai-bibliotheque" do
  version "1.0.0"
  sha256 "9973abe6d943ca859bf2cd3c140cad515949f5b9ab6f8e13dc7b3f0c94045c23"

  url "https://github.com/PradalCyril/homebrew-essai-public-macc-063/releases/download/essai-bibliotheque-#{version}/essai-bibliotheque-#{version}.zip"
  name "Essai bibliothèque"
  desc "d"
  homepage "https://github.com/PradalCyril/homebrew-essai-public-macc-063"

  artifact "essai-bibliotheque.mcplugin",
           target: "#{Dir.home}/Library/Application Support/mac-control/Plugins/essai-bibliotheque.mcplugin"
end
