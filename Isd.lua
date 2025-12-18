local Players = game:GetService("Players")
local player = Players.LocalPlayer

local posiciones = {
    Vector3.new(-2421.79931640625, 28.958269119262695, 974.3878173828125),
    Vector3.new(-2415.081787109375, 28.958269119262695, 999.7294921875),
    Vector3.new(-2520.597412109375, 17.53864097595215, 1066.65576171875),
    Vector3.new(-2710.256591796875, 28.958269119262695, 1161.831298828125),
    Vector3.new(-2708.856201171875, 28.958269119262695, 1194.084228515625),
    Vector3.new(-2671.563720703125, 28.958269119262695, 1213.3349609375),
    Vector3.new(-2450.215087890625, 28.958269119262695, 971.7196655273438),
    Vector3.new(-2599.856201171875, 17.703453063964844, 1065.906982421875)
}

while true do
        local char = player.Character or player.CharacterAdded:Wait()
        local hrp = char:WaitForChild("HumanoidRootPart")

for _, destino in ipairs(posiciones) do
task.wait(3.5)
hrp.CFrame = CFrame.new(destino)
task.wait(2.5)
        end
end
