modulexhash(..., package.seeall)

function LeaderboardMenuBackground(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0x8521B381226F341F"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_1_7:SetRGB(0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x75C3F0F4D649389E"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_9:setupScaleFullscreen(true)
	var_1_9:SetFixedAspectRatioImage(true)
	var_1_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_9

	local function var_1_10(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_3_0)
		return arg_3_0[@x"0xDD4176E7CA246EDD"]
	end, var_1_10)

	return var_1_2
end

MenuBuilder.registerType(@x"0x8521B381226F341F", LeaderboardMenuBackground)
LockTable(_M)
