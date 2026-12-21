cask "ai-usage" do
    version "1.5"
    sha256 "1f8d59d30b3ff478c1644530cf2e300b066b713a4934553302b90b3582311c87"
    url "https://github.com/13awan/homebrew-aiusage/raw/main/releases/download/v#{version}/AI.Usage.zip"
    name "AI Usage"
    desc "Cursor AI Usage"
    homepage "https://github.com/13awan/homebrew-aiusage"
    # Homebrew 只支持 major 代号（:sonoma = macOS 14+），无法用 patch 表达 14.6；精确下限仍以 App 内 LSMinimumSystemVersion 为准
    depends_on macos: :sonoma
    app "AI Usage.app"
end