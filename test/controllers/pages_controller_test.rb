require "test_helper"

class PagesControllerTest < ActionDispatch::IntegrationTest
  test "should get home" do
    get pages_home_url
    assert_response :success
  end

  test "should get depannage_domicile" do
    get pages_depannage_domicile_url
    assert_response :success
  end

  test "should get depannage_distance" do
    get pages_depannage_distance_url
    assert_response :success
  end

  test "should get reparation" do
    get pages_reparation_url
    assert_response :success
  end

  test "should get support_pme" do
    get pages_support_pme_url
    assert_response :success
  end

  test "should get mentions_legales" do
    get pages_mentions_legales_url
    assert_response :success
  end

  test "should get politique_confidentialite" do
    get pages_politique_confidentialite_url
    assert_response :success
  end
end
