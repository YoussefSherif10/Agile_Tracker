require 'rails_helper'

RSpec.describe "activity/feed.html.erb", type: :view do
  it "renders the word feed" do
    render template: "activity/feed"
    expect(rendered).to include("feed")
  end
end
