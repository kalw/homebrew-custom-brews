cask 'cypress-desktop' do

    version "16.6.0"
    url "https://cdn.cypress.io/desktop/#{version}/darwin-x64/cypress.zip"
    sha256 '6e0113f1e07036907a267d3a2c170afa4ecd41bd28b810c49995523771197ad4'
    name 'Cypress desktop'
    homepage "https://www.cypress.io/"

    app "Cypress.app"

  end
