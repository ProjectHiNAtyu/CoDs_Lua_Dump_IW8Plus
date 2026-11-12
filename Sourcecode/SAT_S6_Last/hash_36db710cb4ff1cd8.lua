modulexhash(..., package.seeall)

function VintageStreakItem(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 0, 85)

	var_1_2.id = @x"0x3963AB660574BF04"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x0B85E16A33D0FCCA"

	var_1_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_1_7:SetZRotation(180, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x60FC4C94E3CC0694"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 55, -42.5, 42.5)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x0B85E16A33D0FCCA"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x657AFF760C1DD968"

	var_1_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_1_9:setImage(RegisterMaterial(@a"0x60FC4C94E3CC0694"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 30, -42.5, 42.5)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x657AFF760C1DD968"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xAF77FF30B0FBA522"

	var_1_11:SetVisible(false)
	var_1_11:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C624354299E00DD"], 0)
	var_1_11:SetAlpha(0.7, 0)
	var_1_11:SetZRotation(180, 0)
	var_1_11:SetScale(0, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x43F5597DB3CF5111"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 55, -42.5, 42.5)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xAF77FF30B0FBA522"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x248BAFBCBB997A30"

	var_1_13:SetVisible(false)
	var_1_13:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C624354299E00DD"], 0)
	var_1_13:SetAlpha(0.7, 0)
	var_1_13:SetScale(0, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x43F5597DB3CF5111"), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 30, -42.5, 42.5)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x248BAFBCBB997A30"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x1194CC5E7B5DDCD7"

	var_1_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_15:SetAlpha(0.3, 0)
	var_1_15:SetZRotation(180, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x0F16CF47C37F7E4F"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 55, -42.5, 42.5)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x1194CC5E7B5DDCD7"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x3DB4298BA07E591F"

	var_1_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_17:SetAlpha(0.3, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x0F16CF47C37F7E4F"), 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 30, -42.5, 42.5)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x3DB4298BA07E591F"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_19:SetFixedAspectRatioImage(true)
	var_1_19:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_19:SetFixedAspectRatioImageNoTile(true)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -31, 31, -31.5, 30.5)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_19

	local function var_1_20(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_19, function(arg_3_0)
		return arg_3_0[@x"0xDBFF4CC56C2092F0"]
	end, var_1_20)

	return var_1_2
end

MenuBuilder.registerType(@x"0x3963AB660574BF04", VintageStreakItem)
LockTable(_M)
