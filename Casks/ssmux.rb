cask "ssmux" do
  version "0.9.0"

  on_arm do
    url "https://github.com/ycchuang99/ssmux/releases/download/v#{version}/ssmux-menubar-v#{version}-aarch64-apple-darwin.zip"
    sha256 "fb54ad54f75045396406339a70e86fde5f9060ff7d013677689f2b63c49439e4"
  end

  on_intel do
    url "https://github.com/ycchuang99/ssmux/releases/download/v#{version}/ssmux-menubar-v#{version}-x86_64-apple-darwin.zip"
    sha256 "50a5de65794883edf4a8dc0a5de3bde3ba5d852567d22094680e29ad86947d9f"
  end

  name "SSMux"
  desc "Menu bar controller for AWS Systems Manager sessions"
  homepage "https://github.com/ycchuang99/ssmux"

  depends_on cask: "session-manager-plugin"
  depends_on formula: "awscli"

  app "SSMux.app"
end
