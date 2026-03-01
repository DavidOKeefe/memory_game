defmodule MemoryGameWeb.PageController do
  use MemoryGameWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
