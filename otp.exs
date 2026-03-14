# Elixir OTP 示例
# OTP (Open Telecom Platform) 是 Erlang/Elixir 的并发框架

defmodule MyApp do
  use Application

  def start(_type, _args) do
    IO.puts("OTP Application Started")
    Supervisor.start_link([], strategy: :one_for_one)
  end
end
