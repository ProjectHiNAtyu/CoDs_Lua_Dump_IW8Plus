modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4C06B3A258D7F6E2", @x"0x0A821EA4785FF391")
requireUnlessHotload(@a"0x69AF80608E5B2F41", @x"0xC3E1557860EFECB2")
requireUnlessHotload(@a"0x401B3DE734879982", @x"0xDA3AA5BE864005AB")

local var_0_0 = 100
local var_0_1 = 100

local function var_0_2(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	ACTIONS.AnimateSequence(var_1_0, @x"0xC46E34C6EF769522")
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0:getWidth()
	local var_2_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xE1BD93375C561C6C"], arg_2_1.controllerIndex)

	arg_2_0[@x"0x4B8ADDC5B03EE041"]:SetLeft(-var_2_0 / 2)
	arg_2_0[@x"0x4B8ADDC5B03EE041"]:SetRight(-var_2_1 / 2 - var_0_0)
	arg_2_0[@x"0x32BFDF5A25D24712"]:SetLeft(var_2_1 / 2 + var_0_0)
	arg_2_0[@x"0x32BFDF5A25D24712"]:SetRight(var_2_0 / 2)

	local var_2_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x0CC44970C8397929"], arg_2_1.controllerIndex) * 0.5 + var_0_1
	local var_2_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0x375DDADC34BEACE6"])

	arg_2_0[@x"0x375DDADC34BEACE6"]:SetLeft(-var_2_2 - var_2_3)
	arg_2_0[@x"0x375DDADC34BEACE6"]:SetRight(-var_2_2)
	arg_2_0[@x"0x795DBDD1874D48D9"]:SetLeft(var_2_2)
	arg_2_0[@x"0x795DBDD1874D48D9"]:SetRight(var_2_2 + var_2_3)
end

local function var_0_4(arg_3_0, arg_3_1)
	arg_3_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_3_1.icon))
	arg_3_0[@x"0xE1BD93375C561C6C"]:setText(ToUpperCase(arg_3_1.headerText))
	arg_3_0[@x"0xD9B1DA73C132778D"]:setText(ToUpperCase(arg_3_1.headerText))
	arg_3_0[@x"0x0CC44970C8397929"]:setText(ToUpperCase(arg_3_1.bodyText))
	var_0_3(arg_3_0, arg_3_1)
	LUI.SplashUtils.PlaySplashSFX(arg_3_1)

	if arg_3_1.useHexDisplay ~= "" then
		local var_3_0 = GetSwatchIntColor(nil, arg_3_1.useHexDisplay)

		arg_3_0[@x"0xE1BD93375C561C6C"]:SetRGB(var_3_0)
		arg_3_0[@x"0x0A821EA4785FF391"]:SetColor(var_3_0)
		arg_3_0[@x"0x4B8ADDC5B03EE041"]:SetColor(var_3_0)
		arg_3_0[@x"0x32BFDF5A25D24712"]:SetColor(var_3_0)
	end

	if arg_3_1.iconColor then
		local var_3_1 = GetSwatchIntColor(nil, arg_3_1.iconColor)

		if var_3_1 then
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:SetRGB(var_3_1)
		end
	end

	ACTIONS.AnimateSequence(arg_3_0[@x"0x795DBDD1874D48D9"], @x"0x43CC7120F9E0F9CC")

	local var_3_2 = false
	local var_3_3 = false
	local var_3_4 = false

	if arg_3_1.animOverride ~= "" then
		if arg_3_0._sequences[arg_3_1.animOverride] then
			ACTIONS.AnimateSequence(arg_3_0, arg_3_1.animOverride)

			var_3_2 = true
		end

		if arg_3_0[@x"0x4B8ADDC5B03EE041"]._sequences[arg_3_1.animOverride] then
			ACTIONS.AnimateSequence(arg_3_0[@x"0x4B8ADDC5B03EE041"], arg_3_1.animOverride)
			ACTIONS.AnimateSequence(arg_3_0[@x"0x32BFDF5A25D24712"], arg_3_1.animOverride)

			var_3_3 = true
		end

		if arg_3_0[@x"0x375DDADC34BEACE6"]._sequences[arg_3_1.animOverride] then
			ACTIONS.AnimateSequence(arg_3_0[@x"0x375DDADC34BEACE6"], arg_3_1.animOverride)
			ACTIONS.AnimateSequence(arg_3_0[@x"0x795DBDD1874D48D9"], arg_3_1.animOverride)

			var_3_4 = true
		end
	end

	if not var_3_2 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xFAB7F38F4347BA71")
	end

	if not var_3_3 then
		ACTIONS.AnimateSequence(arg_3_0[@x"0x4B8ADDC5B03EE041"], @x"0xFAB7F38F4347BA71")
		ACTIONS.AnimateSequence(arg_3_0[@x"0x32BFDF5A25D24712"], @x"0xFAB7F38F4347BA71")
	end

	if not var_3_4 then
		ACTIONS.AnimateSequence(arg_3_0[@x"0x375DDADC34BEACE6"], @x"0xFAB7F38F4347BA71")
		ACTIONS.AnimateSequence(arg_3_0[@x"0x795DBDD1874D48D9"], @x"0xFAB7F38F4347BA71")
	end
end

local function var_0_5(arg_4_0)
	ACTIONS.AnimateSequenceThenHide(arg_4_0, @x"0x30BAF2678F38E968")
	ACTIONS.AnimateSequence(arg_4_0[@x"0x4B8ADDC5B03EE041"], @x"0x30BAF2678F38E968")
	ACTIONS.AnimateSequence(arg_4_0[@x"0x32BFDF5A25D24712"], @x"0x30BAF2678F38E968")
end

local function var_0_6(arg_5_0, arg_5_1)
	arg_5_0.ShowSplash = var_0_4
	arg_5_0.HideSplash = var_0_5
	arg_5_0.UpdateLayout = var_0_3

	arg_5_0:SetVisible(false)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_5_0[@x"0xE1BD93375C561C6C"], arg_5_0[@x"0xBDF1DD8D418BF939"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_5_0[@x"0xD9B1DA73C132778D"], arg_5_0[@x"0xBDF1DD8D418BF939"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x38364F50DC31DBBE"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 0, 1)
			arg_7_0[@x"0x9BFD80FA83079947"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 1, 1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 2, 1)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 3, 1)
			arg_7_0[@x"0x0A821EA4785FF391"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 4, 1)
			arg_7_0[@x"0x4B8ADDC5B03EE041"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 5, 1)
			arg_7_0[@x"0x32BFDF5A25D24712"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 6, 1)
			arg_7_0[@x"0x375DDADC34BEACE6"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 7, 1)
			arg_7_0[@x"0x795DBDD1874D48D9"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 8, 1)
			arg_7_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 9, 1)
			arg_7_0[@x"0xE1BD93375C561C6C"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 10, 1)
			arg_7_0[@x"0xD9B1DA73C132778D"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 11, 1)
		end

		arg_6_0[@x"0xD9B1DA73C132778D"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			190,
			Bit.Pack(1, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			410,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			550,
			var_0_2
		})

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x38364F50DC31DBBE"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 12, 4)
			arg_8_0[@x"0x9BFD80FA83079947"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 16, 2)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 18, 3)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 21, 3)
			arg_8_0[@x"0x0A821EA4785FF391"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 24, 9)
			arg_8_0[@x"0x4B8ADDC5B03EE041"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 33, 1)
			arg_8_0[@x"0x32BFDF5A25D24712"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 34, 1)
			arg_8_0[@x"0x375DDADC34BEACE6"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 35, 2)
			arg_8_0[@x"0x795DBDD1874D48D9"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 37, 2)
			arg_8_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 39, 8)
			arg_8_0[@x"0xE1BD93375C561C6C"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 47, 1)
			arg_8_0[@x"0xD9B1DA73C132778D"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_8_0[@x"0xBDF1DD8D418BF939"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 48, 7)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x38364F50DC31DBBE"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 55, 1)
			arg_9_0[@x"0x9BFD80FA83079947"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 56, 4)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 60, 5)
			arg_9_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 65, 1)
			arg_9_0[@x"0x0A821EA4785FF391"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 66, 10)
			arg_9_0[@x"0x4B8ADDC5B03EE041"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 76, 3)
			arg_9_0[@x"0x32BFDF5A25D24712"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 79, 3)
			arg_9_0[@x"0x375DDADC34BEACE6"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 82, 2)
			arg_9_0[@x"0x795DBDD1874D48D9"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 84, 2)
			arg_9_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 86, 2)
			arg_9_0[@x"0xE1BD93375C561C6C"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 88, 6)
			arg_9_0[@x"0xD9B1DA73C132778D"]:AnimateSequenceBinary(@a"0x52D6DB5519840737", 94, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD9B1DA73C132778D"]:AnimateSequenceBinaryLooping(@a"0x52D6DB5519840737", 95, 4)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xFAB7F38F4347BA71"] = var_6_1,
			[@x"0x30BAF2678F38E968"] = var_6_2,
			[@x"0xC46E34C6EF769522"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 1150,
			[@x"0x30BAF2678F38E968"] = 270,
			[@x"0xC46E34C6EF769522"] = 1150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PublicEventSplash(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 320)

	var_11_2.id = @x"0x80C1E1A081FC1BB7"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x38364F50DC31DBBE"

	var_11_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_11_6:SetAlpha(0.65, 0)
	var_11_6:setImage(RegisterMaterial(@a"0x3948EAC80322118B"), 0)
	var_11_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 135, -145, 125)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x38364F50DC31DBBE"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x9BFD80FA83079947"

	var_11_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_11_8:SetAlpha(0.25, 0)
	var_11_8:setImage(RegisterMaterial(@a"0x614788AC7494519A"), 0)
	var_11_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 135, -145, 125)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x9BFD80FA83079947"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_11_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -85, 85, -158, 12)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0xDBFF4CC56C2092F0"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_0.UIImage.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_11_12:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_11_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -160, 140)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0xA4A1027212BB6FBC"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_1.BuildRegisteredType(@x"0x0A821EA4785FF391", {
		controllerIndex = var_11_4
	})

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0x0A821EA4785FF391"

	var_11_14:SetScale(0, 0)
	var_11_14:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 5, 116)
	var_11_2:addElement(var_11_14)

	var_11_2[@x"0x0A821EA4785FF391"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_1.BuildRegisteredType(@x"0xC3E1557860EFECB2", {
		controllerIndex = var_11_4
	})

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0x4B8ADDC5B03EE041"

	var_11_16:SetHorizontalPivot(0)
	var_11_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -963, -475, 4, 76)
	var_11_2:addElement(var_11_16)

	var_11_2[@x"0x4B8ADDC5B03EE041"] = var_11_16

	local var_11_17
	local var_11_18 = var_11_1.BuildRegisteredType(@x"0xC3E1557860EFECB2", {
		controllerIndex = var_11_4
	})

	var_11_18[@x"0x08B72E07B55C3AC0"] = @x"0x32BFDF5A25D24712"

	var_11_18:SetScale({
		-2,
		0
	}, 0)
	var_11_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 475, 963, 4, 76)
	var_11_2:addElement(var_11_18)

	var_11_2[@x"0x32BFDF5A25D24712"] = var_11_18

	local var_11_19
	local var_11_20 = var_11_1.BuildRegisteredType(@x"0xDA3AA5BE864005AB", {
		controllerIndex = var_11_4
	})

	var_11_20[@x"0x08B72E07B55C3AC0"] = @x"0x375DDADC34BEACE6"

	var_11_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -419, -335, 80, 108)
	var_11_2:addElement(var_11_20)

	var_11_2[@x"0x375DDADC34BEACE6"] = var_11_20

	local var_11_21
	local var_11_22 = var_11_1.BuildRegisteredType(@x"0xDA3AA5BE864005AB", {
		controllerIndex = var_11_4
	})

	var_11_22[@x"0x08B72E07B55C3AC0"] = @x"0x795DBDD1874D48D9"

	var_11_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 355, 439, 80, 108)
	var_11_2:addElement(var_11_22)

	var_11_2[@x"0x795DBDD1874D48D9"] = var_11_22

	local var_11_23
	local var_11_24 = var_11_0.UIStyledText.new()

	var_11_24[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_11_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_11_24:setText("", 0)
	var_11_24:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_24:SetFontSize(30 * _PT)
	var_11_24:SetMinFontSize(18 * _PT)
	var_11_24:SetWordWrap(false)
	var_11_24:SetAlignment(1)
	var_11_24:SetVerticalAlignment(1)
	var_11_24:SetSDFRenderingEnabled(true)
	var_11_24:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -312.5, 312.5, 80, 110)
	var_11_2:addElement(var_11_24)

	var_11_2[@x"0x0CC44970C8397929"] = var_11_24

	local var_11_25
	local var_11_26 = var_11_0.UIStyledText.new()

	var_11_26[@x"0x08B72E07B55C3AC0"] = @x"0xE1BD93375C561C6C"

	var_11_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_11_26:setText("", 0)
	var_11_26:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_26:SetFontSize(70 * _PT)
	var_11_26:SetMinFontSize(48 * _PT)
	var_11_26:SetWordWrap(false)
	var_11_26:SetAlignment(1)
	var_11_26:SetVerticalAlignment(1)
	var_11_26:SetSDFRenderingEnabled(true)
	var_11_26:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 9, 71)
	var_11_2:addElement(var_11_26)

	var_11_2[@x"0xE1BD93375C561C6C"] = var_11_26

	local var_11_27
	local var_11_28 = var_11_0.UIStyledText.new()

	var_11_28[@x"0x08B72E07B55C3AC0"] = @x"0xD9B1DA73C132778D"

	var_11_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_11_28:setText("", 0)
	var_11_28:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_28:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_28:SetFontSize(70 * _PT)
	var_11_28:SetMinFontSize(48 * _PT)
	var_11_28:SetWordWrap(false)
	var_11_28:SetAlignment(1)
	var_11_28:SetVerticalAlignment(1)
	var_11_28:SetSDFRenderingEnabled(true)
	var_11_28:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 9, 71)
	var_11_2:addElement(var_11_28)

	var_11_2[@x"0xD9B1DA73C132778D"] = var_11_28

	local var_11_29
	local var_11_30 = var_11_0.UIImage.new()

	var_11_30[@x"0x08B72E07B55C3AC0"] = @x"0xBDF1DD8D418BF939"

	var_11_30:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_11_30:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 1, 73)
	var_11_2:addElement(var_11_30)

	var_11_2[@x"0xBDF1DD8D418BF939"] = var_11_30

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")
	var_0_6(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x80C1E1A081FC1BB7", PublicEventSplash)
LockTable(_M)
