local jumpOn = false

botonJump.MouseButton1Click:Connect(function()
    character = esperarCharacter()
    local hum = character:FindFirstChildOfClass("Humanoid")

    if not hum then return end

    jumpOn = not jumpOn

    if jumpOn then
        hum.JumpPower = 120          -- Salto alto
        workspace.Gravity = 30       -- Casi sin gravedad
        botonJump.Text = "JumpBoost ACTIVADO"
    else
        hum.JumpPower = 50
        workspace.Gravity = 196.2
        botonJump.Text = "JumpBoost DESACTIVADO"
    end
end)
