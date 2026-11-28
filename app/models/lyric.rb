class Lyric < ActiveRecord::Base
#  attr_accessible :content, :song_id
  belongs_to :song
  validates :song, presence: true
  validates :song_id, uniqueness: true
  default_scope {order('id ASC')}

end
