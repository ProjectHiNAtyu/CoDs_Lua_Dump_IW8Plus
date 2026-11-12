modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	if not arg_1_0._r and not arg_1_0._g and not arg_1_0._b then
		arg_1_0._r, arg_1_0._g, arg_1_0._b, arg_1_0._a = arg_1_0[@x"0x77F5C18E246C6638"]:getCurrentRGBA()
	end

	return {
		r = arg_1_0._r,
		g = arg_1_0._g,
		b = arg_1_0._b
	}
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x77F5C18E246C6638"]:SetRGB(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0._index = arg_3_1
end

local function var_0_3(arg_4_0)
	arg_4_0[@x"0xFD801C27E57001B4"]:SetVisible(true)
end

local function var_0_4(arg_5_0)
	local function var_5_0(arg_6_0, arg_6_1)
		arg_6_0:getParent():dispatchEventToParent(arg_6_1)

		return true
	end

	arg_5_0:addEventHandler(@x"0xC7EDD635F020B41A", var_5_0)
	arg_5_0:addEventHandler(@x"0x8A34951263BCC775", var_5_0)
end

local function var_0_5(arg_7_0)
	arg_7_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		arg_8_0:processEvent({
			name = @x"0xC7EDD635F020B41A",
			selectedColor = var_0_0(arg_8_0),
			colorIndex = arg_8_0._index
		})

		return true
	end)
end

local function var_0_6(arg_9_0)
	if not arg_9_0._buttonOverEventAdded then
		arg_9_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
			arg_10_0:processEvent({
				name = @x"0x8A34951263BCC775",
				colorSelected = arg_10_0:GetButtonRGB()
			})
		end)

		arg_9_0._buttonOverEventAdded = true
	end
end

local function var_0_7(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0.SetColorPip = var_0_3
	arg_11_0.GetButtonRGB = var_0_0
	arg_11_0.SetButtonRGB = var_0_1
	arg_11_0.SetButtonIndex = var_0_2
	arg_11_0.AddColorChangeEventOnButtonOver = var_0_6
	arg_11_0._controllerIndex = arg_11_1

	var_0_5(arg_11_0)
	var_0_4(arg_11_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x608E90105D97A404", 0, 1)
			arg_14_0[@x"0x77F5C18E246C6638"]:AnimateSequenceBinary(@a"0x608E90105D97A404", 1, 1)
			arg_14_0[@x"0xFD801C27E57001B4"]:AnimateSequenceBinary(@a"0x608E90105D97A404", 2, 1)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x608E90105D97A404", 3, 1)
			arg_15_0[@x"0x77F5C18E246C6638"]:AnimateSequenceBinary(@a"0x608E90105D97A404", 4, 1)
			arg_15_0[@x"0xFD801C27E57001B4"]:AnimateSequenceBinary(@a"0x608E90105D97A404", 5, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xF622F81FDFFA8D73"] = var_12_1,
			[@x"0x84E5BBD657F95C74"] = var_12_2
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ColorPickerButton(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIButton.new()

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 26, 0, 26)

	var_16_3.id = @x"0x98C614867C9E2B32"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6
	local var_16_7 = var_16_1.UIImage.new()

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_16_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_16_7:SetAlpha(0, 0)
	var_16_7:setImage(RegisterMaterial(@a"0x2F20CBEB58764901"), 0)
	var_16_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_7:Setup9SliceImage(10, 10, 0.33, 0.33)
	var_16_7:SetAnchorsAndPosition(0, 0, 0, 0, -8, 8, -8, 8)
	var_16_3:addElement(var_16_7)

	var_16_3[@x"0xA4A1027212BB6FBC"] = var_16_7

	local var_16_8
	local var_16_9 = var_16_1.UIImage.new()

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0x77F5C18E246C6638"

	var_16_9:SetScale(-0.16, 0)
	var_16_9:Setup9SliceImage(4, 4, 0.3, 0.3)
	var_16_3:addElement(var_16_9)

	var_16_3[@x"0x77F5C18E246C6638"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_1.UIImage.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0xFD801C27E57001B4"

	var_16_11:SetVisible(false)
	var_16_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_16_11:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_16_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, -9, 9)
	var_16_3:addElement(var_16_11)

	var_16_3[@x"0xFD801C27E57001B4"] = var_16_11

	var_16_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_16_5
		end

		var_16_0.AnimateSequence(arg_17_0, @x"0xF622F81FDFFA8D73")
	end)
	var_16_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_16_5
		end

		var_16_0.AnimateSequence(arg_18_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_7(var_16_3, var_16_5, arg_16_1)

	return var_16_3
end

MenuBuilder.registerType(@x"0x98C614867C9E2B32", ColorPickerButton)
LockTable(_M)
