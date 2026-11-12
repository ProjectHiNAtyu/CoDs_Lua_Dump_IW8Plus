modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0FE8377ED0B1294D", @x"0x7F15E302EAC8482E")
requireUnlessHotload(@a"0x65E705ECC963B3A7", @x"0xD5B5694EBB2B25CD")
requireUnlessHotload(@a"0x73532D06D395A4FA", @x"0xB8372E090ABC044E")
requireUnlessHotload(@a"0x42760FAEBC79D5AD", @x"0xFB0122CEC064A340")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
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
			arg_4_0[@x"0xBA2F868DC93B8402"]:AnimateSequenceBinary(@a"0x792F58B5AF2C197B", 0, 2)
			arg_4_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x792F58B5AF2C197B", 2, 1)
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

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xBA2F868DC93B8402"]:AnimateSequenceBinary(@a"0x792F58B5AF2C197B", 3, 2)
			arg_5_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequence(@x"0x138938A9592F20F6")
		end

		local function var_2_3(arg_6_0, arg_6_1)
			if arg_6_0[@x"0xFB0122CEC064A340"] then
				arg_6_0[@x"0xFB0122CEC064A340"]:AnimateSequenceBinary(@a"0x792F58B5AF2C197B", 5, 1)
			end
		end

		local function var_2_4(arg_7_0, arg_7_1)
			if arg_7_0[@x"0xFB0122CEC064A340"] then
				arg_7_0[@x"0xFB0122CEC064A340"]:AnimateSequenceBinary(@a"0x792F58B5AF2C197B", 6, 1)
			end
		end

		local function var_2_5(arg_8_0, arg_8_1)
			if arg_8_0[@x"0xFB0122CEC064A340"] then
				arg_8_0[@x"0xFB0122CEC064A340"]:AnimateSequenceBinary(@a"0x792F58B5AF2C197B", 7, 2)
			end
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xD94FF11F974BFAB7"] = var_2_1,
			[@x"0x138938A9592F20F6"] = var_2_2,
			[@x"0x9AB7A9F9DA522E74"] = var_2_3,
			[@x"0xBE4291B0A469C371"] = var_2_4,
			[@x"0x089C5407B545B39A"] = var_2_5
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBE4291B0A469C371"] = 0,
			[@x"0x138938A9592F20F6"] = 0,
			[@x"0x9AB7A9F9DA522E74"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xD94FF11F974BFAB7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ShopWeaponInfoPane(arg_9_0, arg_9_1)
	local var_9_0 = CONDITIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 455)

	var_9_3.id = @x"0xEDCA691A15EE0B6B"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_2.BuildRegisteredType(@x"0x7F15E302EAC8482E", {
		[@x"0x099807CD86227C41"] = false,
		controllerIndex = var_9_5
	})

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xBA2F868DC93B8402"

	if var_9_7[@x"0xDA31296C0C1B6029"] then
		var_9_7[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EE374437573B085"), 0)
	end

	var_9_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0xBA2F868DC93B8402"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_2.BuildRegisteredType(@x"0xD5B5694EBB2B25CD", {
		controllerIndex = var_9_5
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_9_9:SetVisible(false)
	var_9_9:SetVerticalPivot(2)
	var_9_9[@x"0x965BE025260DBF18"]:setText("", 0)
	var_9_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 40)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0xBCA0DAB1C7A00CCF"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xD3E8017B82083986"

	var_9_11:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_9_11:Setup3SliceHorizontalImage(12, 0.1)
	var_9_11:SetAnchorsAndPosition(0, 1, 0, 1, 36.5, 161.5, 86, 108)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xD3E8017B82083986"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIStyledText.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_9_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_13:setText("LM-25", 0)
	var_9_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_13:SetFontSize(50 * _PT)
	var_9_13:SetMinFontSize(36 * _PT)
	var_9_13:SetWordWrap(false)
	var_9_13:SetAlignment(0)
	var_9_13:SetShadowAngle(270, 0)
	var_9_13:SetShadowDistance(0.04, 0)
	var_9_13:SetUseLegacyStaticShadowOffset(true)
	var_9_13:SetShadowSpread(0.2, 0)
	var_9_13:SetShadowSize(0.1, 0)
	var_9_13:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_9_13:SetShadowOpacity(0, 0)
	var_9_13:SetAnchorsAndPosition(0, 1, 0, 1, 35, 588, 33, 79)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x04F5DF80758A6345"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIStyledText.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x79B6A9AF7A07F29B"

	var_9_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_9_15:SetAlpha(0.6, 0)
	var_9_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_15:setText("", 0)
	var_9_15:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_15:SetFontSize(15 * _PT)
	var_9_15:SetMinFontSize(15 * _PT)
	var_9_15:SetWordWrap(false)
	var_9_15:SetTracking(2, 0)
	var_9_15:SetAlignment(0)
	var_9_15:SetAnchorsAndPosition(0, 1, 0, 1, 170, 389, 84.5, 100.5)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0x79B6A9AF7A07F29B"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_2.BuildRegisteredType(@x"0xB8372E090ABC044E", {
		controllerIndex = var_9_5
	})

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0xF918952344D87872"

	var_9_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -288, 287, 272.5, 447.5)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0xF918952344D87872"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_1.UIStyledText.new()

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0x4CACA94F968ABE27"

	var_9_19:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_9_19:SetAlpha(0.8, 0)
	var_9_19:setText("", 0)
	var_9_19:SetFontStyle(FONT_STYLES[@x"0x28341A2491D4BA13"])
	var_9_19:SetWordWrap(true)
	var_9_19:SetAlignment(0)
	var_9_19:SetAutoScroll(1)
	var_9_19:SetAutoScrollStyle(2)
	var_9_19:SetStartupDelay(4000)
	var_9_19:SetLineHoldTime(400)
	var_9_19:SetAnimMoveTime(3000)
	var_9_19:SetAnimMoveSpeed(300)
	var_9_19:SetEndDelay(4000)
	var_9_19:SetCrossfadeTime(300)
	var_9_19:SetFadeInTime(300)
	var_9_19:SetFadeOutTime(300)
	var_9_19:SetScrollOnParentFocus(true)
	var_9_19:SetShadowAngle(270, 0)
	var_9_19:SetShadowDistance(0.04, 0)
	var_9_19:SetUseLegacyStaticShadowOffset(true)
	var_9_19:SetShadowSpread(0.2, 0)
	var_9_19:SetShadowSize(0.1, 0)
	var_9_19:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_9_19:SetShadowOpacity(0, 0)
	var_9_19:SetMaxVisibleLines(2)
	var_9_19:SetAnchorsAndPosition(0, 1, 0, 1, 36.5, 562.5, 137, 294)
	var_9_3:addElement(var_9_19)

	var_9_3[@x"0x4CACA94F968ABE27"] = var_9_19

	local var_9_20
	local var_9_21 = var_9_1.UIStyledText.new()

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0x1B2268284A6AE059"

	var_9_21:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_9_21:setText("", 0)
	var_9_21:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_21:SetFontStyle(FONT_STYLES[@x"0x1E9ACA8A3AAF201B"])
	var_9_21:SetWordWrap(false)
	var_9_21:SetTracking(2, 0)
	var_9_21:SetAlignment(0)
	var_9_21:SetAnchorsAndPosition(0, 1, 0, 1, 35, 585, 108, 143)
	var_9_3:addElement(var_9_21)

	var_9_3[@x"0x1B2268284A6AE059"] = var_9_21

	local var_9_22
	local var_9_23 = var_9_1.UIStyledText.new()

	var_9_23[@x"0x08B72E07B55C3AC0"] = @x"0xFF4F13D3AC438B16"

	var_9_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED2AC112DE745"], 0)
	var_9_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x157E8674006E0A06"), 0)
	var_9_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_23:SetFontSize(18 * _PT)
	var_9_23:SetMinFontSize(18 * _PT)
	var_9_23:SetWordWrap(false)
	var_9_23:SetAlignment(0)
	var_9_23:SetAnchorsAndPosition(0, 1, 0, 1, 45, 160, 83, 100)
	var_9_3:addElement(var_9_23)

	var_9_3[@x"0xFF4F13D3AC438B16"] = var_9_23

	local var_9_24

	if var_9_0[@x"0x08F3478DA0535FF0"]() and var_9_0[@x"0x662A8202A7E82B82"]() then
		local var_9_25 = var_9_2.BuildRegisteredType(@x"0xFB0122CEC064A340", {
			controllerIndex = var_9_5
		})

		var_9_25[@x"0x08B72E07B55C3AC0"] = @x"0xFB0122CEC064A340"

		var_9_25:SetAnchorsAndPosition(0, 1, 0, 1, 309, 595, -33, -7)
		var_9_3:addElement(var_9_25)

		var_9_3[@x"0xFB0122CEC064A340"] = var_9_25
	end

	var_0_0(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0xEDCA691A15EE0B6B", ShopWeaponInfoPane)
LockTable(_M)
