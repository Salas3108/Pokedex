class Pokemon < ApplicationRecord
    validates :name, uniqueness: true
    validates :type_id, presence: true
    belongs_to :type
    has_one_attached :avatar
end
