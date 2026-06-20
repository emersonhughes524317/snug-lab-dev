module App
  def clamp(v, lo, hi)
    [[v, lo].max, hi].min
  end

  def reverse(s)
    s.reverse
  end

  def chunk(xs, n)
    xs.each_slice(n).to_a
  end

  def dedupe(xs)
    xs.uniq
  end
end
