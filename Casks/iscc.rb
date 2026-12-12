cask "iscc" do
  arch arm: "arm64", intel: "x64"

  version "0.4.3"
  sha256 arm:   "428604086f2330585ca5940c9a3a56d4ffccab2188848aa19a6d2ddfb3661bf6",
         intel: "e6e4a51c16d4c6826bcef5b6bcd8b2a8fba5244797cafac823d1f37e497034f2"

  url "https://github.com/sy1544/iscc-bml-sml/releases/download/v#{version}/ISCC-macos-#{arch}-notarized.zip"
  name "ISCC"
  desc "Trading execution gateway with BML/SML support"
  homepage "https://github.com/sy1544/iscc-bml-sml"

  depends_on :macos

  app "ISCC.app"
end
