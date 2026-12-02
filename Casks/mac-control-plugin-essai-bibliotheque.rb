cask "mac-control-plugin-essai-bibliotheque" do
  version "2026.1202.959"
  sha256 "6a18cd621620842917a67668aad6c50d8274d6fdf52a63914f3f7d4bdf5d371f"

  url "https://github.com/PradalCyril/homebrew-essai-public-macc-063/releases/download/essai-bibliotheque-#{version}/essai-bibliotheque-#{version}.zip"
  name "Essai bibliothèque"
  desc "Un plugin d'essai des bibliothèques, sans effet"
  homepage "https://github.com/PradalCyril/homebrew-essai-public-macc-063"

  artifact "essai-bibliotheque.mcplugin",
           target: "#{Dir.home}/Library/Application Support/mac-control/Plugins/essai-bibliotheque.mcplugin"
end
