modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x557A880C245C7BD1", 0, 2)
			arg_3_0[@x"0xB95FF9B4D66E2519"]:AnimateSequenceBinary(@a"0x557A880C245C7BD1", 2, 3)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x557A880C245C7BD1", 5, 3)
			arg_3_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x557A880C245C7BD1", 8, 1)
			arg_3_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x557A880C245C7BD1", 9, 3)
			arg_3_0[@x"0xD692D8C158599BFC"]:AnimateSequenceBinary(@a"0x557A880C245C7BD1", 12, 3)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x557A880C245C7BD1", 15, 1)
			arg_3_0[@x"0xA5C822642E3821C2"]:AnimateSequenceBinary(@a"0x557A880C245C7BD1", 16, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x557A880C245C7BD1", 19, 1)
			arg_4_0[@x"0xB95FF9B4D66E2519"]:AnimateSequenceBinary(@a"0x557A880C245C7BD1", 20, 2)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x557A880C245C7BD1", 22, 3)
			arg_4_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x557A880C245C7BD1", 25, 3)
			arg_4_0[@x"0xD692D8C158599BFC"]:AnimateSequenceBinary(@a"0x557A880C245C7BD1", 28, 3)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x557A880C245C7BD1", 31, 1)
			arg_4_0[@x"0xA5C822642E3821C2"]:AnimateSequenceBinary(@a"0x557A880C245C7BD1", 32, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PreorderButtonLarge(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 110)

	var_5_3.id = @x"0x2093712272D52B59"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_5_7:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_5_7:SetupMaskCornerSize(8)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x1F375FA2CE7B1849"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xB95FF9B4D66E2519"

	var_5_9:SetVisible(false)
	var_5_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_5_9:SetAlpha(0, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x42A785A226264AF4"), 0)
	var_5_9:SetAnchorsAndPosition(0, 0, 0, 0, -80, 80, -30, 30)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xB95FF9B4D66E2519"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_5_11:SetVisible(false)
	var_5_11:SetRGB(SWATCHES[@x"0x5A4103CD538426B9"][@x"0xCCD85DA54E34F20A"], 0)
	var_5_11:SetAlpha(0.5, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x2504C759AFE5B9EB"), 0)
	var_5_11:Setup9SliceImage(30, 30, 0.3, 0.3)
	var_5_11:SetAnchorsAndPosition(0, 0, 0, 0, -14, 14, -15, 15)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xA4A1027212BB6FBC"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_5_13:SetRGB(16764928, 0)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xB3D2CAC33220AA82"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_5_15:SetVisible(false)
	var_5_15:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
	var_5_15:SetAlpha(0.3, 0)
	var_5_15:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0xE9C2C0A6CE89F765"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0xD692D8C158599BFC"

	var_5_17:SetVisible(false)
	var_5_17:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_5_17:SetAlpha(0, 0)
	var_5_17:SetScale(0, 0)
	var_5_17:setImage(RegisterMaterial(@a"0x02722FA243DFF973"), 0)
	var_5_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -257.5, 260.5, -69, 0)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0xD692D8C158599BFC"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_1.UIImage.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_5_19:SetVisible(false)
	var_5_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_19:SetAlpha(0.35, 0)
	var_5_19:setImage(RegisterMaterial(@a"0x3A2031E5CB0A4E37"), 0)
	var_5_19:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0xAB08095720360577"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_1.UIImage.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0xA5C822642E3821C2"

	var_5_21:SetVisible(false)
	var_5_21:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_5_21:setImage(RegisterMaterial(@a"0x680F0D2793673458"), 0)
	var_5_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -260.5, 260.5, -1, 0)
	var_5_3:addElement(var_5_21)

	var_5_3[@x"0xA5C822642E3821C2"] = var_5_21

	local var_5_22
	local var_5_23 = var_5_1.UIStyledText.new()

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_5_23:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6352C1545AF375C3"], 0)
	var_5_23:SetScale(0.2, 0)
	var_5_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7182A4F2B7BE9952"), 0)
	var_5_23:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_23:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_5_23:SetFontSize(30 * _PT)
	var_5_23:SetMinFontSize(18 * _PT)
	var_5_23:SetWordWrap(false)
	var_5_23:SetAlignment(1)
	var_5_23:SetVerticalAlignment(1)
	var_5_23:SetMSDFRenderingEnabled(true)
	var_5_23:SetTintFontIcons(true)
	var_5_23:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 15, -15, -55, 50)
	var_5_3:addElement(var_5_23)

	var_5_3[@x"0x5DC66D5F7F2D25D7"] = var_5_23

	local var_5_24
	local var_5_25 = var_5_1.UIStyledText.new()

	var_5_25[@x"0x08B72E07B55C3AC0"] = @x"0x0B56E8FA5F4484EC"

	var_5_25:SetVisible(false)
	var_5_25:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_5_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E3C8DC58E915679"), 0)
	var_5_25:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_25:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_25:SetFontSize(18 * _PT)
	var_5_25:SetMinFontSize(18 * _PT)
	var_5_25:SetWordWrap(false)
	var_5_25:SetAlignment(1)
	var_5_25:SetVerticalAlignment(1)
	var_5_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 56.5, 83.5)
	var_5_3:addElement(var_5_25)

	var_5_3[@x"0x0B56E8FA5F4484EC"] = var_5_25

	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)
	var_5_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_5_5

		var_5_0[@x"0x648AAAC93D066F47"](arg_8_0, var_8_0)
		STORE[@x"0xA6016D1FF2543E73"](var_8_0)

		return true
	end)

	local function var_5_26()
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](var_5_5) then
			var_5_0[@x"0x8BB794E91C0B6CA4"](var_5_3[@x"0x5DC66D5F7F2D25D7"], "PLATFORM_UI/PROMPT_PRE_ORDER")
		end

		if not CONDITIONS[@x"0x70D6AFF2D3565C98"](var_5_5) then
			var_5_0[@x"0x8BB794E91C0B6CA4"](var_5_3[@x"0x5DC66D5F7F2D25D7"], "PLATFORM_UI/PRE_ORDER")
		end
	end

	DataSources.alwaysLoaded.input.type:AddSubscriber(var_5_3, var_5_5, var_5_26)

	return var_5_3
end

MenuBuilder.registerType(@x"0x2093712272D52B59", PreorderButtonLarge)
LockTable(_M)
