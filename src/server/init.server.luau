local ReplicatedStorage = game:GetService("ReplicatedStorage")
local ServerStorage = game:GetService("ServerStorage")
local profileservice = require(script.Parent.ServerPackages.profileservice)
local Car = require(ReplicatedStorage.Shared.Car)
print("Hello world, from server!")
local test = 34
local tbl = { "fish", 10, 100 }

if test == 34 then
	test = 3
end

Car.RunOverPeople()

profileservice.ServiceLocked = true
