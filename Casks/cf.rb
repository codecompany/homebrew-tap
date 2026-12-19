# frozen_string_literal: true

cask "cf" do
  arch arm: "arm64", intel: "amd64"

  version "0.4.0"
  sha256 arm:   "25863196e6171848ebde739ff77e44e3cfa640a584516a90030b800ca942d7ee",
         intel: "8b919115a6a6c67ce53fc0c386a3a256e83474436c9d95da40a63948c58c16dd"

  url "https://github.com/codecompany/codecompany-releases/releases/download/v#{version}/cf_#{version}_darwin_#{arch}.tar.gz"
  name "Code Foundry CLI"
  desc "Manage Code Foundry resources from a terminal"
  homepage "https://github.com/codecompany/codecompany-releases"

  depends_on macos: :big_sur

  binary "cf.app/Contents/MacOS/cf"
end
