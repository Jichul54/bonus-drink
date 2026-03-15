class BonusDrink
  def self.total_count_for(amount)
    total = amount
    empty_bottles = amount

    while empty_bottles >= 3
      bonus = empty_bottles / 3
      total += bonus
      empty_bottles = (empty_bottles % 3) + bonus
    end

    return total
  end
end
