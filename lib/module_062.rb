# Auto-generated module 062 for Blog
class Module062
  TAG = "blog-062"

  def total(values)
    values.reduce(0) { |s, v| s + v }
  end

  def classify(weight)
    return "empty" if weight == 0
    weight > 100 ? "heavy" : "light"
  end
end
