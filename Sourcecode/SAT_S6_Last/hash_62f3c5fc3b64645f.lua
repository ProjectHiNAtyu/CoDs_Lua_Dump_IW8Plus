modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0FE8377ED0B1294D", @x"0x7F15E302EAC8482E")
requireUnlessHotload(@a"0x65E705ECC963B3A7", @x"0xD5B5694EBB2B25CD")
requireUnlessHotload(@a"0x42760FAEBC79D5AD", @x"0xFB0122CEC064A340")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if IsLanguageRussian() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x08DC3F07B57B73E0")
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xBA2F868DC93B8402"]:AnimateSequenceBinary(@a"0x62F3C5FC3B64645F", 0, 2)
			arg_4_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x62F3C5FC3B64645F", 2, 1)
		end

		arg_2_0[@x"0xBCA0DAB1C7A00CCF"]:RegisterAnimationSequence(@x"0x7E442651E29BA154", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x12AA839E6852E0CC"),
			0,
			arg_2_0[@x"0xBCA0DAB1C7A00CCF"][@x"0x965BE025260DBF18"],
			124,
			true,
			0
		})

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xBA2F868DC93B8402"]:AnimateSequenceBinary(@a"0x62F3C5FC3B64645F", 3, 2)
			arg_5_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequence(@x"0x7E442651E29BA154")
		end

		arg_2_0[@x"0xBCA0DAB1C7A00CCF"]:RegisterAnimationSequence(@x"0x138938A9592F20F6", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x79DF075DDE3EC1B1"),
			0,
			arg_2_0[@x"0xBCA0DAB1C7A00CCF"][@x"0x965BE025260DBF18"],
			124,
			true,
			0
		})

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xBA2F868DC93B8402"]:AnimateSequenceBinary(@a"0x62F3C5FC3B64645F", 5, 2)
			arg_6_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequence(@x"0x138938A9592F20F6")
		end

		arg_2_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0x811DF81250152B9E", {
			36,
			2,
			0,
			13,
			-90,
			0,
			14,
			7,
			0
		})

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC9236183D71623F0"]:AnimateSequenceBinary(@a"0x62F3C5FC3B64645F", 7, 1)
			arg_7_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0x811DF81250152B9E")
		end

		arg_2_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0x38039BBC4AC1F2BF", {
			36,
			1,
			0,
			13,
			-45,
			0,
			14,
			52,
			0
		})

		local function var_2_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC9236183D71623F0"]:AnimateSequenceBinary(@a"0x62F3C5FC3B64645F", 8, 1)
			arg_8_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0x38039BBC4AC1F2BF")
		end

		local function var_2_6(arg_9_0, arg_9_1)
			if arg_9_0[@x"0xFB0122CEC064A340"] then
				arg_9_0[@x"0xFB0122CEC064A340"]:AnimateSequenceBinary(@a"0x62F3C5FC3B64645F", 9, 1)
			end
		end

		local function var_2_7(arg_10_0, arg_10_1)
			if arg_10_0[@x"0xFB0122CEC064A340"] then
				arg_10_0[@x"0xFB0122CEC064A340"]:AnimateSequenceBinary(@a"0x62F3C5FC3B64645F", 10, 1)
			end
		end

		arg_2_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0x08DC3F07B57B73E0", {
			13,
			-88,
			0,
			14,
			51,
			0,
			36,
			1,
			0
		})

		local function var_2_8(arg_11_0, arg_11_1)
			arg_11_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0x08DC3F07B57B73E0")
			arg_11_0[@x"0x0CC44970C8397929"]:SetMaxVisibleLines(5)
		end

		local function var_2_9(arg_12_0, arg_12_1)
			if arg_12_0[@x"0xFB0122CEC064A340"] then
				arg_12_0[@x"0xFB0122CEC064A340"]:AnimateSequenceBinary(@a"0x62F3C5FC3B64645F", 11, 2)
			end
		end

		local function var_2_10(arg_13_0, arg_13_1)
			arg_13_0[@x"0xBA2F868DC93B8402"]:AnimateSequenceBinary(@a"0x62F3C5FC3B64645F", 13, 2)
			arg_13_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x62F3C5FC3B64645F", 15, 1)
		end

		arg_2_0[@x"0xBCA0DAB1C7A00CCF"]:RegisterAnimationSequence(@x"0x20FAE10DD816EFB5", {
			124,
			true,
			0,
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x19A22242A447FAC3"),
			0,
			arg_2_0[@x"0xBCA0DAB1C7A00CCF"][@x"0x965BE025260DBF18"]
		})

		local function var_2_11(arg_14_0, arg_14_1)
			arg_14_0[@x"0xBA2F868DC93B8402"]:AnimateSequenceBinary(@a"0x62F3C5FC3B64645F", 16, 2)
			arg_14_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequence(@x"0x20FAE10DD816EFB5")
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xD94FF11F974BFAB7"] = var_2_1,
			[@x"0x7E442651E29BA154"] = var_2_2,
			[@x"0x138938A9592F20F6"] = var_2_3,
			[@x"0x811DF81250152B9E"] = var_2_4,
			[@x"0x38039BBC4AC1F2BF"] = var_2_5,
			[@x"0x9AB7A9F9DA522E74"] = var_2_6,
			[@x"0xBE4291B0A469C371"] = var_2_7,
			[@x"0x08DC3F07B57B73E0"] = var_2_8,
			[@x"0x089C5407B545B39A"] = var_2_9,
			[@x"0xFD66EE5A20314425"] = var_2_10,
			[@x"0x20FAE10DD816EFB5"] = var_2_11
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7E442651E29BA154"] = 0,
			[@x"0xBE4291B0A469C371"] = 0,
			[@x"0x138938A9592F20F6"] = 0,
			[@x"0x08DC3F07B57B73E0"] = 0,
			[@x"0x20FAE10DD816EFB5"] = 0,
			[@x"0xD94FF11F974BFAB7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFD66EE5A20314425"] = 0,
			[@x"0x38039BBC4AC1F2BF"] = 0,
			[@x"0x9AB7A9F9DA522E74"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x811DF81250152B9E"] = 0
		}
	end
}

function ShopInfoPane(arg_15_0, arg_15_1)
	local var_15_0 = CONDITIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new()

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 230)

	var_15_3.id = @x"0x1BD09315DE6F00B7"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6
	local var_15_7 = var_15_2.BuildRegisteredType(@x"0x7F15E302EAC8482E", {
		[@x"0x099807CD86227C41"] = false,
		controllerIndex = var_15_5
	})

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0xBA2F868DC93B8402"

	if var_15_7[@x"0xDA31296C0C1B6029"] then
		var_15_7[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EE374437573B085"), 0)
	end

	var_15_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_15_3:addElement(var_15_7)

	var_15_3[@x"0xBA2F868DC93B8402"] = var_15_7

	local var_15_8
	local var_15_9 = var_15_2.BuildRegisteredType(@x"0xD5B5694EBB2B25CD", {
		controllerIndex = var_15_5
	})

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_15_9:SetVisible(false)
	var_15_9:SetVerticalPivot(2)
	var_15_9[@x"0x965BE025260DBF18"]:setText("", 0)
	var_15_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 40)
	var_15_3:addElement(var_15_9)

	var_15_3[@x"0xBCA0DAB1C7A00CCF"] = var_15_9

	local var_15_10
	local var_15_11 = var_15_1.UIStyledText.new()

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0xC9236183D71623F0"

	var_15_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_11:SetVerticalPivot(0)
	var_15_11:setText("", 0)
	var_15_11:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_11:SetFontStyle(FONT_STYLES[@x"0x1E9ACB8A3AAF21CE"])
	var_15_11:SetWordWrap(false)
	var_15_11:SetAlignment(1)
	var_15_11:SetSDFRenderingEnabled(true)
	var_15_11:SetMaxVisibleLines(3)
	var_15_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -225, 225, -46, -8)
	var_15_3:addElement(var_15_11)

	var_15_3[@x"0xC9236183D71623F0"] = var_15_11

	local var_15_12

	if var_15_0[@x"0x08F3478DA0535FF0"]() and not var_15_0[@x"0xB74423E76DECE3E4"]() then
		local var_15_13 = var_15_2.BuildRegisteredType(@x"0xFB0122CEC064A340", {
			controllerIndex = var_15_5
		})

		var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0xFB0122CEC064A340"

		var_15_13:SetAnchorsAndPosition(0, 1, 0, 1, 209, 495, -33, -7)
		var_15_3:addElement(var_15_13)

		var_15_3[@x"0xFB0122CEC064A340"] = var_15_13
	end

	local var_15_14
	local var_15_15 = var_15_1.UIStyledText.new()

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_15_15:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_15_15:SetAlpha(0.8, 0)
	var_15_15:setText("", 0)
	var_15_15:SetFontStyle(FONT_STYLES[@x"0x28341A2491D4BA13"])
	var_15_15:SetWordWrap(true)
	var_15_15:SetAlignment(1)
	var_15_15:SetVerticalAlignment(1)
	var_15_15:SetSDFRenderingEnabled(true)
	var_15_15:SetAutoScroll(1)
	var_15_15:SetAutoScrollStyle(2)
	var_15_15:SetStartupDelay(4000)
	var_15_15:SetLineHoldTime(400)
	var_15_15:SetAnimMoveTime(3000)
	var_15_15:SetAnimMoveSpeed(300)
	var_15_15:SetEndDelay(4000)
	var_15_15:SetCrossfadeTime(300)
	var_15_15:SetFadeInTime(300)
	var_15_15:SetFadeOutTime(300)
	var_15_15:SetScrollOnParentFocus(true)
	var_15_15:SetMaxVisibleLines(5)
	var_15_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -225, 225, -66, 31)
	var_15_3:addElement(var_15_15)

	var_15_3[@x"0x0CC44970C8397929"] = var_15_15

	var_0_0(var_15_3, var_15_5, arg_15_1)

	return var_15_3
end

MenuBuilder.registerType(@x"0x1BD09315DE6F00B7", ShopInfoPane)
LockTable(_M)
