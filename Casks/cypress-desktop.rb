cask 'cypress-desktop' do

    version "16.7.0"
    url "https://cdn.cypress.io/desktop/#{version}/darwin-x64/cypress.zip"
    sha256 'dd17da704e8fd852c68273e59a642a7487af57e26b3d3883179910d9797c118e'
    name 'Cypress desktop'
    homepage "https://www.cypress.io/"

    app "Cypress.app"

  end
