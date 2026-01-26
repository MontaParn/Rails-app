require "test_helper"

class HomeworksControllerTest < ActionDispatch::IntegrationTest
  test "should get hello" do
    get homeworks_hello_url
    assert_response :success
  end
end
