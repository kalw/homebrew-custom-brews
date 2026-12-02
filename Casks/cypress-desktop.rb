cask 'cypress-desktop' do

    version "16.5.0"
    url "https://cdn.cypress.io/desktop/#{version}/darwin-x64/cypress.zip"
    sha256 '1b06b756a3a07b683726919cbbdf9275815f5b66f93db418e77b6b72d3f1ba3d'
    name 'Cypress desktop'
    homepage "https://www.cypress.io/"

    app "Cypress.app"

  end
