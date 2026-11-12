modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0

	arg_1_0[@x"0xAC00D7D5F116330F"]:SetVisible(true)

	local function var_1_1()
		arg_1_0[@x"0xAC00D7D5F116330F"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 64, -32, 32, 1000, LUI.EASING.inOutQuadratic).onComplete = function()
			arg_1_0[@x"0xAC00D7D5F116330F"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -64, 0, -32, 32)

			arg_1_0:Wait(4000).onComplete = function(arg_4_0)
				var_1_1()
			end
		end
	end
end

StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function StoreBundleDiscount(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 32)

	var_6_2.id = @x"0x8B0874F2C1EF5679"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)

	var_6_2:setUseStencil(true)

	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x1F375FA2CE7B1849"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_6_8:SetAlpha(0.8, 0)
	var_6_8:Setup3SliceHorizontalImage(9, 0.1)
	var_6_8:SetMask(var_6_2[@x"0x1F375FA2CE7B1849"])
	var_6_8:setUseStencil(true)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, -6, 6, -6, 6)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x9A7CE19BAA54C278"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A5826E0623BE"

	var_6_10:SetVisible(false)
	var_6_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_6_10:SetAlpha(0.24, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x36CAB5889D8A40AD"), 0)
	var_6_10:Setup3SliceHorizontalImage(9, 0.1)
	var_6_10:SetMask(var_6_2[@x"0x1F375FA2CE7B1849"])
	var_6_10:setUseStencil(true)
	var_6_10:SetAnchorsAndPosition(0, 0, 0, 0, -68, 68, -35, 35)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xD6F5A5826E0623BE"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_6_12:SetAlpha(0.3, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x4FE4CBF93B0895E7"), 0)
	var_6_12:Setup9SliceImage(20, 20, 0.7, 0.7)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xAB08095720360577"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xAC00D7D5F116330F"

	var_6_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_6_14:setImage(RegisterMaterial(@a"0x05B92B01CD00B4BD"), 0)
	var_6_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_14:SetMask(var_6_2[@x"0x1F375FA2CE7B1849"])
	var_6_14:setUseStencil(true)
	var_6_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -64, 0, -32, 32)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xAC00D7D5F116330F"] = var_6_14

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x8B0874F2C1EF5679", StoreBundleDiscount)
LockTable(_M)
