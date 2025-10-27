defmodule ElixirProto.Repo do
  use Ecto.Repo,
    otp_app: :elixir_proto,
    adapter: Ecto.Adapters.Postgres
end
