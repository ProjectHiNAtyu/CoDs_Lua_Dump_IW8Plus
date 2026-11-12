modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0)
	if FILE_MANAGEMENT[@x"0xF919687D4B1F3FA7"]() then
		arg_1_0[@x"0x3A15B789B77E0054"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
			ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
		end)
	else
		arg_1_0[@x"0x3A15B789B77E0054"]:SetFocusable(false)
	end

	arg_1_0[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
	end)
end

local function var_0_1(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = ""
	local var_4_1 = ""
	local var_4_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7372DF861BBCF3D6", 64)

	if FILE_MANAGEMENT[@x"0xF919687D4B1F3FA7"]() then
		var_4_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x316208E12B85D352", arg_4_2.gameNameStringRef)
		var_4_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x14C16F91EA519182", arg_4_2.gameNameStringRef, var_4_2)
	else
		var_4_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x10D17F9AA86FCB3C")
		var_4_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EC51BC86745F3C4", var_4_2, arg_4_2.gameNameStringRef)
	end

	arg_4_0[@x"0xEF3F0C3939EE5A68"]:setText(var_4_0)
	arg_4_0[@x"0x0088686489FDEC08"]:setText(var_4_1)
	var_0_0(arg_4_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x3A15B789B77E0054"]:AnimateSequenceBinary(@a"0x22C96E5EF965D6C7", 0, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x3A15B789B77E0054"]:AnimateSequenceBinary(@a"0x22C96E5EF965D6C7", 1, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x6FF2FA152CA920A4"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6FF2FA152CA920A4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InstallManagerPopup(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIVerticalNavigatorMenu.new()

	var_8_3.id = @x"0x5955E3EE0B9B720F"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6 = var_8_3
	local var_8_7
	local var_8_8 = var_8_1.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_8:setImage(RegisterMaterial(@a"0x1B9696CBCB342728"), 0)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0xDD4176E7CA246EDD"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xEF3F0C3939EE5A68"

	var_8_10:setText("", 0)
	var_8_10:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_10:SetFontStyle(FONT_STYLES[@x"0x1C7C58FF3BE16764"])
	var_8_10:SetWordWrap(false)
	var_8_10:SetAlignment(1)
	var_8_10:SetVerticalAlignment(1)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -850, 850, 236, 347)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0xEF3F0C3939EE5A68"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.UIText.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x0088686489FDEC08"

	var_8_12:setText("", 0)
	var_8_12:SetFontStyle(FONT_STYLES[@x"0xAD9FC5942091FF1E"])
	var_8_12:SetWordWrap(true)
	var_8_12:SetAlignment(1)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -450, 450, 346, 385)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x0088686489FDEC08"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_8_5
	})

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x3A15B789B77E0054"

	var_8_14[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x732AB8A0EBD2BD62")), 0)
	var_8_14[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, -69, -31)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0x3A15B789B77E0054"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_8_5
	})

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xC670B7D4EBC4938D"

	var_8_16[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x790165E8749CAF3C")), 0)
	var_8_16[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_8_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, -19, 19)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0xC670B7D4EBC4938D"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_8_5
	})

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_8_18[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")), 0)
	var_8_18[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_8_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 31, 69)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0xD480B891C04F84E3"] = var_8_18

	function var_8_3.addButtonHelperFunction(arg_9_0, arg_9_1)
		arg_9_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04010B35574F3A9F")
		})
	end

	var_8_3:addEventHandler(@x"0x5C462F90231FE727", var_8_3[@x"0x832E3061DF227E68"])
	var_8_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_8_5

		var_8_0[@x"0x648AAAC93D066F47"](var_8_3, var_10_0)
	end)
	var_8_3:addEventHandler(@x"0x5C462F90231FE727", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_8_5
		end

		if not FILE_MANAGEMENT[@x"0xF919687D4B1F3FA7"]() then
			var_8_0.AnimateSequence(arg_11_0, @x"0x6FF2FA152CA920A4")
		end
	end)
	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0x5955E3EE0B9B720F", InstallManagerPopup)
LockTable(_M)
