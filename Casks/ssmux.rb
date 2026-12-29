cask "ssmux" do
  version "0.7.0"

  on_arm do
    url "https://github.com/ycchuang99/ssmux/releases/download/v#{version}/ssmux-menubar-v#{version}-aarch64-apple-darwin.zip"
    sha256 "bf758e6fb7fe332546d55e6246d7bf15250b8a8e43284beca0540c8934cf28ba"
  end

  on_intel do
    url "https://github.com/ycchuang99/ssmux/releases/download/v#{version}/ssmux-menubar-v#{version}-x86_64-apple-darwin.zip"
    sha256 "b77a0d3e77be775f82a09c0ef2b50f7500111b977c4cc71c31f08a480915575c"
  end

  name "SSMux"
  desc "Menu bar controller for AWS Systems Manager sessions"
  homepage "https://github.com/ycchuang99/ssmux"

  depends_on cask: "session-manager-plugin"
  depends_on formula: "awscli"

  app "SSMux.app"
end
