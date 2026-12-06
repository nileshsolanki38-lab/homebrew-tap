cask "galleria" do
  version "1.0.15"
  sha256 "b4c4d58fcce6f8a85fd6f146a6f7f3e232f8bbe1537904d7d33d99f1677d9245"

  url "https://github.com/nileshsolanki38-lab/galleria/releases/download/v#{version}/Galleria.dmg"
  name "Galleria"
  desc "Folder-based photo manager with non-destructive editing, fully offline"
  homepage "https://github.com/nileshsolanki38-lab/galleria"

  livecheck do
    url :url
    strategy :github_latest
  end

  app "Galleria.app"
end
