defmodule ElixirProtoWeb.PageController do
  use ElixirProtoWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
