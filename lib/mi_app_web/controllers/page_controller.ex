defmodule MiAppWeb.PageController do
  use MiAppWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
