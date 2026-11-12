modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x3A506CB501761960"]:setText(arg_1_2.header)
	arg_1_0[@x"0x546401B5D2A8D2A4"]:setText(arg_1_2.message)
	arg_1_0[@x"0x0943AB66505F501F"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		arg_1_2.YesAction()
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	elseif IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x08C15407B564CFD7")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x0943AB66505F501F"]:AnimateSequenceBinary(@a"0x678D5ABFB54D0E3D", 0, 2)
			arg_5_0[@x"0xD480B891C04F84E3"]:AnimateSequenceBinary(@a"0x678D5ABFB54D0E3D", 2, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x678D5ABFB54D0E3D", 3, 1)
			arg_6_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x678D5ABFB54D0E3D", 4, 2)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x678D5ABFB54D0E3D", 6, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x7A79F1942F028431"] = var_3_1,
			[@x"0x089C5407B545B39A"] = var_3_2,
			[@x"0x08C15407B564CFD7"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x7A79F1942F028431"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GameUninstallPopup(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIVerticalNavigatorMenu.new()

	var_8_3.id = @x"0xA866D9D0F58E7053"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6 = var_8_3
	local var_8_7
	local var_8_8 = var_8_1.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_8_0[@x"0x0DB2D8D6959A92CC"](var_8_8)
	var_8_8:SetRGB(0, 0)
	var_8_8:SetAlpha(0.8, 0)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0x167F203F7FCD6A7D"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_8_5
	})

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -854, 856, -150, 206)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x5792503896C47590"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.UIText.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_8_12:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_8_12:setText("", 0)
	var_8_12:SetFont(FONT_HANDLE.PrimaryLight)
	var_8_12:SetFontSize(40 * _PT)
	var_8_12:SetMinFontSize(24 * _PT)
	var_8_12:SetWordWrap(true)
	var_8_12:SetAlignment(0)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -304, 770, -104, -44)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x3A506CB501761960"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.UIText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_8_14:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_8_14:setText("", 0)
	var_8_14:SetFont(FONT_HANDLE.SecondaryMedium)
	var_8_14:SetFontSize(22 * _PT)
	var_8_14:SetMinFontSize(18 * _PT)
	var_8_14:SetWordWrap(true)
	var_8_14:SetAlignment(0)
	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -304, 770, -36, -14)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0x546401B5D2A8D2A4"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_8_16:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_8_16:SetAlpha(0.6, 0)
	var_8_16:setImage(RegisterMaterial(@a"0x7F57EB6C6EEEB710"), 0)
	var_8_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -757, -431, -135, 191)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0x2AB612888528489A"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_8_5
	})

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_8_18[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_8_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -854, 854, 750, 810)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0x58608EBDC1924A2E"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_8_5
	})

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x0943AB66505F501F"

	var_8_20[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_8_20[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_8_20[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BD72839AC663B35"), 0)
	var_8_20:SetAnchorsAndPosition(0, 1, 0, 1, 656, 1256, 616, 654)
	var_8_3:addElement(var_8_20)

	var_8_3[@x"0x0943AB66505F501F"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_8_5
	})

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_8_22[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_8_22[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_8_22[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"), 0)
	var_8_22:SetAnchorsAndPosition(0, 1, 0, 1, 656, 1256, 663, 701)
	var_8_3:addElement(var_8_22)

	var_8_3[@x"0xD480B891C04F84E3"] = var_8_22

	function var_8_3.addButtonHelperFunction(arg_9_0, arg_9_1)
		arg_9_0:AddButtonHelperTextToElement(var_8_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
		arg_9_0:AddButtonHelperTextToElement(var_8_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	var_8_3:addEventHandler(@x"0x5C462F90231FE727", var_8_3[@x"0x832E3061DF227E68"])
	var_8_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_8_5

		var_8_0[@x"0x648AAAC93D066F47"](var_8_3, var_10_0)
	end)
	var_8_22:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_8_5

		var_8_0[@x"0x648AAAC93D066F47"](var_8_3, var_11_0)

		return true
	end)
	var_0_0(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0xA866D9D0F58E7053", GameUninstallPopup)
LockTable(_M)
