modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0EB4C6D6059F000E", @x"0xF56CF34405CA972F")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")
requireUnlessHotload(@a"0x012643785C7EA39F", @x"0x175799657E8D7934")

local var_0_0 = 2.05
local var_0_1 = 145
local var_0_2 = 6

local function var_0_3(arg_1_0)
	local var_1_0, var_1_1, var_1_2, var_1_3 = arg_1_0:GetUnitsRect()
	local var_1_4 = math.abs(var_1_2 - var_1_0)
	local var_1_5 = math.abs(var_1_3 - var_1_1)
	local var_1_6 = 0.01
	local var_1_7 = var_1_4 / var_1_5

	if var_1_6 <= math.abs(var_1_7 - var_0_0) then
		LUI.FlowManager.RequestDevErrorPopup("WARNING: Incorrect widget aspect ratio.", "Images may appear distorted in SeasonalEventsFeaturedStoreContentButton. Please ensure this widget and it's Billboard element have an aspect ratio of " .. var_0_0)
	end
end

local function var_0_4(arg_2_0)
	local var_2_0 = arg_2_0[@x"0x74A7D2E099CAC8DF"]:IsVisible()
	local var_2_1

	if arg_2_0._logoPosition == "BOTTOM" then
		var_2_1 = var_0_1
	else
		var_2_1 = arg_2_0:getWidth()

		if var_2_1 == 0 then
			return
		end
	end

	local var_2_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x964C437A7D3CD815"])
	local var_2_3 = var_2_0 and LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0x74A7D2E099CAC8DF"]) + var_0_2 or 0
	local var_2_4 = Math.Clamp(var_2_2, 0, var_2_1 - var_2_3)
	local var_2_5 = var_2_4 + var_0_2 * 2 + var_2_3

	LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0x964C437A7D3CD815"], var_2_4)
	LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0x4263757596CB74B3"], var_2_5)
	LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0x31F32A9702571C79"], var_2_5)
	LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0x2FE7D34E8BEC7F36"], var_2_5)
end

local function var_0_5(arg_3_0, arg_3_1)
	arg_3_0[@x"0x74A7D2E099CAC8DF"]:SetVisible(arg_3_1)
	var_0_4(arg_3_0)
end

local function var_0_6(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4, arg_4_5, arg_4_6, arg_4_7)
	if arg_4_6 > 1 then
		arg_4_0[@x"0xBED8D40DC4E87D6F"]:Resize(arg_4_6)
	end

	arg_4_0[@x"0xBED8D40DC4E87D6F"]:UpdateChildren(arg_4_7 - 1, 0)

	local var_4_0 = arg_4_1.storeData.featuredBundlesPreviewImage or arg_4_3
	local var_4_1 = arg_4_1.storeData.featuredBundlesTitleImage or arg_4_4
	local var_4_2 = arg_4_1.storeData.featuredBundlesBackgroundFrameImage or CoD.TRANSPARENT_TEXTURE

	arg_4_0._logoPosition = arg_4_1.storeData.bundleUpsellLogoPosition

	ACTIONS.AnimateSequence(arg_4_0, arg_4_0._logoPosition)
	var_0_4(arg_4_0)
	arg_4_0[@x"0xEE2B97B5D9BB86B3"]:setImage(RegisterMaterial(var_4_2))
	arg_4_0[@x"0x86DFD425437AC044"]:setImage(RegisterMaterial(var_4_0))
	arg_4_0[@x"0xCBB2941DB53F09AE"]:setImage(RegisterMaterial(var_4_1))

	if arg_4_0[@x"0x6C1FD4D4E8D0F92A"] then
		local var_4_3 = arg_4_0[@x"0x6C1FD4D4E8D0F92A"]
		local var_4_4 = var_4_3

		var_4_3[@x"0x7AB8D945C2A25BC5"](var_4_4, arg_4_1, arg_4_2)
	end
end

local function var_0_7(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0[@x"0xF707C290CA39FEA4"] = var_0_6
	arg_5_0[@x"0x1EE3EDBD423B8778"] = var_0_5

	arg_5_0:addEventHandler(@x"0xA871E752EB3CB8C6", function(arg_6_0, arg_6_1)
		var_0_3(arg_5_0)
		var_0_4(arg_5_0)
	end)
	arg_5_0[@x"0x74A7D2E099CAC8DF"]:setText(Engine[@x"0x07D3158A9539A355"](CoD[@x"0x1ECE09D32ABC5999"](SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0x09485A306EB6D2BE"])))
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x86DFD425437AC044"]:AnimateSequenceBinary(@a"0x2B92481BEF7ED444", 0, 5)
			arg_9_0[@x"0xCBB2941DB53F09AE"]:AnimateSequenceBinary(@a"0x2B92481BEF7ED444", 5, 4)
			ACTIONS.AnimateSequence(arg_9_0[@x"0xDCE2AF03FA4E881F"], @x"0xF622F81FDFFA8D73")
			arg_9_0[@x"0x2FE7D34E8BEC7F36"][@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x2B92481BEF7ED444", 9, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x86DFD425437AC044"]:AnimateSequenceBinary(@a"0x2B92481BEF7ED444", 10, 5)
			arg_10_0[@x"0xCBB2941DB53F09AE"]:AnimateSequenceBinary(@a"0x2B92481BEF7ED444", 15, 4)
			ACTIONS.AnimateSequence(arg_10_0[@x"0xDCE2AF03FA4E881F"], @x"0x84E5BBD657F95C74")
			arg_10_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2B92481BEF7ED444", 19, 2)
			arg_10_0[@x"0x2FE7D34E8BEC7F36"][@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x2B92481BEF7ED444", 21, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xCBB2941DB53F09AE"]:SetVerticalAlignment(0)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xCBB2941DB53F09AE"]:SetVerticalAlignment(1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0xCBB2941DB53F09AE"]:SetVerticalAlignment(2)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x54B5DB0ABF8C2942"] = var_7_1,
			[@x"0x0E3BB8C8ED02ECD0"] = var_7_2,
			[@x"0x56F9BC194465A83C"] = var_7_3,
			[@x"0x5BFEDA8D7D497C78"] = var_7_4,
			[@x"0xE117B24625D0110A"] = var_7_5
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x56F9BC194465A83C"] = 0,
			[@x"0xE117B24625D0110A"] = 0,
			[@x"0x5BFEDA8D7D497C78"] = 0,
			[@x"0x0E3BB8C8ED02ECD0"] = 200,
			[@x"0x54B5DB0ABF8C2942"] = 220,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsFeaturedStoreContentButtonVisuals(arg_14_0, arg_14_1)
	local var_14_0 = CONDITIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIButton.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 328, 0, 160)

	var_14_3.id = @x"0x3009B8FAECD0CEFD"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_1.UIImage.new()

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0xEE2B97B5D9BB86B3"

	var_14_7:SetAnchorsAndPosition(0, 0, 0, 0, -200, 200, -200, 200)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0xEE2B97B5D9BB86B3"] = var_14_7

	local var_14_8

	if var_14_0[@x"0xF25456BD0B91988A"]() then
		local var_14_9 = var_14_2.BuildRegisteredType(@x"0xF56CF34405CA972F", {
			controllerIndex = var_14_5
		})

		var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0x6C1FD4D4E8D0F92A"

		var_14_9:SetAnchorsAndPosition(0, 1, 0, 1, 5, 255, -23, -1)
		var_14_3:addElement(var_14_9)

		var_14_3[@x"0x6C1FD4D4E8D0F92A"] = var_14_9
	end

	local var_14_10

	if var_14_0[@x"0x59F41DFD5931BD64"]() then
		local var_14_11 = var_14_1.UIImage.new()

		var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

		var_14_11:SetAlpha(0.6, 0)
		var_14_11:setImage(RegisterMaterial(@a"0x2289E58D17CDA242"), 0)
		var_14_11:SetUMax(0, 0)
		var_14_11:Setup9SliceImage(26, 26, 0.3, 0.3)
		var_14_11:SetAnchorsAndPosition(0, 0, 0.04, -0.04, -8, 8, -10.16, 9.84)
		var_14_3:addElement(var_14_11)

		var_14_3[@x"0x7BEA8BBDC95C6488"] = var_14_11
	end

	local var_14_12
	local var_14_13 = var_14_1.UIImage.new()

	var_14_13[@x"0x08B72E07B55C3AC0"] = @x"0xF8088E72737CAC80"

	var_14_13:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_14_3:addElement(var_14_13)

	var_14_3[@x"0xF8088E72737CAC80"] = var_14_13

	local var_14_14
	local var_14_15 = var_14_1.UIImage.new()

	var_14_15[@x"0x08B72E07B55C3AC0"] = @x"0x86DFD425437AC044"

	var_14_15:setImage(RegisterMaterial(@a"0x58667EC77B0A765F"), 0)
	var_14_15:SetUMin(0.167, 0)
	var_14_15:SetVMax(0.722, 0)
	var_14_15:SetFixedAspectRatioImageNoTile(true)
	var_14_3:addElement(var_14_15)

	var_14_3[@x"0x86DFD425437AC044"] = var_14_15

	local var_14_16
	local var_14_17 = var_14_1.UIBlur.new()

	var_14_17[@x"0x08B72E07B55C3AC0"] = @x"0x4263757596CB74B3"

	var_14_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_14_17:SetAlpha(0.4, 0)
	var_14_17:SetHorizontalPivot(2)
	var_14_17:setImage(RegisterMaterial(@a"0x6F5C089C27F9A109"), 0)
	var_14_17:SetAnchorsAndPosition(1, 0, 1, 0, -140, -1, -38, -1)
	var_14_3:addElement(var_14_17)

	var_14_3[@x"0x4263757596CB74B3"] = var_14_17

	local var_14_18
	local var_14_19 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 0,
		borderThicknessBottom = 0
	}
	local var_14_20 = var_14_1.UIBorder.new(var_14_19)

	var_14_20[@x"0x08B72E07B55C3AC0"] = @x"0x31F32A9702571C79"

	var_14_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_14_20:SetAlpha(0.35, 0)
	var_14_20:SetHorizontalPivot(2)
	var_14_20:SetBorderThicknessRight(0, 0)
	var_14_20:SetBorderThicknessBottom(0, 0)
	var_14_20:SetAnchorsAndPosition(1, 0, 1, 0, -140, -1, -38, -1)
	var_14_3:addElement(var_14_20)

	var_14_3[@x"0x31F32A9702571C79"] = var_14_20

	local var_14_21
	local var_14_22 = var_14_1.UIHorizontalStackedLayout.new({
		controller = var_14_5
	})

	var_14_3[@x"0x2FE7D34E8BEC7F36"] = var_14_22
	var_14_22[@x"0x08B72E07B55C3AC0"] = @x"0x2FE7D34E8BEC7F36"

	var_14_22:SetAlignment(1)
	var_14_22:SetVerticalAlignment(1)
	var_14_22:SetAnchorsAndPosition(1, 0, 1, 0, -140, -1, -36, -1)
	var_14_22:SetIgnoreInvisibleChildren(true)
	var_14_22:SetIgnoreTextMeasurement(true)
	var_14_22:SetSpacing(2)
	var_14_22:SetPadding(4, 0)
	var_14_3:addElement(var_14_22)

	var_14_22[@x"0x74A7D2E099CAC8DF"] = var_14_1.UIText.new()
	var_14_22[@x"0x74A7D2E099CAC8DF"][@x"0x08B72E07B55C3AC0"] = @x"0xBDC233C79C79248A"

	var_14_22[@x"0x74A7D2E099CAC8DF"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_14_22[@x"0x74A7D2E099CAC8DF"]:SetAlpha(0.9, 0)
	var_14_22[@x"0x74A7D2E099CAC8DF"]:setText("", 0)
	var_14_22[@x"0x74A7D2E099CAC8DF"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_14_22[@x"0x74A7D2E099CAC8DF"]:SetFontSize(18 * _PT)
	var_14_22[@x"0x74A7D2E099CAC8DF"]:SetMinFontSize(18 * _PT)
	var_14_22[@x"0x74A7D2E099CAC8DF"]:SetWordWrap(false)
	var_14_22[@x"0x74A7D2E099CAC8DF"]:SetAlignment(0)
	var_14_22[@x"0x74A7D2E099CAC8DF"]:SetTintFontIcons(true)
	var_14_22[@x"0x74A7D2E099CAC8DF"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 4.5, 32.5)

	var_14_3[@x"0x74A7D2E099CAC8DF"] = var_14_22[@x"0x74A7D2E099CAC8DF"]

	var_14_22:addElement(var_14_22[@x"0x74A7D2E099CAC8DF"])

	if var_14_0[@x"0x59F41DFD5931BD64"]() then
		var_14_22[@x"0x964C437A7D3CD815"] = var_14_1.UIStyledText.new()
		var_14_22[@x"0x964C437A7D3CD815"][@x"0x08B72E07B55C3AC0"] = @x"0x381775C969331600"

		var_14_22[@x"0x964C437A7D3CD815"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_14_22[@x"0x964C437A7D3CD815"]:SetAlpha(0.9, 0)
		var_14_22[@x"0x964C437A7D3CD815"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1908817112D77DCC"), 0)
		var_14_22[@x"0x964C437A7D3CD815"]:setCaseStyle(var_14_1.CaseStyle.Uppercase)
		var_14_22[@x"0x964C437A7D3CD815"]:SetFont(FONT_HANDLE.SecondaryRegular)
		var_14_22[@x"0x964C437A7D3CD815"]:SetFontSize(18 * _PT)
		var_14_22[@x"0x964C437A7D3CD815"]:SetMinFontSize(18 * _PT)
		var_14_22[@x"0x964C437A7D3CD815"]:SetWordWrap(false)
		var_14_22[@x"0x964C437A7D3CD815"]:SetAlignment(0)
		var_14_22[@x"0x964C437A7D3CD815"]:SetTintFontIcons(true)
		var_14_22[@x"0x964C437A7D3CD815"]:SetAutoScroll(1)
		var_14_22[@x"0x964C437A7D3CD815"]:SetAutoScrollStyle(1)
		var_14_22[@x"0x964C437A7D3CD815"]:SetStartupDelay(1800)
		var_14_22[@x"0x964C437A7D3CD815"]:SetLineHoldTime(500)
		var_14_22[@x"0x964C437A7D3CD815"]:SetAnimMoveTime(650)
		var_14_22[@x"0x964C437A7D3CD815"]:SetAnimMoveSpeed(50)
		var_14_22[@x"0x964C437A7D3CD815"]:SetEndDelay(1000)
		var_14_22[@x"0x964C437A7D3CD815"]:SetCrossfadeTime(400)
		var_14_22[@x"0x964C437A7D3CD815"]:SetFadeInTime(300)
		var_14_22[@x"0x964C437A7D3CD815"]:SetFadeOutTime(300)
		var_14_22[@x"0x964C437A7D3CD815"]:SetScrollOnParentFocus(false)
		var_14_22[@x"0x964C437A7D3CD815"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 95, 4.5, 32.5)

		var_14_3[@x"0x964C437A7D3CD815"] = var_14_22[@x"0x964C437A7D3CD815"]

		var_14_22:addElement(var_14_22[@x"0x964C437A7D3CD815"])
	end

	local var_14_23
	local var_14_24 = var_14_1.UIImage.new()

	var_14_24[@x"0x08B72E07B55C3AC0"] = @x"0xCBB2941DB53F09AE"

	var_14_24:SetScale(0, 0)
	var_14_24:SetFixedAspectRatioImage(true)
	var_14_24:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_14_24:SetFixedAspectRatioImageNoTile(true)
	var_14_24:SetAnchorsAndPosition(0, 0.576, 0, 0.13, 15, 15, 12, 12)
	var_14_3:addElement(var_14_24)

	var_14_3[@x"0xCBB2941DB53F09AE"] = var_14_24

	local var_14_25
	local var_14_26 = var_14_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_14_5
	})

	var_14_26[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	ACTIONS.AnimateSequence(var_14_26, @x"0x84E5BBD657F95C74")
	var_14_26:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_14_3:addElement(var_14_26)

	var_14_3[@x"0xDCE2AF03FA4E881F"] = var_14_26

	local var_14_27
	local var_14_28 = var_14_1.UIImage.new()

	var_14_28[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_14_28:SetVisible(false)
	var_14_28:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_14_28:SetAlpha(0.8, 0)
	var_14_28:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_14_28:SetAnchorsAndPosition(0, 0, 1, 0, 1, -1, -57, -32)
	var_14_3:addElement(var_14_28)

	var_14_3[@x"0xE9C2C0A6CE89F765"] = var_14_28

	local var_14_29
	local var_14_30 = {
		spacing = 8,
		alignment = 1,
		direction = var_14_1.DIRECTION.horizontal,
		buildPip = function()
			return var_14_2.BuildRegisteredType(@x"0x175799657E8D7934", {
				controllerIndex = var_14_5
			})
		end,
		controllerIndex = var_14_5
	}
	local var_14_31 = var_14_1.Pips.new(var_14_30)

	var_14_31[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_14_31:SetScale(0, 0)
	var_14_31:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -128, 128, -8, 10)
	var_14_3:addElement(var_14_31)

	var_14_3[@x"0xBED8D40DC4E87D6F"] = var_14_31

	var_0_7(var_14_3, var_14_5, arg_14_1)

	return var_14_3
end

MenuBuilder.registerType(@x"0x3009B8FAECD0CEFD", SeasonalEventsFeaturedStoreContentButtonVisuals)
LockTable(_M)
