cask "ssmux" do
  version "0.8.0"

  on_arm do
    url "https://github.com/ycchuang99/ssmux/releases/download/v#{version}/ssmux-menubar-v#{version}-aarch64-apple-darwin.zip"
    sha256 "1b8ab53b448fa1ef4b3fb360fdcdbff0b52451510a8211c7cb977753b16542e1"
  end

  on_intel do
    url "https://github.com/ycchuang99/ssmux/releases/download/v#{version}/ssmux-menubar-v#{version}-x86_64-apple-darwin.zip"
    sha256 "37d2b7ca81b64a5cb4eced4ddb41ace9831515fc7cb51dda3296565eb34f677b"
  end

  name "SSMux"
  desc "Menu bar controller for AWS Systems Manager sessions"
  homepage "https://github.com/ycchuang99/ssmux"

  depends_on cask: "session-manager-plugin"
  depends_on formula: "awscli"

  app "SSMux.app"
end
