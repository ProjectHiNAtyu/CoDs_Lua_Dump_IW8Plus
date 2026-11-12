modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.title)))
	arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_2.panelData[1].image))
	arg_1_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.panelData[1].desc))
	arg_1_0[@x"0x36074DA6538413DF"]:SetText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.confirmButton.text))
	arg_1_0[@x"0x36074DA6538413DF"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		arg_1_2.confirmButton.action(arg_2_0, arg_1_1)
	end)

	if arg_1_2.additionalText then
		arg_1_0[@x"0x627918191C202D7B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.additionalText))

		local var_1_0 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_1_0[@x"0x0CC44970C8397929"], arg_1_1)
		local var_1_1 = 10
		local var_1_2 = arg_1_0[@x"0x0CC44970C8397929"]:GetAnchorsAndPosition().top
		local var_1_3 = LAYOUT[@x"0x13789AEAB55432EE"](arg_1_0[@x"0x627918191C202D7B"])

		arg_1_0[@x"0x627918191C202D7B"]:SetTop(var_1_2 + var_1_0 + var_1_1)
		arg_1_0[@x"0x627918191C202D7B"]:SetBottom(var_1_2 + var_1_0 + var_1_1 + var_1_3)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x49C9C929A70C743A")
	end

	if arg_1_2.cancelButton then
		arg_1_0[@x"0xD480B891C04F84E3"]:SetText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.cancelButton.text))
		arg_1_0[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
			arg_1_2.cancelButton.action(arg_3_0, arg_1_1)
		end)
		arg_1_0[@x"0x36074DA6538413DF"]:addEventHandler(@x"0x5C462F90231FE727", function(arg_4_0, arg_4_1)
			arg_4_0:StartTimer(arg_1_2.waitTime, true)
		end)
		arg_1_0:addEventHandler(@x"0x8404DD51F9A92BE4", function(arg_5_0, arg_5_1)
			arg_1_0[@x"0xD480B891C04F84E3"]:StartTimer(0)
		end)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x174B9D7EBA1BE43E")
	else
		arg_1_0[@x"0x36074DA6538413DF"]:addEventHandler(@x"0x5C462F90231FE727", function(arg_6_0, arg_6_1)
			arg_6_0:StartTimer(arg_1_2.waitTime)
		end)
		arg_1_0[@x"0xD480B891C04F84E3"]:SetFocusable(false)
		arg_1_0[@x"0xD480B891C04F84E3"]:SetMouseFocusBlocker(true)
	end

	if arg_1_2.backButtonOverride then
		arg_1_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
			arg_1_2.backButtonOverride(arg_7_0, arg_7_1)
		end)
	else
		arg_1_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_8_0, arg_8_1)
			ACTIONS[@x"0x648AAAC93D066F47"](arg_8_0)
		end)
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xD480B891C04F84E3"]:AnimateSequenceBinary(@a"0x3DBBBF0726C57D33", 0, 1)
			arg_11_0[@x"0x36074DA6538413DF"]:AnimateSequenceBinary(@a"0x3DBBBF0726C57D33", 1, 2)
			arg_11_0[@x"0x627918191C202D7B"]:AnimateSequenceBinary(@a"0x3DBBBF0726C57D33", 3, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x627918191C202D7B"]:AnimateSequenceBinary(@a"0x3DBBBF0726C57D33", 4, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xD480B891C04F84E3"]:AnimateSequenceBinary(@a"0x3DBBBF0726C57D33", 5, 2)
			arg_13_0[@x"0x36074DA6538413DF"]:AnimateSequenceBinary(@a"0x3DBBBF0726C57D33", 7, 2)
			arg_13_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x3DBBBF0726C57D33", 9, 3)
			arg_13_0[@x"0x627918191C202D7B"]:AnimateSequenceBinary(@a"0x3DBBBF0726C57D33", 12, 2)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x174B9D7EBA1BE43E"] = var_9_1,
			[@x"0x49C9C929A70C743A"] = var_9_2,
			[@x"0x089C5407B545B39A"] = var_9_3
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x174B9D7EBA1BE43E"] = 0,
			[@x"0x49C9C929A70C743A"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OnboardingFeaturePopup(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIVerticalNavigatorMenu.new()

	var_14_2.id = @x"0xA146A9164E8E9770"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5 = var_14_2
	local var_14_6
	local var_14_7 = var_14_0.UIImage.new()

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_14_7)
	var_14_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_14_7:SetAlpha(0.8, 0)
	var_14_2:addElement(var_14_7)

	var_14_2[@x"0x167F203F7FCD6A7D"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_1.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_14_4
	})

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_14_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, -182, 182)
	var_14_2:addElement(var_14_9)

	var_14_2[@x"0x5792503896C47590"] = var_14_9

	local var_14_10
	local var_14_11 = var_14_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_14_4
	})

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_14_11[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_14_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, 182, 242)
	var_14_2:addElement(var_14_11)

	var_14_2[@x"0x58608EBDC1924A2E"] = var_14_11

	local var_14_12
	local var_14_13 = var_14_0.UIText.new()

	var_14_13[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_14_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_14_13:setText("TITLE", 0)
	var_14_13:SetFont(FONT_HANDLE.PrimaryLight)
	var_14_13:SetFontSize(40 * _PT)
	var_14_13:SetMinFontSize(24 * _PT)
	var_14_13:SetWordWrap(true)
	var_14_13:SetAlignment(0)
	var_14_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -240, 805, -144, -84)
	var_14_2:addElement(var_14_13)

	var_14_2[@x"0xDA31296C0C1B6029"] = var_14_13

	local var_14_14
	local var_14_15 = var_14_0.UIImage.new()

	var_14_15[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_14_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -806, -294, -130, 126)
	var_14_2:addElement(var_14_15)

	var_14_2[@x"0x2AB612888528489A"] = var_14_15

	local var_14_16
	local var_14_17 = var_14_1.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_14_4
	})

	var_14_17[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_14_17:SetAlpha(0, 0)
	var_14_17[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"), 0)
	var_14_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -240, 244, 88, 146)
	var_14_2:addElement(var_14_17)

	var_14_2[@x"0xD480B891C04F84E3"] = var_14_17

	local var_14_18
	local var_14_19 = var_14_1.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_14_4
	})

	var_14_19[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_14_19[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A"), 0)
	var_14_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -240, 244, 88, 146)
	var_14_2:addElement(var_14_19)

	var_14_2[@x"0x36074DA6538413DF"] = var_14_19

	local var_14_20
	local var_14_21 = var_14_0.UIStyledText.new()

	var_14_21[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_14_21:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_14_21:setText("", 0)
	var_14_21:SetFont(FONT_HANDLE.SecondaryMedium)
	var_14_21:SetFontSize(22 * _PT)
	var_14_21:SetMinFontSize(18 * _PT)
	var_14_21:SetWordWrap(true)
	var_14_21:SetAlignment(0)
	var_14_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -240, 805, -79, -19)
	var_14_2:addElement(var_14_21)

	var_14_2[@x"0x0CC44970C8397929"] = var_14_21

	local var_14_22
	local var_14_23 = var_14_0.UIStyledText.new()

	var_14_23[@x"0x08B72E07B55C3AC0"] = @x"0x627918191C202D7B"

	var_14_23:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_14_23:SetAlpha(0, 0)
	var_14_23:setText("", 0)
	var_14_23:SetFont(FONT_HANDLE.SecondaryMedium)
	var_14_23:SetFontSize(22 * _PT)
	var_14_23:SetMinFontSize(18 * _PT)
	var_14_23:SetWordWrap(true)
	var_14_23:SetAlignment(0)
	var_14_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -240, 805, -17, 23)
	var_14_2:addElement(var_14_23)

	var_14_2[@x"0x627918191C202D7B"] = var_14_23

	function var_14_11.addButtonHelperFunction(arg_15_0, arg_15_1)
		arg_15_0:AddButtonHelperTextToElement(var_14_2[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	var_14_11:addEventHandler(@x"0x5C462F90231FE727", var_14_11[@x"0x832E3061DF227E68"])
	var_0_0(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0xA146A9164E8E9770", OnboardingFeaturePopup)
LockTable(_M)
