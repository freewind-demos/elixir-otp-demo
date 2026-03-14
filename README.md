# Elixir OTP 示例

OTP (Open Telecom Platform) 是 Erlang/Elixir 的并发框架。

```elixir
defmodule MyApp do
  use Application

  def start(_type, _args) do
    Supervisor.start_link([], strategy: :one_for_one)
  end
end
```

## 启动

```bash
mix new my_app
mix run -e "MyApp.start(:normal, [])"
```
