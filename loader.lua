-- MiyuGUI Alternative V2.0
-- UI panel only; automation toggles are visual states.

local Players = game:GetService("Players")
local TweenService = game:GetService("TweenService")

local player = Players.LocalPlayer
local playerGui = player:WaitForChild("PlayerGui")

local oldGui = playerGui:FindFirstChild("MiyuGUI_V2")
if oldGui then oldGui:Destroy() end

local gui = Instance.new("ScreenGui")
gui.Name = "MiyuGUI_V2"
gui.ResetOnSpawn = false
gui.Parent = playerGui

local purple = Color3.fromRGB(145, 75, 255)
local dark = Color3.fromRGB(24, 20, 34)
local darker = Color3.fromRGB(16, 13, 24)
local white = Color3.fromRGB(245, 240, 255)

local main = Instance.new("Frame")
main.Size = UDim2.fromOffset(340, 390)
main.Position = UDim2.new(0.5, -170, 0.5, -195)
main.BackgroundColor3 = dark
main.BorderSizePixel = 0
main.Parent = gui

local corner = Instance.new("UICorner")
corner.CornerRadius = UDim.new(0, 12)
corner.Parent = main

local stroke = Instance.new("UIStroke")
stroke.Color = purple
