# typed: true
class Post < ApplicationRecord
  extend T::Sig

  sig { returns(String) }
  def title_and_body
    # A nil guarantee T.must(self.title) + T.must(self.body)
    "#{self.title} #{self.body}"
  end

  sig { params(new_title: String).returns(String) }
  def take_args(new_title)
    T.must(self.title) + new_title
  end
end
