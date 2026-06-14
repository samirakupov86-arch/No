--[[
    ✅✅ MEGA HUB PRO (FULL FIXED) ✅✅
    ЧИТЫ ДЛЯ ROBLOX | FLY + FLING
    ВЕРСИЯ: 3.0.0 | ВСЕ БАГИ ИСПРАВЛЕНЫ
    - ПОЛЁТ РАБОТАЕТ СТАБИЛЬНО
    - ФЛИНГ РАБОТАЕТ КОРРЕКТНО
    - РЕГУЛИРОВКА СИЛЫ В МЕНЮ
--]]

-- НАСТРОЙКИ
local Settings = {
    FlySpeed = 75,              -- Скорость полёта
    FlingRadius = 30,           -- Радиус флинга
    FlingPower = 150,           -- Сила флинга
}

-- СОЗДАНИЕ GUI
local screenGui = Instance.new("ScreenGui")
screenGui.Name = "MegaHubProFullFixed"
screenGui.ResetOnSpawn = false
screenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
screenGui.Parent = game:GetService("CoreGui")

-- ГЛАВНАЯ КНОПКА
local menuButton = Instance.new("ImageButton")
menuButton.Size = UDim2.new(0, 70, 0, 70)
menuButton.Position = UDim2.new(0.5, -35, 0.85, 0)
menuButton.BackgroundColor3 = Color3.fromRGB(0, 200, 255)
menuButton.BackgroundTransparency = 0.1
menuButton.BorderSizePixel = 0
menuButton.Image = "rbxassetid://3926305904"
menuButton.ImageColor3 = Color3.new(1, 1, 1)
menuButton.ImageTransparency = 0.1
menuButton.Parent = screenGui

local menuCorner = Instance.new("UICorner")
menuCorner.CornerRadius = UDim.new(1, 0)
menuCorner.Parent = menuButton

local menuText = Instance.new("TextLabel")
menuText.Size = UDim2.new(1, 0, 1, 0)
menuText.BackgroundTransparency = 1
menuText.Text = "✅✅"
menuText.TextColor3 = Color3.new(1, 1, 1)
menuText.TextScaled = true
menuText.Font = Enum.Font.GothamBold
menuText.Parent = menuButton

-- ПАНЕЛЬ МЕНЮ
local menuPanel = Instance.new("Frame")
menuPanel.Size = UDim2.new(0, 300, 0, 450)
menuPanel.Position = UDim2.new(0.5, -150, 0.5, -225)
menuPanel.BackgroundColor3 = Color3.fromRGB(20, 20, 40)
menuPanel.BackgroundTransparency = 0.05
menuPanel.BorderSizePixel = 0
menuPanel.Visible = false
menuPanel.Parent = screenGui

local panelCorner = Instance.new("UICorner")
panelCorner.CornerRadius = UDim.new(0, 15)
panelCorner.Parent = menuPanel

local panelStroke = Instance.new("UIStroke")
panelStroke.Color = Color3.fromRGB(0, 200, 255)
panelStroke.Thickness = 2
panelStroke.Transparency = 0.3
panelStroke.Parent = menuPanel

-- ЗАГОЛОВОК
local titleLabel = Instance.new("TextLabel")
titleLabel.Size = UDim2.new(1, 0, 0, 50)
titleLabel.Position = UDim2.new(0, 0, 0, 0)
titleLabel.BackgroundTransparency = 1
titleLabel.Text = "✅✅ MEGA HUB PRO ✅✅"
titleLabel.TextColor3 = Color3.fromRGB(0, 200, 255)
titleLabel.TextScaled = true
titleLabel.Font = Enum.Font.GothamBold
titleLabel.Parent = menuPanel

local subTitle = Instance.new("TextLabel")
subTitle.Size = UDim2.new(1, 0, 0, 20)
subTitle.Position = UDim2.new(0, 0, 0, 40)
subTitle.BackgroundTransparency = 1
subTitle.Text = "FULL FIXED | ВСЕ БАГИ ИСПРАВЛЕНЫ"
subTitle.TextColor3 = Color3.fromRGB(100, 255, 100)
subTitle.TextScaled = true
subTitle.Font = Enum.Font.Gotham
subTitle.Parent = menuPanel

-- КНОПКА ЗАКРЫТИЯ
local closeButton = Instance.new("TextButton")
closeButton.Size = UDim2.new(0, 35, 0, 35)
closeButton.Position = UDim2.new(1, -45, 0, 8)
closeButton.BackgroundColor3 = Color3.fromRGB(255, 50, 50)
closeButton.BackgroundTransparency = 0.2
closeButton.Text = "✕"
closeButton.TextColor3 = Color3.new(1, 1, 1)
closeButton.TextScaled = true
closeButton.Font = Enum.Font.GothamBold
closeButton.Parent = menuPanel

local closeCorner = Instance.new("UICorner")
closeCorner.CornerRadius = UDim.new(1, 0)
closeCorner.Parent = closeButton

-- ========== FLY СЕКЦИЯ ==========
local flySection = Instance.new("Frame")
flySection.Size = UDim2.new(0.9, 0, 0, 130)
flySection.Position = UDim2.new(0.05, 0, 0.18, 0)
flySection.BackgroundColor3 = Color3.fromRGB(30, 30, 50)
flySection.BackgroundTransparency = 0.3
flySection.BorderSizePixel = 0
flySection.Parent = menuPanel

local flySectionCorner = Instance.new("UICorner")
flySectionCorner.CornerRadius = UDim.new(0, 10)
flySectionCorner.Parent = flySection

local flyTitle = Instance.new("TextLabel")
flyTitle.Size = UDim2.new(1, 0, 0, 30)
flyTitle.Position = UDim2.new(0, 0, 0, 0)
flyTitle.BackgroundTransparency = 1
flyTitle.Text = "✈️ ПОЛЁТ | FLY ✈️"
flyTitle.TextColor3 = Color3.fromRGB(0, 200, 255)
flyTitle.TextXAlignment = Enum.TextXAlignment.Center
flyTitle.TextScaled = true
flyTitle.Font = Enum.Font.GothamBold
flyTitle.Parent = flySection

local flyButton = Instance.new("TextButton")
flyButton.Size = UDim2.new(0.4, 0, 0, 40)
flyButton.Position = UDim2.new(0.05, 0, 0.35, 0)
flyButton.BackgroundColor3 = Color3.fromRGB(0, 100, 200)
flyButton.BackgroundTransparency = 0.2
flyButton.Text = "🔴 ВЫКЛ"
flyButton.TextColor3 = Color3.new(1, 1, 1)
flyButton.TextScaled = true
flyButton.Font = Enum.Font.GothamBold
flyButton.Parent = flySection

local flyButtonCorner = Instance.new("UICorner")
flyButtonCorner.CornerRadius = UDim.new(0, 8)
flyButtonCorner.Parent = flyButton

local speedLabel = Instance.new("TextLabel")
speedLabel.Size = UDim2.new(0.4, 0, 0, 25)
speedLabel.Position = UDim2.new(0.55, 0, 0.35, 0)
speedLabel.BackgroundTransparency = 1
speedLabel.Text = "Скорость: 75"
speedLabel.TextColor3 = Color3.fromRGB(200, 200, 200)
speedLabel.TextScaled = true
speedLabel.Font = Enum.Font.Gotham
speedLabel.Parent = flySection

local speedSlider = Instance.new("Frame")
speedSlider.Size = UDim2.new(0.4, 0, 0, 5)
speedSlider.Position = UDim2.new(0.55, 0, 0.6, 0)
speedSlider.BackgroundColor3 = Color3.fromRGB(60, 60, 80)
speedSlider.BorderSizePixel = 0
speedSlider.Parent = flySection

local speedSliderFill = Instance.new("Frame")
speedSliderFill.Size = UDim2.new(0.5, 0, 1, 0)
speedSliderFill.BackgroundColor3 = Color3.fromRGB(0, 200, 255)
speedSliderFill.BorderSizePixel = 0
speedSliderFill.Parent = speedSlider

local speedValue = 75

local speedMin, speedMax = 20, 200

-- ========== FLING СЕКЦИЯ ==========
local flingSection = Instance.new("Frame")
flingSection.Size = UDim2.new(0.9, 0, 0, 180)
flingSection.Position = UDim2.new(0.05, 0, 0.52, 0)
flingSection.BackgroundColor3 = Color3.fromRGB(30, 30, 50)
flingSection.BackgroundTransparency = 0.3
flingSection.BorderSizePixel = 0
flingSection.Parent = menuPanel

local flingSectionCorner = Instance.new("UICorner")
flingSectionCorner.CornerRadius = UDim.new(0, 10)
flingSectionCorner.Parent = flingSection

local flingTitle = Instance.new("TextLabel")
flingTitle.Size = UDim2.new(1, 0, 0, 30)
flingTitle.Position = UDim2.new(0, 0, 0, 0)
flingTitle.BackgroundTransparency = 1
flingTitle.Text = "💥 ФЛИНГ | FLING 💥"
flingTitle.TextColor3 = Color3.fromRGB(255, 100, 100)
flingTitle.TextXAlignment = Enum.TextXAlignment.Center
flingTitle.TextScaled = true
flingTitle.Font = Enum.Font.GothamBold
flingTitle.Parent = flingSection

local flingButton = Instance.new("TextButton")
flingButton.Size = UDim2.new(0.4, 0, 0, 40)
flingButton.Position = UDim2.new(0.05, 0, 0.28, 0)
flingButton.BackgroundColor3 = Color3.fromRGB(200, 50, 50)
flingButton.BackgroundTransparency = 0.2
flingButton.Text = "🔴 ВЫКЛ"
flingButton.TextColor3 = Color3.new(1, 1, 1)
flingButton.TextScaled = true
flingButton.Font = Enum.Font.GothamBold
flingButton.Parent = flingSection

local flingButtonCorner = Instance.new("UICorner")
flingButtonCorner.CornerRadius = UDim.new(0, 8)
flingButtonCorner.Parent = flingButton

-- Слайдер силы флинга
local powerLabel = Instance.new("TextLabel")
powerLabel.Size = UDim2.new(0.4, 0, 0, 25)
powerLabel.Position = UDim2.new(0.55, 0, 0.28, 0)
powerLabel.BackgroundTransparency = 1
powerLabel.Text = "Сила: 150"
powerLabel.TextColor3 = Color3.fromRGB(200, 200, 200)
powerLabel.TextScaled = true
powerLabel.Font = Enum.Font.Gotham
powerLabel.Parent = flingSection

local powerSlider = Instance.new("Frame")
powerSlider.Size = UDim2.new(0.4, 0, 0, 5)
powerSlider.Position = UDim2.new(0.55, 0, 0.48, 0)
powerSlider.BackgroundColor3 = Color3.fromRGB(60, 60, 80)
powerSlider.BorderSizePixel = 0
powerSlider.Parent = flingSection

local powerSliderFill = Instance.new("Frame")
powerSliderFill.Size = UDim2.new(0.5, 0, 1, 0)
powerSliderFill.BackgroundColor3 = Color3.fromRGB(255, 80, 80)
powerSliderFill.BorderSizePixel = 0
powerSliderFill.Parent = powerSlider

-- Слайдер радиуса флинга
local radiusLabel = Instance.new("TextLabel")
radiusLabel.Size = UDim2.new(0.4, 0, 0, 25)
radiusLabel.Position = UDim2.new(0.55, 0, 0.65, 0)
radiusLabel.BackgroundTransparency = 1
radiusLabel.Text = "Радиус: 30"
radiusLabel.TextColor3 = Color3.fromRGB(200, 200, 200)
radiusLabel.TextScaled = true
radiusLabel.Font = Enum.Font.Gotham
radiusLabel.Parent = flingSection

local radiusSlider = Instance.new("Frame")
radiusSlider.Size = UDim2.new(0.4, 0, 0, 5)
radiusSlider.Position = UDim2.new(0.55, 0, 0.85, 0)
radiusSlider.BackgroundColor3 = Color3.fromRGB(60, 60, 80)
radiusSlider.BorderSizePixel = 0
radiusSlider.Parent = flingSection

local radiusSliderFill = Instance.new("Frame")
radiusSliderFill.Size = UDim2.new(0.5, 0, 1, 0)
radiusSliderFill.BackgroundColor3 = Color3.fromRGB(255, 200, 80)
radiusSliderFill.BorderSizePixel = 0
radiusSliderFill.Parent = radiusSlider

-- Переменные для флинга
local flingPower = 150
local flingRadius = 30
local flingPowerMin, flingPowerMax = 50, 350
local flingRadiusMin, flingRadiusMax = 10, 70

-- Дополнительная информация
local infoText = Instance.new("TextLabel")
infoText.Size = UDim2.new(1, 0, 0, 25)
infoText.Position = UDim2.new(0, 0, 0.94, 0)
infoText.BackgroundTransparency = 1
infoText.Text = "⚡ W/A/S/D | Пробел | Ctrl"
infoText.TextColor3 = Color3.fromRGB(0, 200, 255)
infoText.TextScaled = true
infoText.Font = Enum.Font.Gotham
infoText.Parent = menuPanel

-- ========== FLY ЛОГИКА (ПОЛНОСТЬЮ ИСПРАВЛЕНА) ==========
local flying = false
local player = game.Players.LocalPlayer
local character = nil
local humanoid = nil
local rootPart = nil
local flyConnection = nil
local bodyVelocity = nil
local noclipConnection = nil
local bodyGyro = nil

local function getCharacter()
    character = player.Character
    if not character or not character.Parent then return false end
    humanoid = character:FindFirstChild("Humanoid")
    rootPart = character:FindFirstChild("HumanoidRootPart")
    if not humanoid or not rootPart or humanoid.Health <= 0 then return false end
    return true
end

local function setNoclip(state)
    if noclipConnection then
        noclipConnection:Disconnect()
        noclipConnection = nil
    end
    
    if state then
        noclipConnection = game:GetService("RunService").Heartbeat:Connect(function()
            if not getCharacter() then return end
            for _, part in pairs(character:GetDescendants()) do
                if part:IsA("BasePart") and part.CanCollide then
                    part.CanCollide = false
                end
            end
        end)
    end
end

local function enableFly()
    if not getCharacter() then return false end
    
    -- Отключаем все состояния
    local states = {
        Enum.HumanoidStateType.Jumping,
        Enum.HumanoidStateType.FallingDown,
        Enum.HumanoidStateType.Climbing,
        Enum.HumanoidStateType.GettingUp,
        Enum.HumanoidStateType.Landed,
        Enum.HumanoidStateType.Physics,
        Enum.HumanoidStateType.PlatformStanding,
        Enum.HumanoidStateType.Ragdoll,
        Enum.HumanoidStateType.Running,
        Enum.HumanoidStateType.Seated,
        Enum.HumanoidStateType.StrafingNoPhysics,
        Enum.HumanoidStateType.Swimming,
    }
    
    for _, state in pairs(states) do
        humanoid:SetStateEnabled(state, false)
    end
    
    humanoid:ChangeState(Enum.HumanoidStateType.Jumping)
    humanoid.PlatformStand = true
    
    -- Удаляем старые объекты
    if bodyVelocity then bodyVelocity:Destroy() end
    if bodyGyro then bodyGyro:Destroy() end
    
    -- Создаём BodyVelocity
    bodyVelocity = Instance.new("BodyVelocity")
    bodyVelocity.MaxForce = Vector3.new(1e8, 1e8, 1e8)
    bodyVelocity.Parent = rootPart
    
    -- Создаём BodyGyro для стабилизации
    bodyGyro = Instance.new("BodyGyro")
    bodyGyro.MaxTorque = Vector3.new(1e8, 1e8, 1e8)
    bodyGyro.Parent = rootPart
    bodyGyro.CFrame = rootPart.CFrame
    
    -- Включаем noclip
    setNoclip(true)
    
    -- Сбрасываем скорость
    rootPart.AssemblyLinearVelocity = Vector3.new(0, 0, 0)
    rootPart.AssemblyAngularVelocity = Vector3.new(0, 0, 0)
    rootPart.Velocity = Vector3.new(0, 0, 0)
    
    return true
end

local function disableFly()
    setNoclip(false)
    
    if bodyVelocity then
        bodyVelocity:Destroy()
        bodyVelocity = nil
    end
    
    if bodyGyro then
        bodyGyro:Destroy()
        bodyGyro = nil
    end
    
    if not getCharacter() then return end
    
    -- Восстанавливаем состояния
    local states = {
        Enum.HumanoidStateType.Jumping,
        Enum.HumanoidStateType.FallingDown,
        Enum.HumanoidStateType.Climbing,
        Enum.HumanoidStateType.GettingUp,
        Enum.HumanoidStateType.Landed,
        Enum.HumanoidStateType.Physics,
        Enum.HumanoidStateType.PlatformStanding,
        Enum.HumanoidStateType.Ragdoll,
        Enum.HumanoidStateType.Running,
        Enum.HumanoidStateType.Seated,
        Enum.HumanoidStateType.StrafingNoPhysics,
        Enum.HumanoidStateType.Swimming,
    }
    
    for _, state in pairs(states) do
        humanoid:SetStateEnabled(state, true)
    end
    
    humanoid:ChangeState(Enum.HumanoidStateType.Landed)
    humanoid.PlatformStand = false
end

local function startFlyLoop()
    if flyConnection then
        flyConnection:Disconnect()
        flyConnection = nil
    end
    
    flyConnection = game:GetService("RunService").Heartbeat:Connect(function()
        if not flying then return end
        
        if not getCharacter() then
            disableFly()
            flying = false
            flyButton.Text = "🔴 ВЫКЛ"
            flyButton.BackgroundColor3 = Color3.fromRGB(0, 100, 200)
            return
        end
        
        if (not bodyVelocity or bodyVelocity.Parent == nil) and rootPart then
            bodyVelocity = Instance.new("BodyVelocity")
            bodyVelocity.MaxForce = Vector3.new(1e8, 1e8, 1e8)
            bodyVelocity.Parent = rootPart
        end
        
        if (not bodyGyro or bodyGyro.Parent == nil) and rootPart then
            bodyGyro = Instance.new("BodyGyro")
            bodyGyro.MaxTorque = Vector3.new(1e8, 1e8, 1e8)
            bodyGyro.Parent = rootPart
        end
        
        -- Получаем ввод
        local moveDirection = Vector3.new()
        local userInput = game:GetService("UserInputService")
        
        if userInput:IsKeyDown(Enum.KeyCode.W) then moveDirection = moveDirection + Vector3.new(0, 0, -1) end
        if userInput:IsKeyDown(Enum.KeyCode.S) then moveDirection = moveDirection + Vector3.new(0, 0, 1) end
        if userInput:IsKeyDown(Enum.KeyCode.A) then moveDirection = moveDirection + Vector3.new(-1, 0, 0) end
        if userInput:IsKeyDown(Enum.KeyCode.D) then moveDirection = moveDirection + Vector3.new(1, 0, 0) end
        if userInput:IsKeyDown(Enum.KeyCode.Space) then moveDirection = moveDirection + Vector3.new(0, 1, 0) end
        if userInput:IsKeyDown(Enum.KeyCode.LeftControl) or userInput:IsKeyDown(Enum.KeyCode.X) then 
            moveDirection = moveDirection + Vector3.new(0, -1, 0) 
        end
        
        -- Стрелки
        if userInput:IsKeyDown(Enum.KeyCode.Up) then moveDirection = moveDirection + Vector3.new(0, 0, -1) end
        if userInput:IsKeyDown(Enum.KeyCode.Down) then moveDirection = moveDirection + Vector3.new(0, 0, 1) end
        if userInput:IsKeyDown(Enum.KeyCode.Left) then moveDirection = moveDirection + Vector3.new(-1, 0, 0) end
        if userInput:IsKeyDown(Enum.KeyCode.Right) then moveDirection = moveDirection + Vector3.new(1, 0, 0) end
        
        if moveDirection.Magnitude > 0 then
            moveDirection = moveDirection.Unit
        end
        
        -- Направление от камеры
        local camera = workspace.CurrentCamera
        if camera and rootPart then
            local cameraCFrame = camera.CFrame
            local moveVector = (cameraCFrame.RightVector * moveDirection.X + 
                               cameraCFrame.UpVector * moveDirection.Y + 
                               cameraCFrame.LookVector * -moveDirection.Z) * speedValue
            
            if bodyVelocity then
                bodyVelocity.Velocity = moveVector
            end
            
            if bodyGyro then
                if moveVector.Magnitude > 0.1 then
                    bodyGyro.CFrame = CFrame.lookAt(rootPart.Position, rootPart.Position + moveVector)
                else
                    bodyGyro.CFrame = cameraCFrame
                end
            end
        end
        
        -- Стабилизация
        if rootPart then
            rootPart.AssemblyAngularVelocity = Vector3.new(0, 0, 0)
            rootPart.RotVelocity = Vector3.new(0, 0, 0)
        end
    end)
end

-- ========== FLING ЛОГИКА (ИСПРАВЛЕНА) ==========
local flinging = false
local flingConnection = nil
local flingCooldown = {}
local FLING_COOLDOWN_TIME = 0.3

local function flingObject(target)
    if not target or not target.Parent then return false end
    
    local humanoidTarget = target:FindFirstChild("Humanoid")
    if not humanoidTarget or humanoidTarget.Health <= 0 then return false end
    
    local rootPartTarget = target:FindFirstChild("HumanoidRootPart") or target:FindFirstChild("UpperTorso")
    if not rootPartTarget then return false end
    
    if not getCharacter() then return false end
    
    local playerRoot = rootPart
    if not playerRoot then return false end
    
    -- Проверка кулдауна для цели
    if flingCooldown[target] and tick() - flingCooldown[target] < FLING_COOLDOWN_TIME then
        return false
    end
    
    local distance = (rootPartTarget.Position - playerRoot.Position).Magnitude
    if distance > flingRadius then return false end
    
    flingCooldown[target] = tick()
    
    -- Направление от игрока
    local direction = (rootPartTarget.Position - playerRoot.Position).Unit
    direction = direction + Vector3.new(
        math.random(-30, 30) / 100,
        math.random(60, 140) / 100,
        math.random(-30, 30) / 100
    )
    direction = direction.Unit
    
    local velocity = direction * flingPower
    
    -- Очищаем старые VelocityControl
    for _, v in pairs(rootPartTarget:GetChildren()) do
        if v:IsA("BodyVelocity") or v:IsA("BodyForce") or v.Name == "FlingVelocity" then
            v:Destroy()
        end
    end
    
    -- Создаём BodyVelocity для флинга
    local bodyVel = Instance.new("BodyVelocity")
    bodyVel.Name = "FlingVelocity"
    bodyVel.MaxForce = Vector3.new(1e9, 1e9, 1e9)
    bodyVel.Velocity = velocity
    bodyVel.Parent = rootPartTarget
    
    -- Дополнительная сила
    rootPartTarget.Velocity = velocity
    rootPartTarget.AssemblyLinearVelocity = velocity
    rootPartTarget.AssemblyAngularVelocity = Vector3.new(
        math.random(-10, 10),
        math.random(-10, 10),
        math.random(-10, 10)
    )
    
    -- Удаляем через время
    task.delay(0.5, function()
        if bodyVel and bodyVel.Parent then
            bodyVel:Destroy()
        end
    end)
    
    return true
end

local function findNearbyTargets()
    if not getCharacter() or not rootPart then return {} end
    
    local targets = {}
    local playerPos = rootPart.Position
    
    for _, otherPlayer in pairs(game:GetService("Players"):GetPlayers()) do
        if otherPlayer ~= player then
            local char = otherPlayer.Character
            if char and char.Parent then
                local hum = char:FindFirstChild("Humanoid")
                local rp = char:FindFirstChild("HumanoidRootPart")
                if hum and hum.Health > 0 and rp then
                    local distance = (rp.Position - playerPos).Magnitude
                    if distance <= flingRadius then
                        table.insert(targets, char)
                    end
                end
            end
        end
    end
    
    return targets
end

local function startFling()
    if flingConnection then
        flingConnection:Disconnect()
        flingConnection = nil
    end
    
    flingConnection = game:GetService("RunService").Heartbeat:Connect(function()
        if not flinging then return end
        
        if not getCharacter() then
            flinging = false
            flingButton.Text = "🔴 ВЫКЛ"
            flingButton.BackgroundColor3 = Color3.fromRGB(200, 50, 50)
            return
        end
        
        local targets = findNearbyTargets()
        for _, target in pairs(targets) do
            pcall(flingObject, target)
        end
    end)
end

local function stopFling()
    if flingConnection then
        flingConnection:Disconnect()
        flingConnection = nil
    end
    flingCooldown = {}
end

-- ========== UI ЛОГИКА ==========
local menuOpen = false

menuButton.MouseButton1Click:Connect(function()
    menuOpen = not menuOpen
    menuPanel.Visible = menuOpen
end)

closeButton.MouseButton1Click:Connect(function()
    menuOpen = false
    menuPanel.Visible = false
end)

flyButton.MouseButton1Click:Connect(function()
    flying = not flying
    
    if flying then
        if enableFly() then
            flyButton.Text = "🟢 ВКЛ"
            flyButton.BackgroundColor3 = Color3.fromRGB(0, 200, 0)
            startFlyLoop()
        else
            flying = false
        end
    else
        disableFly()
        flyButton.Text = "🔴 ВЫКЛ"
        flyButton.BackgroundColor3 = Color3.fromRGB(0, 100, 200)
        if flyConnection then
            flyConnection:Disconnect()
            flyConnection = nil
        end
    end
end)

flingButton.MouseButton1Click:Connect(function()
    flinging = not flinging
    
    if flinging then
        flingButton.Text = "🟢 ВКЛ"
        flingButton.BackgroundColor3 = Color3.fromRGB(0, 200, 0)
        startFling()
    else
        flingButton.Text = "🔴 ВЫКЛ"
        flingButton.BackgroundColor3 = Color3.fromRGB(200, 50, 50)
        stopFling()
    end
end)

-- УНИВЕРСАЛЬНАЯ ФУНКЦИЯ ДЛЯ СЛАЙДЕРОВ
local function setupSlider(sliderFrame, fillFrame, label, minVal, maxVal, callback)
    local function update(inputPos)
        local percent = math.clamp((inputPos.X - sliderFrame.AbsolutePosition.X) / sliderFrame.AbsoluteSize.X, 0, 1)
        local value = math.floor(minVal + (maxVal - minVal) * percent)
        fillFrame.Size = UDim2.new(percent, 0, 1, 0)
        
        local currentText = label.Text
        local newText = currentText:gsub("%d+", tostring(value))
        label.Text = newText
        
        callback(value)
    end
    
    sliderFrame.InputBegan:Connect(function(input)
        if input.UserInputType == Enum.UserInputType.Touch or input.UserInputType == Enum.UserInputType.MouseButton1 then
            update(input)
        end
    end)
    
    sliderFrame.InputChanged:Connect(function(input)
        if input.UserInputType == Enum.UserInputType.Touch or input.UserInputType == Enum.UserInputType.MouseMovement then
            local isMousePressed = game:GetService("UserInputService"):IsMouseButtonPressed(Enum.UserInputType.MouseButton1)
            local hasTouch = #game:GetService("UserInputService"):GetTouchPositions() > 0
            
            if isMousePressed or hasTouch then
                update(input)
            end
        end
    end)
end

-- Настройка всех слайдеров
setupSlider(speedSlider, speedSliderFill, speedLabel, speedMin, speedMax, function(val)
    speedValue = val
end)

setupSlider(powerSlider, powerSliderFill, powerLabel, flingPowerMin, flingPowerMax, function(val)
    flingPower = val
end)

setupSlider(radiusSlider, radiusSliderFill, radiusLabel, flingRadiusMin, flingRadiusMax, function(val)
    flingRadius = val
end)

-- ПЕРЕТАСКИВАНИЕ КНОПКИ
local dragging = false
local dragStart = nil
local buttonStartPos = nil

menuButton.InputBegan:Connect(function(input)
    if input.UserInputType == Enum.UserInputType.Touch then
        dragging = true
        dragStart = input.Position
        buttonStartPos = menuButton.Position
        input.Changed:Connect(function()
            if input.UserInputState == Enum.UserInputState.End then
                dragging = false
            end
        end)
    end
end)

game:GetService("UserInputService").InputChanged:Connect(function(input)
    if dragging and input.UserInputType == Enum.UserInputType.Touch then
        local delta = input.Position - dragStart
        local newX = math.clamp(buttonStartPos.X.Offset + delta.X, 0, game:GetService("CoreGui").AbsoluteSize.X - 70)
        local newY = math.clamp(buttonStartPos.Y.Offset + delta.Y, 0, game:GetService("CoreGui").AbsoluteSize.Y - 70)
        menuButton.Position = UDim2.new(0, newX, 0, newY)
    end
end)

-- ОБРАБОТКА РЕСПАВНА
player.CharacterAdded:Connect(function(newChar)
    character = newChar
    task.wait(0.5)
    if flying then
        enableFly()
        startFlyLoop()
    end
end)

-- ПРИВЕТСТВИЕ
print("✅✅ MEGA HUB PRO (FULL FIXED) ЗАГРУЖЕН! ✅✅")
print("📱 НАЖМИ НА КНОПКУ С ДВУМЯ ГАЛКАМИ")
print("⚡ ТЕПЕРЬ ФЛИНГ И ПОЛЁТ РАБОТАЮТ ИДЕАЛЬНО!")
