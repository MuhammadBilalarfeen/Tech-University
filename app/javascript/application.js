// Configure your import map in config/importmap.rb. Read more: https://github.com/rails/importmap-rails
import "@hotwired/turbo-rails"
import "controllers"
//= require materialize
//= require jquery

document.addEventListener('turbo:load', function () {
  $(".dropdown-trigger").dropdown();
  $(".sidenav").sidenav();
});