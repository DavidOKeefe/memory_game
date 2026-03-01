defmodule MemoryGame.Repo do
  use Ecto.Repo,
    otp_app: :memory_game,
    adapter: Ecto.Adapters.Postgres
end
