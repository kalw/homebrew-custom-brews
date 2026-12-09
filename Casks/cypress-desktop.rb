cask 'cypress-desktop' do

    version "16.5.1"
    url "https://cdn.cypress.io/desktop/#{version}/darwin-x64/cypress.zip"
    sha256 '960496c3d82d9f1013c12136294ce978d6d07dba01e799bd78535189d78d4ede'
    name 'Cypress desktop'
    homepage "https://www.cypress.io/"

    app "Cypress.app"

  end
