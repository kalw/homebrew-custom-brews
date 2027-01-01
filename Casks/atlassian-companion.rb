cask 'atlassian-companion' do
    version '3.4.1'
    sha256 'db6f92522b9a47c4b0bc5e5bddcda582b793e55c7544c7b28c83773dae7dabee'

    # URL always points to "latest" on the nucleus server; version is tracked separately
    url "https://update-nucleus.atlassian.com/Atlassian-Companion/291cb34fe2296e5fb82b83a04704c9b4/latest/darwin/x64/Atlassian%20Companion.dmg"
    name 'Atlassian Companion'
    homepage 'https://confluence.atlassian.com/doc/atlassian-companion-app-release-notes-958455712.html'
  
    app 'Atlassian Companion.app'
  end
