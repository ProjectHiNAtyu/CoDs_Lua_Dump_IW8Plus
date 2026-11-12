modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x66CE1303566B2477"] then
				arg_3_0[@x"0x66CE1303566B2477"]:AnimateSequenceBinary(@a"0x4B8BF02DF298FE81", 0, 1)
			end

			arg_3_0[@x"0xCCD5C29150C10BAC"]:AnimateSequenceBinary(@a"0x4B8BF02DF298FE81", 1, 1)
			arg_3_0[@x"0x56428726F5FFC310"]:AnimateSequenceBinary(@a"0x4B8BF02DF298FE81", 2, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x66CE1303566B2477"] then
				arg_4_0[@x"0x66CE1303566B2477"]:AnimateSequenceBinary(@a"0x4B8BF02DF298FE81", 3, 1)
			end

			arg_4_0[@x"0xCCD5C29150C10BAC"]:AnimateSequenceBinary(@a"0x4B8BF02DF298FE81", 4, 1)
			arg_4_0[@x"0x56428726F5FFC310"]:AnimateSequenceBinary(@a"0x4B8BF02DF298FE81", 5, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x66CE1303566B2477"] then
				arg_5_0[@x"0x66CE1303566B2477"]:AnimateSequenceBinary(@a"0x4B8BF02DF298FE81", 6, 1)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6BB54A3A0E1E5A0E"] = var_1_1,
			[@x"0x795353E2B8FEF029"] = var_1_2,
			[@x"0x99296CE79112E70B"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6BB54A3A0E1E5A0E"] = 0,
			[@x"0x795353E2B8FEF029"] = 0,
			[@x"0x99296CE79112E70B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RCDWeapons(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 150)

	var_6_3.id = @x"0xA073656589222953"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	if not var_6_0[@x"0x561D939732382D6D"](var_6_5) then
		local var_6_7 = var_6_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_6_5
		})

		var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x66CE1303566B2477"

		var_6_7[@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0")), 0)
		var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, 109, 133)
		var_6_3:addElement(var_6_7)

		var_6_3[@x"0x66CE1303566B2477"] = var_6_7
	end

	local var_6_8
	local var_6_9 = var_6_1.UIStyledText.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xCCD5C29150C10BAC"

	var_6_9:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
	var_6_9:SetGlitchAmount(0.01, 0)
	var_6_9:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x412D20EA72F59160")), 0)
	var_6_9:SetFont(FONT_HANDLE.TertiaryMedium)
	var_6_9:SetFontSize(24 * _PT)
	var_6_9:SetMinFontSize(24 * _PT)
	var_6_9:SetWordWrap(true)
	var_6_9:SetAlignment(1)
	var_6_9:SetShadowRGB(0, 0)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -127, 127, 14, 43)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xCCD5C29150C10BAC"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIStyledText.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x56428726F5FFC310"

	var_6_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_6_11:setText("1", 0)
	var_6_11:SetFont(FONT_HANDLE.TertiaryMedium)
	var_6_11:SetFontSize(24 * _PT)
	var_6_11:SetMinFontSize(24 * _PT)
	var_6_11:SetWordWrap(false)
	var_6_11:SetAlignment(1)
	var_6_11:SetVerticalAlignment(1)
	var_6_11:SetShadowSize(0.8, 0)
	var_6_11:SetShadowRGB(0, 0)
	var_6_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 103, 153, -24, 0)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x56428726F5FFC310"] = var_6_11

	return var_6_3
end

MenuBuilder.registerType(@x"0xA073656589222953", RCDWeapons)
LockTable(_M)
