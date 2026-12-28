defmodule Solution do
  @spec add_digits(num :: integer) :: integer
  def add_digits(0), do: 0
  def add_digits(num), do: 1 + rem(num - 1, 9)
end

# Synced seamlessly with LeetHub Pro
# Pro features: https://bit.ly/leethubpro | Free version: https://bit.ly/leethubv4
# Get it here: https://chromewebstore.google.com/detail/bcilpkkbokcopmabingnndookdogmbna