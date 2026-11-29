
--[[
    MIYUGUI ALTERNATIVE V1.0
    Purple & Black Edition
    Standalone GUI for Roblox Studio
    No Key System
]]

local Players = game:GetService("Players")
local player = Players.LocalPlayer

local gui = Instance.new("ScreenGui")
gui.Name = "MiyuGUI_Alternative"
gui.ResetOnSpawn = false
gui.Parent = player:WaitForChild("PlayerGui")

-- Main Window
local main = Instance.new("Frame")
main.Name = "Main"
main.Size = UDim2.fromOffset(520, 340)
main.Position = UDim2.new(0.5, -260, 0.5, -170)
main.BackgroundColor3 = Color3.fromRGB(20, 17, 29)
main.BorderSizePixel = 0
main.Parent = gui

local corner = Instance.new("UICorner")
corner.CornerRadius = UDim.new(0, 12)
corner.Parent = main

local stroke = Instance.new("UIStroke")
stroke.Color = Color3.fromRGB(150, 70, 220)
stroke.Thickness = 2
stroke.Parent = main

-- Header
local header = Instance.new("Frame")
header.Size = UDim2.new(1, 0, 0, 48)
header.BackgroundColor3 = Color3.fromRGB(85, 35, 140)
header.BorderSizePixel = 0
header.Parent = main

local headerCorner = Instance.new("UICorner")
headerCorner.CornerRadius = UDim.new(0, 12)
headerCorner.Parent = header

local title = Instance.new("TextLabel")
title.Size = UDim2.new(1, -100, 1, 0)
title.Position = UDim2.fromOffset(15, 0)
title.BackgroundTransparency = 1
title.Text = "MIYUGUI ALTERNATIVE"
title.TextColor3 = Color3.new(1, 1, 1)
title.Font = Enum.Font.GothamBold
title.TextSize = 18
title.TextXAlignment = Enum.TextXAlignment.Left
title.Parent = header

-- Close button
local close = Instance.new("TextButton")
close.Size = UDim2.fromOffset(35, 30)
close.Position = UDim2.new(1, -45, 0, 9)
close.BackgroundColor3 = Color3.fromRGB(130, 45, 65)
close.Text = "X"
close.TextColor3 = Color3.new(1, 1, 1)
close.Font = Enum.Font.GothamBold
close.TextSize = 16
close.Parent = header

Instance.new("UICorner", close).CornerRadius =
    UDim.new(0, 7)

-- Sidebar
local sidebar = Instance.new("Frame")
sidebar.Position = UDim2.fromOffset(10, 58)
sidebar.Size = UDim2.fromOffset(135, 270)
sidebar.BackgroundColor3 = Color3.fromRGB(29, 23, 40)
sidebar.BorderSizePixel = 0
sidebar.Parent = main

Instance.new("UICorner", sidebar).CornerRadius =
    UDim.new(0, 9)

-- Content
local content = Instance.new("Frame")
content.Position = UDim2.fromOffset(155, 58)
content.Size = UDim2.fromOffset(355, 270)
content.BackgroundColor3 = Color3.fromRGB(29, 23, 40)
content.BorderSizePixel = 0
content.Parent = main

Instance.new("UICorner", content).CornerRadius =
    UDim.new(0, 9)

local heading = Instance.new("TextLabel")
heading.Position = UDim2.fromOffset(15, 12)
heading.Size = UDim2.new(1, -30, 0, 35)
heading.BackgroundTransparency = 1
heading.Text = "Welcome!"
heading.TextColor3 = Color3.fromRGB(210, 160, 255)
heading.Font = Enum.Font.GothamBold
heading.TextSize = 20
heading.TextXAlignment = Enum.TextXAlignment.Left
heading.Parent = content

local description = Instance.new("TextLabel")
description.Position = UDim2.fromOffset(15, 55)
description.Size = UDim2.new(1, -30, 0, 150)
description.BackgroundTransparency = 1
description.Text = "MiyuGUI Alternative V1.0\n\nDrill to Earth's Core\n\nSelect a menu on the left."
description.TextColor3 = Color3.fromRGB(230, 230, 240)
description.Font = Enum.Font.Gotham
description.TextSize = 14
description.TextWrapped = true
description.TextXAlignment = Enum.TextXAlignment.Left
description.TextYAlignment = Enum.TextYAlignment.Top
description.Parent = content

local function showPage(name, info)
    heading.Text = name
    description.Text = info
end

-- Menu buttons
local menus = {
    {"Main", "Welcome to MiyuGUI Alternative!"},
    {"Farm", "Farm Menu\n\nFarm settings can be added here."},
    {"Teleport", "Teleport Menu\n\nChoose your destination."},
    {"Auto Features", "Automatic Features\n\nConfigure your preferences."},
    {"Settings", "Settings Menu\n\nVersion: 1.0\nKey System: None"}
}

for i, menu in ipairs(menus) do
    local button = Instance.new("TextButton")
    button.Size = UDim2.new(1, -16, 0, 38)
    button.Position = UDim2.fromOffset(8, 8 + (i-1)*47)
    button.BackgroundColor3 = Color3.fromRGB(75, 40, 110)
    button.Text = menu[1]
    button.TextColor3 = Color3.new(1, 1, 1)
    button.Font = Enum.Font.GothamBold
    button.TextSize = 13
    button.Parent = sidebar

    Instance.new("UICorner", button).CornerRadius =
        UDim.new(0, 7)

    button.MouseButton1Click:Connect(function()
        showPage(menu[1], menu[2])
    end)
end

-- Minimize and reopen
local minimized = false

local mini = Instance.new("TextButton")
mini.Size = UDim2.fromOffset(90, 35)
mini.Position = UDim2.new(1, -100, 1, -45)
mini.BackgroundColor3 = Color3.fromRGB(110, 55, 165)
mini.Text = "MINIMIZE"
mini.TextColor3 = Color3.new(1, 1, 1)
mini.Font = Enum.Font.GothamBold
mini.TextSize = 12
mini.Parent = content

Instance.new("UICorner", mini).CornerRadius =
    UDim.new(0, 7)

local reopen = Instance.new("TextButton")
reopen.Size = UDim2.fromOffset(110, 40)
reopen.Position = UDim2.new(0, 15, 0.5, 0)
reopen.BackgroundColor3 = Color3.fromRGB(100, 45, 160)
reopen.Text = "OPEN MIYU"
reopen.TextColor3 = Color3.new(1, 1, 1)
reopen.Font = Enum.Font.GothamBold
reopen.TextSize = 13
reopen.Visible = false
reopen.Parent = gui

Instance.new("UICorner", reopen).CornerRadius =
    UDim.new(0, 8)

mini.MouseButton1Click:Connect(function()
    main.Visible = false
    reopen.Visible = true
end)

reopen.MouseButton1Click:Connect(function()
    main.Visible = true
    reopen.Visible = false
end)

close.MouseButton1Click:Connect(function()
    gui:Destroy()
end)

print("MiyuGUI Alternative Loaded!")
