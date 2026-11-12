modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x389612D7AAEF9293", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x389612D7AAEF9293", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x389612D7AAEF9293", 2, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x389612D7AAEF9293", 3, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x389612D7AAEF9293", 5, 2)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x389612D7AAEF9293", 7, 2)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x389612D7AAEF9293", 9, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x84E5BBD657F95C74"] = var_1_1,
			[@x"0xF622F81FDFFA8D73"] = var_1_2,
			[@x"0xE95622654A9246A3"] = var_1_3,
			[@x"0xA8101B6DC1DD798E"] = var_1_4,
			[@x"0xAA616BDFE454ECB3"] = var_1_5,
			[@x"0x7A55E1714AECC27C"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA8101B6DC1DD798E"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xE95622654A9246A3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RadialCustomizationItemPreview(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_9_3.id = @x"0x4CE0225E3A70FE28"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x354FF0C7BB8AE575"

	var_9_7:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0xFE8828174AAD12EE"], 0)
	var_9_7:SetAlpha(0.2, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x15663F202527705E"), 0)
	var_9_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -50, 50)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x354FF0C7BB8AE575"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_9_9:setImage(RegisterMaterial(@a"0x2DAF2AF3E014F751"), 0)
	var_9_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44, 44, -44, 44)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x2AB612888528489A"] = var_9_9

	var_9_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_10_0, @x"0x84E5BBD657F95C74")
	end)
	var_9_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_11_0, @x"0xE95622654A9246A3")
	end)
	var_9_3:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_12_0, @x"0xA8101B6DC1DD798E")
	end)
	var_9_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_13_0, @x"0xF622F81FDFFA8D73")
	end)
	var_9_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_14_0, @x"0x84E5BBD657F95C74")
	end)
	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	return var_9_3
end

MenuBuilder.registerType(@x"0x4CE0225E3A70FE28", RadialCustomizationItemPreview)
LockTable(_M)
