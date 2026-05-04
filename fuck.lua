local ReplicatedStorage = game:GetService("ReplicatedStorage")
local GamepassEvents = ReplicatedStorage:WaitForChild("GamepassEvents")

local Players = game:GetService("Players")
local player = Players.LocalPlayer

local FurtherReachBoughtNotifier = GamepassEvents:WaitForChild("FurtherReachBoughtNotifier")
local GamePassRelayer = GamepassEvents:WaitForChild("GamePassRelayer")
local GamepassUpdatedOnWebsite = GamepassEvents:WaitForChild("GamepassUpdatedOnWebsite")
local MulticolorLineBoughtNotifier = GamepassEvents:WaitForChild("MulticolorLineBoughtNotifier")

FurtherReachBoughtNotifier:FireServer()
GamePassRelayer:FireServer()
GamepassUpdatedOnWebsite:FireServer()
MulticolorLineBoughtNotifier:FireServer()
