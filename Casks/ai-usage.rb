cask "ai-usage" do
    version "1.4"
    sha256 "1a2d97d98ef7212b264e72d343f3c653b3956e8c2731b63bd9eb7f6e1523ec4c"
    url "https://github.com/13awan/homebrew-aiusage/raw/main/releases/download/v#{version}/AI.Usage.zip"
    name "AI Usage"
    desc "Cursor AI Usage"
    homepage "https://github.com/13awan/homebrew-aiusage"
    # Homebrew 只支持 major 代号（:sonoma = macOS 14+），无法用 patch 表达 14.6；精确下限仍以 App 内 LSMinimumSystemVersion 为准
    depends_on macos: :sonoma
    app "AI Usage.app"
end