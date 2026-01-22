loadstring(game:HttpGet("https://raw.githubusercontent.com/gumanba/Scripts/main/EscapeTsunamiForBrainrots"))()

task.spawn(function()
    task.wait(2)
    for _,v in pairs(game:GetService("CoreGui"):GetDescendants()) do
        if v:IsA("TextLabel") then
            local t = string.lower(v.Text or "")
            if string.find(t,"tsunami") or string.find(t,"escape") or string.find(t,"script") then
                v.Text = "Ana script"
            end
        end
    end
end)
