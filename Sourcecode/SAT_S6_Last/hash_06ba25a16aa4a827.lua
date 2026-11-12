modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		local var_2_0 = arg_1_0:GetDataSource().name:GetValue(arg_1_1)

		if var_2_0 and #var_2_0 > 0 then
			arg_1_0[@x"0x48F5DF0AE759716A"]:setText(var_2_0)
		end
	end

	arg_1_0[@x"0x48F5DF0AE759716A"]:SubscribeToDataSourceThroughElement(arg_1_0, "name", var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x06BA25A16AA4A827", 0, 1)
			arg_5_0[@x"0xD5BF722714B75295"]:AnimateSequenceBinary(@a"0x06BA25A16AA4A827", 1, 2)
			arg_5_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x06BA25A16AA4A827", 3, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x06BA25A16AA4A827", 5, 2)
			arg_6_0[@x"0xD5BF722714B75295"]:AnimateSequenceBinary(@a"0x06BA25A16AA4A827", 7, 2)
			arg_6_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x06BA25A16AA4A827", 9, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1,
			[@x"0x84E5BBD657F95C74"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WorldMapMenuButton(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIButton.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 190)

	var_7_3.id = @x"0xCA53F9C14729DD70"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)

	var_7_3:setUseStencil(true)

	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_7_7:SetAlpha(0.5, 0)
	var_7_7:setImage(RegisterMaterial(@a"0x3168E012FE1DDE8E"), 0)
	var_7_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -190, 190, -95, 95)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0xB3D2CAC33220AA82"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x09A332C76F538380"

	var_7_9:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xAB08095720360577"], 0)
	var_7_9:SetAlpha(0.5, 0)
	var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 108, 190)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x09A332C76F538380"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIStyledText.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xD5BF722714B75295"

	var_7_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_7_11:SetAlpha(0.5, 0)
	var_7_11:setText(ToUpperCase("Verdansk"), 0)
	var_7_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_11:SetFontSize(30 * _PT)
	var_7_11:SetMinFontSize(18 * _PT)
	var_7_11:SetWordWrap(false)
	var_7_11:SetAlignment(0)
	var_7_11:SetVerticalAlignment(2)
	var_7_11:SetEllipsesEnabled(true)
	var_7_11:SetShadowRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x1B0EAB6BDA4CAADB"], 0)
	var_7_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 294, 55, 85)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0xD5BF722714B75295"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.UIStyledText.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_7_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_7_13:SetAlpha(0.5, 0)
	var_7_13:setText(ToUpperCase("Title"), 0)
	var_7_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_13:SetFontSize(30 * _PT)
	var_7_13:SetMinFontSize(18 * _PT)
	var_7_13:SetWordWrap(false)
	var_7_13:SetAlignment(0)
	var_7_13:SetVerticalAlignment(2)
	var_7_13:SetEllipsesEnabled(true)
	var_7_13:SetShadowRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x1B0EAB6BDA4CAADB"], 0)
	var_7_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 294, 19, 49)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0x48F5DF0AE759716A"] = var_7_13

	var_7_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73")
	end)
	var_7_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_0(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0xCA53F9C14729DD70", WorldMapMenuButton)
LockTable(_M)
