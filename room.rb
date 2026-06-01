class Room 
  attr_accessor :room_number, :room_type, :price_per_day, :available

  def initialize(room_number, room_type, price_per_day)
    @room_number = room_number
    @room_type = room_type
    @price_per_day = price_per_day
    @available = true
  end
end

r1 = Room.new(101, "Regular", 1000)

puts r1.room_number
puts r1.room_type
puts r1.price_per_day
puts r1.available