--[=[
 d888b  db    db d888888b      .d888b.      db      db    db  .d8b.  
88' Y8b 88    88   `88'        VP  `8D      88      88    88 d8' `8b 
88      88    88    88            odD'      88      88    88 88ooo88 
88  ooo 88    88    88          .88'        88      88    88 88~~~88 
88. ~8~ 88b  d88   .88.        j88.         88booo. 88b  d88 88   88    @uniquadev
 Y888P  ~Y8888P' Y888888P      888888D      Y88888P ~Y8888P' YP   YP  CONVERTER 
]=]

-- Instances: 22 | Scripts: 2 | Modules: 0 | Tags: 0
local G2L = {};

-- StarterGui.SixSevenGui
G2L["1"] = Instance.new("ScreenGui", game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui"));
G2L["1"]["Name"] = [[SixSevenGui]];
G2L["1"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;


-- StarterGui.SixSevenGui.SixSeven
G2L["2"] = Instance.new("Frame", G2L["1"]);
G2L["2"]["BorderSizePixel"] = 0;
G2L["2"]["BackgroundColor3"] = Color3.fromRGB(46, 46, 46);
G2L["2"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["2"]["Size"] = UDim2.new(0.74405, 0, 0.78125, 0);
G2L["2"]["Position"] = UDim2.new(0.5, 0, 0.5, 0);
G2L["2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2"]["Name"] = [[SixSeven]];


-- StarterGui.SixSevenGui.SixSeven.UICorner
G2L["3"] = Instance.new("UICorner", G2L["2"]);



-- StarterGui.SixSevenGui.SixSeven.UIStroke
G2L["4"] = Instance.new("UIStroke", G2L["2"]);
G2L["4"]["Thickness"] = 3;
G2L["4"]["BorderStrokePosition"] = Enum.BorderStrokePosition.Center;


-- StarterGui.SixSevenGui.SixSeven.SixSeven
G2L["5"] = Instance.new("Frame", G2L["2"]);
G2L["5"]["BorderSizePixel"] = 0;
G2L["5"]["BackgroundColor3"] = Color3.fromRGB(68, 68, 68);
G2L["5"]["Size"] = UDim2.new(0.98947, 0, 0.08889, 0);
G2L["5"]["Position"] = UDim2.new(0.00526, 0, 0.01, 0);
G2L["5"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["5"]["Name"] = [[SixSeven]];


-- StarterGui.SixSevenGui.SixSeven.SixSeven.UICorner
G2L["6"] = Instance.new("UICorner", G2L["5"]);



-- StarterGui.SixSevenGui.SixSeven.SixSeven.UIStroke
G2L["7"] = Instance.new("UIStroke", G2L["5"]);
G2L["7"]["Thickness"] = 3;
G2L["7"]["Color"] = Color3.fromRGB(36, 36, 36);


-- StarterGui.SixSevenGui.SixSeven.SixSeven.SixSeven
G2L["8"] = Instance.new("TextLabel", G2L["5"]);
G2L["8"]["TextWrapped"] = true;
G2L["8"]["BorderSizePixel"] = 0;
G2L["8"]["TextSize"] = 14;
G2L["8"]["TextScaled"] = true;
G2L["8"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["8"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8"]["BackgroundTransparency"] = 1;
G2L["8"]["RichText"] = true;
G2L["8"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8"]["Text"] = [[Six-Seven]];
G2L["8"]["Name"] = [[SixSeven]];


-- StarterGui.SixSevenGui.SixSeven.SixSeven.SixSeven.UITextSizeConstraint
G2L["9"] = Instance.new("UITextSizeConstraint", G2L["8"]);
G2L["9"]["MaxTextSize"] = 40;


-- StarterGui.SixSevenGui.SixSeven.SixSeven.CloseButton
G2L["a"] = Instance.new("TextButton", G2L["5"]);
G2L["a"]["TextWrapped"] = true;
G2L["a"]["RichText"] = true;
G2L["a"]["BorderSizePixel"] = 0;
G2L["a"]["TextSize"] = 40;
G2L["a"]["TextScaled"] = true;
G2L["a"]["TextColor3"] = Color3.fromRGB(255, 0, 5);
G2L["a"]["BackgroundColor3"] = Color3.fromRGB(46, 46, 46);
G2L["a"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["a"]["Size"] = UDim2.new(0.03723, 0, 0.875, 0);
G2L["a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a"]["Text"] = [[?]];
G2L["a"]["Name"] = [[CloseButton]];
G2L["a"]["Position"] = UDim2.new(0.96032, 0, 0.04, 0);


-- StarterGui.SixSevenGui.SixSeven.SixSeven.CloseButton.UICorner
G2L["b"] = Instance.new("UICorner", G2L["a"]);



-- StarterGui.SixSevenGui.SixSeven.SixSeven.CloseButton.UIStroke
G2L["c"] = Instance.new("UIStroke", G2L["a"]);



-- StarterGui.SixSevenGui.SixSeven.SixSeven.CloseButton.CloseButton
G2L["d"] = Instance.new("LocalScript", G2L["a"]);
G2L["d"]["Name"] = [[CloseButton]];


-- StarterGui.SixSevenGui.SixSeven.SixSeven.CloseButton.UITextSizeConstraint
G2L["e"] = Instance.new("UITextSizeConstraint", G2L["a"]);
G2L["e"]["MaxTextSize"] = 40;


-- StarterGui.SixSevenGui.SixSeven.SixSeven.MinimizeButton
G2L["f"] = Instance.new("TextButton", G2L["5"]);
G2L["f"]["TextWrapped"] = true;
G2L["f"]["RichText"] = true;
G2L["f"]["BorderSizePixel"] = 0;
G2L["f"]["TextSize"] = 40;
G2L["f"]["TextScaled"] = true;
G2L["f"]["TextColor3"] = Color3.fromRGB(112, 112, 112);
G2L["f"]["BackgroundColor3"] = Color3.fromRGB(46, 46, 46);
G2L["f"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["f"]["Size"] = UDim2.new(0.03723, 0, 0.875, 0);
G2L["f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f"]["Text"] = [[–]];
G2L["f"]["Name"] = [[MinimizeButton]];
G2L["f"]["Position"] = UDim2.new(0.92, 0, 0.04, 0);


-- StarterGui.SixSevenGui.SixSeven.SixSeven.MinimizeButton.UICorner
G2L["10"] = Instance.new("UICorner", G2L["f"]);



-- StarterGui.SixSevenGui.SixSeven.SixSeven.MinimizeButton.UIStroke
G2L["11"] = Instance.new("UIStroke", G2L["f"]);



-- StarterGui.SixSevenGui.SixSeven.SixSeven.MinimizeButton.UITextSizeConstraint
G2L["12"] = Instance.new("UITextSizeConstraint", G2L["f"]);
G2L["12"]["MaxTextSize"] = 34;


-- StarterGui.SixSevenGui.SixSevenButton
G2L["13"] = Instance.new("ImageButton", G2L["1"]);
G2L["13"]["BorderSizePixel"] = 0;
G2L["13"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["13"]["Image"] = [[rbxassetid://91116178301010]];
G2L["13"]["Size"] = UDim2.new(0, 67, 0, 67);
G2L["13"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["13"]["Name"] = [[SixSevenButton]];
G2L["13"]["Position"] = UDim2.new(0.89442, 0, 0.11632, 0);


-- StarterGui.SixSevenGui.SixSevenButton.UICorner
G2L["14"] = Instance.new("UICorner", G2L["13"]);
G2L["14"]["CornerRadius"] = UDim.new(1, 0);


-- StarterGui.SixSevenGui.SixSevenButton.CloseButton
G2L["15"] = Instance.new("LocalScript", G2L["13"]);
G2L["15"]["Name"] = [[CloseButton]];


-- StarterGui.SixSevenGui.SixSevenButton.UIStroke
G2L["16"] = Instance.new("UIStroke", G2L["13"]);
G2L["16"]["Thickness"] = 3;


-- StarterGui.SixSevenGui.SixSeven.SixSeven.CloseButton.CloseButton
local function C_d()
local script = G2L["d"];
	local closeButton = script.Parent
	local screenGui = closeButton:FindFirstAncestorWhichIsA("ScreenGui")
	closeButton.MouseButton1Click:Connect(function()
		if screenGui then
			screenGui:Destroy()
		end
	end)
	
end;
task.spawn(C_d);
-- StarterGui.SixSevenGui.SixSevenButton.CloseButton
local function C_15()
local script = G2L["15"];
	local UserInputService = game:GetService("UserInputService")
	
	local button = script.Parent
	local frame = button.Parent:WaitForChild("SixSeven")
	
	local dragging = false
	local dragInput, dragStart, startPos
	local dragDistance = 0
	
	local function update(input)
		local delta = input.Position - dragStart
		button.Position = UDim2.new(startPos.X.Scale, startPos.X.Offset + delta.X, startPos.Y.Scale, startPos.Y.Offset + delta.Y)
	end
	
	button.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
			dragging = true
			dragStart = input.Position
			startPos = button.Position
			dragDistance = 0 -- Reset distance tracker
	
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					dragging = false
	
					-- IMPORTANT: Only toggle the frame if the user just clicked without dragging it away!
					if dragDistance < 5 then 
						frame.Visible = not frame.Visible
					end
				end
			end)
		end
	end)
	
	button.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
			dragInput = input
		end
	end)
	
	UserInputService.InputChanged:Connect(function(input)
		if input == dragInput and dragging then
			-- Calculate how far the mouse has moved while holding down
			local delta = input.Position - dragStart
			dragDistance = delta.Magnitude 
	
			update(input)
		end
	end)
	
end;
task.spawn(C_15);

return G2L["1"], require;