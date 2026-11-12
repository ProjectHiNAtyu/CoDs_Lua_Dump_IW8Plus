modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0xF622F81FDFFA8D73" or @x"0x84E5BBD657F95C74")

	local var_1_0 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"]
	local var_1_1 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"]

	if arg_1_0.completedChallenge then
		local var_1_2 = SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x15C8B52A2FF6F708"]
	elseif arg_1_0.lockedByCompletion or arg_1_0.lockedByRep then
		local var_1_3 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"]

		if arg_1_0.premiumChallenge then
			var_1_1 = SWATCHES[@x"0x9AE02465B3F418FB"][@x"0xCEC652635C7DD9EB"]
		end
	elseif arg_1_0.premiumChallenge then
		var_1_1 = SWATCHES[@x"0x9AE02465B3F418FB"][@x"0xCEC652635C7DD9EB"]
	elseif not arg_1_1 then
		local var_1_4 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"]

		var_1_1 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"]
	end

	arg_1_0.BackgroundGradient:SetRGB(var_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"]
	local var_2_1 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"]
	local var_2_2 = {
		enableColor = var_2_0,
		highlightEnable = var_2_0,
		highlightDisable = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"]
	}

	;({}).colorOverrides = var_2_2

	arg_2_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		if arg_3_0 and arg_3_0:isInFocus() then
			local var_3_0 = arg_3_0:getParent()

			if var_3_0:CanExpand() then
				arg_3_0:dispatchEventToCurrentMenu({
					name = @x"0xBBC9F17CEE6558E6",
					expanderWidget = var_3_0
				})
			end
		end
	end)
	arg_2_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_4_0, arg_4_1)
		if arg_4_0 and arg_4_0:isInFocus() then
			local var_4_0 = arg_4_0:getParent()

			if var_4_0:CanExpand() then
				arg_4_0:dispatchEventToCurrentMenu({
					name = @x"0xBBC9F17CEE6558E6",
					expanderWidget = var_4_0
				})
			end
		end
	end)
	arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		var_0_0(arg_5_0, true)
	end)
	arg_2_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_6_0, arg_6_1)
		var_0_0(arg_6_0, true)
	end)
	arg_2_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		var_0_0(arg_7_0, false)
	end)
	arg_2_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_8_0, arg_8_1)
		var_0_0(arg_8_0, false)
	end)
	arg_2_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_9_0, arg_9_1)
		var_0_0(arg_9_0, true)
	end)
	arg_2_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
		var_0_0(arg_10_0, true)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x625F62113CA71123", 0, 2)
			arg_13_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x625F62113CA71123", 2, 1)
			arg_13_0[@x"0x21B03BC8D575A18A"]:AnimateSequenceBinary(@a"0x625F62113CA71123", 3, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x625F62113CA71123", 4, 2)
			arg_14_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x625F62113CA71123", 6, 1)
			arg_14_0[@x"0x21B03BC8D575A18A"]:AnimateSequenceBinary(@a"0x625F62113CA71123", 7, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x625F62113CA71123", 8, 1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x625F62113CA71123", 9, 1)
			arg_15_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x625F62113CA71123", 10, 1)
			arg_15_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x625F62113CA71123", 11, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x625F62113CA71123", 12, 1)
			arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x625F62113CA71123", 13, 1)
			arg_16_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x625F62113CA71123", 14, 1)
			arg_16_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x625F62113CA71123", 15, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xF622F81FDFFA8D73"] = var_11_1,
			[@x"0x84E5BBD657F95C74"] = var_11_2,
			[@x"0xBD15B33F9D01BDA8"] = var_11_3,
			[@x"0x3DB156193646936F"] = var_11_4
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZBaseExpanderShowButton(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIButton.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 184, 0, 32)

	var_17_2.id = @x"0x72C0710E7F7C2A1F"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5
	local var_17_6 = var_17_0.UIImage.new()

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_17_6:setImage(RegisterMaterial(@a"0x767BE5CE7A0C2217"), 0)
	var_17_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 184, 0, 0)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0x1F375FA2CE7B1849"] = var_17_6

	local var_17_7
	local var_17_8 = var_17_0.UIImage.new()

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_17_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_17_8:SetAlpha(0.1, 0)
	var_17_8:SetMask(var_17_2[@x"0x1F375FA2CE7B1849"])
	var_17_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 184, 0, 0)
	var_17_2:addElement(var_17_8)

	var_17_2[@x"0xDD4176E7CA246EDD"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_0.UIImage.new()

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_17_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_17_10:SetAlpha(0, 0)
	var_17_10:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_17_10:SetMask(var_17_2[@x"0x1F375FA2CE7B1849"])
	var_17_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 184, 0, 0)
	var_17_2:addElement(var_17_10)

	var_17_2[@x"0x4C5803D8A5526C67"] = var_17_10

	local var_17_11
	local var_17_12 = var_17_0.UIStyledText.new()

	var_17_12[@x"0x08B72E07B55C3AC0"] = @x"0x21B03BC8D575A18A"

	var_17_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_17_12:SetAlpha(0.9, 0)
	var_17_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x327E35BAEA3E69AC"), 0)
	var_17_12:setCaseStyle(var_17_0.CaseStyle.Uppercase)
	var_17_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_17_12:SetFontSize(18 * _PT)
	var_17_12:SetMinFontSize(18 * _PT)
	var_17_12:SetWordWrap(false)
	var_17_12:SetAlignment(0)
	var_17_12:SetVerticalAlignment(1)
	var_17_12:SetTintFontIcons(true)
	var_17_12:SetAutoScroll(2)
	var_17_12:SetAutoScrollStyle(1)
	var_17_12:SetScrollOnParentFocus(true)
	var_17_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 8, 180, -10, 12)
	var_17_2:addElement(var_17_12)

	var_17_2[@x"0x21B03BC8D575A18A"] = var_17_12

	local var_17_13
	local var_17_14 = var_17_0.UIImage.new()

	var_17_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_17_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_17_14:SetAlpha(0.12, 0)
	var_17_14:setImage(RegisterMaterial(@a"0x69F87C0BBC42E3D9"), 0)
	var_17_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_14:Setup9SliceImage(120, 40, 0.3, 0.3)
	var_17_14:SetAnchorsAndPosition(0, 1, 0, 0, 1, 183, 1, -1)
	var_17_2:addElement(var_17_14)

	var_17_2[@x"0xAB08095720360577"] = var_17_14

	var_0_1(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0x72C0710E7F7C2A1F", DMZBaseExpanderShowButton)
LockTable(_M)
