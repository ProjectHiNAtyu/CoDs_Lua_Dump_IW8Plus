modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local var_0_0 = @x"0xE167F479DCEEF948"
local var_0_1 = @a"0x4EB308DB32076137"
local var_0_2 = @a"0x77A49A3D3CBCF26F"

local function var_0_3(arg_1_0)
	return var_0_0
end

local function var_0_4(arg_2_0)
	arg_2_0[@x"0x0B56E8FA5F4484EC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_0_1))
end

local function var_0_5(arg_3_0)
	arg_3_0[@x"0x0B56E8FA5F4484EC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_0_2))
end

local function var_0_6(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(arg_4_1))
	arg_4_0[@x"0xCBB2941DB53F09AE"]:setImage(RegisterMaterial(arg_4_2))
end

local function var_0_7(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0[@x"0x68E3641465171C9D"] = var_0_3
	arg_5_0[@x"0x13667638459BCE9F"] = var_0_6
	arg_5_0[@x"0x5FDDAE03EA968362"] = var_0_4
	arg_5_0[@x"0xF8DEC6DEB94F0997"] = var_0_5

	arg_5_0[@x"0x2DFD7EFA83DD8C75"]:setText(Engine[@x"0x07D3158A9539A355"](CoD[@x"0x1ECE09D32ABC5999"](var_0_0)))
end

function SeasonalEventsOperatorRedirectVisual(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 150)

	var_6_3.id = @x"0x2A74104FA24A81C0"

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x5E5751F8277E0541"

	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x5E5751F8277E0541"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_9:SetFixedAspectRatioImage(true)
	var_6_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_6_9:SetFixedAspectRatioImageNoTile(true)
	var_6_9:SetAlignment(1)
	var_6_9:SetVerticalAlignment(1)
	var_6_9:SetMask(var_6_3[@x"0x5E5751F8277E0541"])
	var_6_9:setUseStencil(true)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 197)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xDD4176E7CA246EDD"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIBlur.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x4263757596CB74B3"

	var_6_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_6_11:SetAlpha(0.4, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x6F5C089C27F9A109"), 0)
	var_6_11:SetAnchorsAndPosition(0, 0, 0.8, 0, 160, 0, -4, 0)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x4263757596CB74B3"] = var_6_11

	local var_6_12
	local var_6_13 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 0,
		borderThicknessBottom = 0
	}
	local var_6_14 = var_6_1.UIBorder.new(var_6_13)

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x31F32A9702571C79"

	var_6_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_6_14:SetAlpha(0.35, 0)
	var_6_14:SetBorderThicknessRight(0, 0)
	var_6_14:SetBorderThicknessBottom(0, 0)
	var_6_14:SetAnchorsAndPosition(0, 0, 0.8, 0, 160, 0, -4, 0)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0x31F32A9702571C79"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_6_5
	})

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_6_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x65366FAF6A291813"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIStyledText.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x0B56E8FA5F4484EC"

	var_6_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x77A49A3D3CBCF26F"), 0)
	var_6_18:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_18:SetFont(FONT_HANDLE.TertiaryMedium)
	var_6_18:SetFontSize(20 * _PT)
	var_6_18:SetMinFontSize(20 * _PT)
	var_6_18:SetWordWrap(false)
	var_6_18:SetAlignment(0)
	var_6_18:SetVerticalAlignment(1)
	var_6_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_18:SetAutoScroll(1)
	var_6_18:SetAutoScrollStyle(1)
	var_6_18:SetStartupDelay(1000)
	var_6_18:SetLineHoldTime(400)
	var_6_18:SetAnimMoveTime(450)
	var_6_18:SetAnimMoveSpeed(50)
	var_6_18:SetEndDelay(1000)
	var_6_18:SetCrossfadeTime(400)
	var_6_18:SetFadeInTime(300)
	var_6_18:SetFadeOutTime(300)
	var_6_18:SetScrollOnParentFocus(true)
	var_6_18:SetAnchorsAndPosition(0, 1, 1, 0, 199, 346, -33, -3)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x0B56E8FA5F4484EC"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIStyledText.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x2DFD7EFA83DD8C75"

	var_6_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_20:setText("", 0)
	var_6_20:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_20:SetFont(FONT_HANDLE.TertiaryMedium)
	var_6_20:SetFontSize(20 * _PT)
	var_6_20:SetMinFontSize(20 * _PT)
	var_6_20:SetWordWrap(false)
	var_6_20:SetAlignment(1)
	var_6_20:SetVerticalAlignment(1)
	var_6_20:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_20:SetAnchorsAndPosition(0, 1, 1, 0, 164, 194, -31, -1)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0x2DFD7EFA83DD8C75"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_1.UIImage.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0xCBB2941DB53F09AE"

	var_6_22:SetFixedAspectRatioImage(true)
	var_6_22:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_6_22:SetFixedAspectRatioImageNoTile(true)
	var_6_22:SetAlignment(1)
	var_6_22:SetVerticalAlignment(1)
	var_6_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -156, 159, -60, 32)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0xCBB2941DB53F09AE"] = var_6_22

	var_6_16:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_6_5
		end

		var_6_0[@x"0x755D8E4E5DC62AD4"](var_6_3, {
			elementPath = "Focus",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "Focus"
		})
	end)
	var_6_16:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_6_5
		end

		var_6_0[@x"0x755D8E4E5DC62AD4"](var_6_3, {
			elementPath = "Focus",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "Focus"
		})
	end)
	var_0_7(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0x2A74104FA24A81C0", SeasonalEventsOperatorRedirectVisual)
LockTable(_M)
