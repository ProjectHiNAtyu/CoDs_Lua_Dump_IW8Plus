modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x47EE8BEC0EA19204", @x"0xE3B6F7ECC4733506")

local function var_0_0(arg_1_0)
	if CONDITIONS[@x"0x4BCFCC50B54E660A"]() and not arg_1_0._lockedByTimer then
		arg_1_0._lockedByTimer = true

		PLAY_MENU[@x"0xB27F9DA321938A0A"](arg_1_0)

		if arg_1_0.Overlay then
			arg_1_0.Overlay:ResetStatusTag()
		end

		arg_1_0:SetDisabledText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FEC982328FB96F1"))
	end
end

local function var_0_1(arg_2_0)
	if CONDITIONS[@x"0x4BCFCC50B54E660A"]() and arg_2_0._lockedByTimer then
		arg_2_0._lockedByTimer = false

		PLAY_MENU[@x"0xB27F9DA321938A0A"](arg_2_0)

		if arg_2_0.Overlay then
			arg_2_0.Overlay:ResetStatusTag()
		end

		arg_2_0:SetDisabledText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B93DC546B4878D"))
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1 or {}

	var_3_0.doNotRemoveBackground = true

	arg_3_0.SetupBaseButton(arg_3_0, var_3_0)

	local var_3_1 = var_3_0.buttonData

	if arg_3_0.Overlay ~= nil then
		arg_3_0._lockedByTimer = false

		arg_3_0.Overlay:closeTree()
	end

	if var_3_0.buttonData and var_3_0.buttonData.useSquareImages then
		if arg_3_0[@x"0x2D13F8DCB35F4C30"] then
			arg_3_0[@x"0x2D13F8DCB35F4C30"]:SetVisible(false)
		end

		if arg_3_0[@x"0x88E1CAE7B7B9F4B4"] then
			arg_3_0[@x"0x88E1CAE7B7B9F4B4"]:SetVisible(false)
		end

		if arg_3_0[@x"0x4CFBFFC3B09CD71A"] then
			arg_3_0[@x"0x4CFBFFC3B09CD71A"]:SetVisible(false)
		end

		if arg_3_0[@x"0x32153E3BC79B8377"] then
			arg_3_0[@x"0x32153E3BC79B8377"]:SetVisible(false)
		end
	elseif arg_3_0[@x"0x9909B55ECA705955"] then
		arg_3_0[@x"0x9909B55ECA705955"]:SetVisible(false)
	end

	if var_3_0.overlayOptions then
		function var_3_0.overlayOptions.lockFn()
			var_0_0(arg_3_0)
		end

		function var_3_0.overlayOptions.unlockFn()
			var_0_1(arg_3_0)
		end

		arg_3_0.Overlay = MenuBuilder.BuildRegisteredType(@x"0x3B57EE2466226F72", var_3_0.overlayOptions)

		arg_3_0:addElement(arg_3_0.Overlay)
		arg_3_0.Overlay:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	end

	if arg_3_0[@x"0x4CFBFFC3B09CD71A"] then
		if not LUI.StringIsNilOrEmpty(var_3_1.icon) then
			arg_3_0[@x"0x4CFBFFC3B09CD71A"]:setImage(RegisterMaterial(var_3_1.icon))
			arg_3_0[@x"0x4CFBFFC3B09CD71A"]:SetVisible(true)
		else
			arg_3_0[@x"0x4CFBFFC3B09CD71A"]:SetVisible(false)
		end
	end

	if arg_3_0[@x"0x32153E3BC79B8377"] and not LUI.StringIsNilOrEmpty(var_3_1.iconShape) then
		arg_3_0[@x"0x32153E3BC79B8377"]:setImage(RegisterMaterial(var_3_1.iconShape))
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_3_0[@x"0x32153E3BC79B8377"], arg_3_0.Mask)
		arg_3_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
			ACTIONS.AnimateSequence(arg_3_0, @x"0x06B79DA78BD30504")
		end)
		arg_3_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
			ACTIONS.AnimateSequence(arg_3_0, @x"0x1ECC2C7D6B4100D6")
		end)
	end

	local var_3_2 = not LUI.StringIsNilOrEmpty(var_3_1.header)

	if var_3_2 then
		if arg_3_0[@x"0x2D13F8DCB35F4C30"] then
			arg_3_0[@x"0x2D13F8DCB35F4C30"]:SetFont(var_3_1.useHitmarkerFont and FONTS.GetFont(FONTS.HitmarkerNormalBold.File) or FONTS.GetFont(FONTS.SecondaryLight.File))
			arg_3_0[@x"0x2D13F8DCB35F4C30"]:setText(ToUpperCase(var_3_1.header))
		end

		if arg_3_0[@x"0x9909B55ECA705955"] then
			arg_3_0[@x"0x9909B55ECA705955"]:setText(ToUpperCase(var_3_1.header))
		end
	end

	local var_3_3 = not LUI.StringIsNilOrEmpty(var_3_1.subHeader)

	if var_3_3 and arg_3_0[@x"0x88E1CAE7B7B9F4B4"] then
		arg_3_0[@x"0x88E1CAE7B7B9F4B4"]:setText(var_3_1.subHeader)
	end

	if var_3_2 and var_3_3 and var_3_0.invertHeader then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x68B2685DCDC8FFA4")
	end

	if arg_3_0[@x"0x01A6D4CF354F3DC6"] then
		if not LUI.StringIsNilOrEmpty(var_3_1.gameIcon) then
			arg_3_0[@x"0x01A6D4CF354F3DC6"]:setImage(RegisterMaterial(var_3_1.gameIcon))
		else
			arg_3_0[@x"0x01A6D4CF354F3DC6"]:SetVisible(false)
		end
	end
end

local function var_0_3(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.SetupBaseButton = arg_8_0.SetupButton
	arg_8_0.SetupButton = var_0_2
	arg_8_0._controllerIndex = arg_8_1

	arg_8_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		if arg_8_0.Overlay then
			ACTIONS.AnimateSequence(arg_8_0.Overlay, @x"0x0340AA8CA23236D2")
		end
	end)
	arg_8_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		if arg_8_0.Overlay then
			ACTIONS.AnimateSequence(arg_8_0.Overlay, @x"0x48DA9B64F72536AF")
		end
	end)

	arg_8_0.gainFocusGamepadSFX = @x"0xA280B7EF5745B2DD"
	arg_8_0.gainFocusSFX = @x"0xA280B7EF5745B2DD"
	arg_8_0.actionSFX = @x"0x202F2BA8EEDD4EDD"

	if not IsLanguageEnglish() and not CONDITIONS[@x"0x9430C5DA84861EDD"]() and not CONDITIONS[@x"0x00D78B83DCAC8F8B"]() and not IsLanguageArabic() and arg_8_0[@x"0x9909B55ECA705955"] then
		arg_8_0[@x"0x9909B55ECA705955"]:SetTracking(0, 0)

		if IsLanguageGerman() then
			arg_8_0[@x"0x9909B55ECA705955"]:SetWordWrap(false)
			arg_8_0[@x"0x9909B55ECA705955"]:SetMaxVisibleLines(1)
			arg_8_0[@x"0x9909B55ECA705955"]:SetAutoScroll(AUTOSCROLL.enabled)
			arg_8_0[@x"0x9909B55ECA705955"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
			arg_8_0[@x"0x9909B55ECA705955"]:SetStartupDelay(1000)
			arg_8_0[@x"0x9909B55ECA705955"]:SetLineHoldTime(400)
			arg_8_0[@x"0x9909B55ECA705955"]:SetAnimMoveTime(0)
			arg_8_0[@x"0x9909B55ECA705955"]:SetAnimMoveSpeed(150)
			arg_8_0[@x"0x9909B55ECA705955"]:SetEndDelay(1000)
			arg_8_0[@x"0x9909B55ECA705955"]:SetCrossfadeTime(300)
			arg_8_0[@x"0x9909B55ECA705955"]:SetFadeInTime(300)
			arg_8_0[@x"0x9909B55ECA705955"]:SetFadeOutTime(300)
			arg_8_0[@x"0x9909B55ECA705955"]:SetEllipsesEnabled(false)
		end
	end

	if arg_8_0.Gradient then
		arg_8_0.Gradient:SetPixelGridEnabled(false)
		arg_8_0.Gradient:SetVisible(false)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x13C10ED196E32291", 0, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"][@x"0xDEF6C3AB55C07BEF"] = var_11_0
		arg_11_0[@x"0x1D97E59A206E4A54"][@x"0xDEF6C3AB55C07BEF"] = 0

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x3F8B06ABD5C5BD55"]:AnimateSequenceBinary(@a"0x13C10ED196E32291", 3, 1)
			arg_13_0[@x"0x67B0363801E70819"]:AnimateSequenceBinary(@a"0x13C10ED196E32291", 4, 2)
			arg_13_0[@x"0x9E37F63F1501D4C7"]:AnimateSequenceBinary(@a"0x13C10ED196E32291", 6, 2)

			if arg_13_0[@x"0x9909B55ECA705955"] then
				arg_13_0[@x"0x9909B55ECA705955"]:AnimateSequenceBinary(@a"0x13C10ED196E32291", 8, 2)
			end

			arg_13_0[@x"0x2D13F8DCB35F4C30"]:AnimateSequenceBinary(@a"0x13C10ED196E32291", 10, 2)
			arg_13_0[@x"0x88E1CAE7B7B9F4B4"]:AnimateSequenceBinary(@a"0x13C10ED196E32291", 12, 1)

			if arg_13_0[@x"0x01A6D4CF354F3DC6"] then
				arg_13_0[@x"0x01A6D4CF354F3DC6"]:AnimateSequenceBinary(@a"0x13C10ED196E32291", 13, 1)
			end

			arg_13_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x13C10ED196E32291", 14, 1)
			arg_13_0[@x"0x167F203F7FCD6A7D"]:SetPixelGridEnabled(false)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"][@x"0x22054B56061F1191"] = var_11_1
		arg_11_0[@x"0x1D97E59A206E4A54"][@x"0x22054B56061F1191"] = 200

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x3F8B06ABD5C5BD55"]:AnimateSequenceBinary(@a"0x13C10ED196E32291", 17, 1)
			arg_14_0[@x"0x67B0363801E70819"]:AnimateSequenceBinary(@a"0x13C10ED196E32291", 18, 2)
			arg_14_0[@x"0x9E37F63F1501D4C7"]:AnimateSequenceBinary(@a"0x13C10ED196E32291", 20, 2)

			if arg_14_0[@x"0x9909B55ECA705955"] then
				arg_14_0[@x"0x9909B55ECA705955"]:AnimateSequenceBinary(@a"0x13C10ED196E32291", 22, 2)
			end

			arg_14_0[@x"0x2D13F8DCB35F4C30"]:AnimateSequenceBinary(@a"0x13C10ED196E32291", 24, 3)
			arg_14_0[@x"0x88E1CAE7B7B9F4B4"]:AnimateSequenceBinary(@a"0x13C10ED196E32291", 27, 1)

			if arg_14_0[@x"0x01A6D4CF354F3DC6"] then
				arg_14_0[@x"0x01A6D4CF354F3DC6"]:AnimateSequenceBinary(@a"0x13C10ED196E32291", 28, 2)
			end

			arg_14_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x13C10ED196E32291", 30, 2)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"][@x"0x665A7B009BB81D46"] = var_11_2
		arg_11_0[@x"0x1D97E59A206E4A54"][@x"0x665A7B009BB81D46"] = 100

		local function var_11_3(arg_15_0, arg_15_1)
			return
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"][@x"0x06B79DA78BD30504"] = var_11_3
		arg_11_0[@x"0x1D97E59A206E4A54"][@x"0x06B79DA78BD30504"] = 2000

		local function var_11_4(arg_16_0, arg_16_1)
			return
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"][@x"0x1ECC2C7D6B4100D6"] = var_11_4
		arg_11_0[@x"0x1D97E59A206E4A54"][@x"0x1ECC2C7D6B4100D6"] = 0

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x2D13F8DCB35F4C30"]:AnimateSequenceBinary(@a"0x13C10ED196E32291", 43, 2)
			arg_17_0[@x"0x88E1CAE7B7B9F4B4"]:AnimateSequenceBinary(@a"0x13C10ED196E32291", 45, 2)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"][@x"0x68B2685DCDC8FFA4"] = var_11_5
		arg_11_0[@x"0x1D97E59A206E4A54"][@x"0x68B2685DCDC8FFA4"] = 0
	end
}

function PlayMenuPlaylistButton(arg_18_0, arg_18_1)
	local var_18_0 = CONDITIONS
	local var_18_1 = ACTIONS
	local var_18_2 = LUI
	local var_18_3 = MenuBuilder.BuildRegisteredType(@x"0xE3B6F7ECC4733506", arg_18_1)

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)

	var_18_3.id = @x"0x04F0735DA124CF72"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States
	var_18_3[@x"0x597C0A74245D92FF"] = true

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_2.ValidateControllerIndex(var_18_3, var_18_4)
	local var_18_6
	local var_18_7
	local var_18_8
	local var_18_9 = var_18_2.UIImage.new()

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0x3F8B06ABD5C5BD55"

	var_18_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xA6B7FD19D85A032E"], 0)
	var_18_9:SetAlpha(0.1, 0)
	var_18_9:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
	var_18_3:addElement(var_18_9)

	var_18_3[@x"0x3F8B06ABD5C5BD55"] = var_18_9

	local var_18_10
	local var_18_11 = var_18_2.UIImage.new()

	var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0x67B0363801E70819"

	var_18_11:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_18_11:SetAlpha(0.5, 0)
	var_18_11:setImage(RegisterMaterial(@a"0x6F9EF7524D0D95BF"), 0)
	var_18_11:SetAnchorsAndPosition(0, 0, 0, 1, 1, -1, 1, 203)
	var_18_3:addElement(var_18_11)

	var_18_3[@x"0x67B0363801E70819"] = var_18_11

	local var_18_12
	local var_18_13 = var_18_2.UIImage.new()

	var_18_13[@x"0x08B72E07B55C3AC0"] = @x"0x9E37F63F1501D4C7"

	var_18_13:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_18_13:SetAlpha(0.1, 0)
	var_18_13:setImage(RegisterMaterial(@a"0x4E9E7E3F4CF9B489"), 0)
	var_18_13:SetAnchorsAndPosition(0, 0, 0, 1, 1, -1, 1, 203)
	var_18_3:addElement(var_18_13)

	var_18_3[@x"0x9E37F63F1501D4C7"] = var_18_13

	local var_18_14

	if not var_18_0[@x"0xD8442EFAED0B9760"]() then
		local var_18_15 = var_18_2.UIStyledText.new()

		var_18_15[@x"0x08B72E07B55C3AC0"] = @x"0x9909B55ECA705955"

		var_18_15:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_18_15:SetAlpha(0.95, 0)
		var_18_15:SetHorizontalPivot(0)
		var_18_15:SetVerticalPivot(2)
		var_18_15:SetScale(0, 0)
		var_18_15:setPriority(1)
		var_18_15:setText("", 0)
		var_18_15:setCaseStyle(var_18_2.CaseStyle.Uppercase)
		var_18_15:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
		var_18_15:SetWordWrap(true)
		var_18_15:SetAlignment(0)
		var_18_15:SetVerticalAlignment(2)
		var_18_15:SetAnchorsAndPosition(0, 1, 1, 0, 15, 187, -159, -9)
		var_18_3:addElement(var_18_15)

		var_18_3[@x"0x9909B55ECA705955"] = var_18_15
	end

	local var_18_16
	local var_18_17 = var_18_2.UIStyledText.new()

	var_18_17[@x"0x08B72E07B55C3AC0"] = @x"0x2D13F8DCB35F4C30"

	var_18_17:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_18_17:SetAlpha(0.95, 0)
	var_18_17:SetScale(0, 0)
	var_18_17:setPriority(1)
	var_18_17:setText("", 0)
	var_18_17:SetFont(FONT_HANDLE.SecondaryMedium)
	var_18_17:SetFontSize(36 * _PT)
	var_18_17:SetMinFontSize(36 * _PT)
	var_18_17:SetWordWrap(false)
	var_18_17:SetTracking(1, 0)
	var_18_17:SetAlignment(1)
	var_18_17:SetVerticalAlignment(1)
	var_18_17:SetAutoScroll(2)
	var_18_17:SetAutoScrollStyle(1)
	var_18_17:SetScrollOnParentFocus(true)
	var_18_17:SetAnchorsAndPosition(0, 0, 1, 0, 15, -15, -75, -43)
	var_18_3:addElement(var_18_17)

	var_18_3[@x"0x2D13F8DCB35F4C30"] = var_18_17

	local var_18_18
	local var_18_19 = var_18_2.UIStyledText.new()

	var_18_19[@x"0x08B72E07B55C3AC0"] = @x"0x88E1CAE7B7B9F4B4"

	var_18_19:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_18_19:SetAlpha(0.85, 0)
	var_18_19:setText("", 0)
	var_18_19:setCaseStyle(var_18_2.CaseStyle.Uppercase)
	var_18_19:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_18_19:SetWordWrap(false)
	var_18_19:SetAlignment(1)
	var_18_19:SetAnchorsAndPosition(0, 0, 1, 0, 15, -15, -40, -12)
	var_18_3:addElement(var_18_19)

	var_18_3[@x"0x88E1CAE7B7B9F4B4"] = var_18_19

	local var_18_20

	if PLAY_MENU[@x"0xE5DC35F5AF2A7822"](arg_18_1) or var_18_0[@x"0x430DFDBAC992F45F"]() then
		local var_18_21 = var_18_2.UIImage.new()

		var_18_21[@x"0x08B72E07B55C3AC0"] = @x"0x01A6D4CF354F3DC6"

		var_18_21:setImage(RegisterMaterial(@a"0x40D765E700F42C04"), 0)
		var_18_21:SetFixedAspectRatioImage(true)
		var_18_21:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
		var_18_21:SetFixedAspectRatioImageNoTile(true)
		var_18_21:SetVerticalAlignment(1)
		var_18_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -50, 50, -127, -67)
		var_18_3:addElement(var_18_21)

		var_18_3[@x"0x01A6D4CF354F3DC6"] = var_18_21
	end

	local var_18_22
	local var_18_23 = var_18_2.UIImage.new()

	var_18_23[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_18_23:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_18_23:SetAlpha(0.35, 0)
	var_18_23:SetScale(-2, 0)
	var_18_23:setImage(RegisterMaterial(@a"0x0E1E9AD623B904C4"), 0)
	var_18_3:addElement(var_18_23)

	var_18_3[@x"0x167F203F7FCD6A7D"] = var_18_23

	local var_18_24

	if var_18_0[@x"0xF86B85FA6EA4C572"]() then
		local var_18_25 = var_18_2.UIImage.new()

		var_18_25[@x"0x08B72E07B55C3AC0"] = @x"0x46DC0D4625887646"

		var_18_25:setImage(RegisterMaterial(@a"0x21C0398D6573A4F2"), 0)
		var_18_25:SetFixedAspectRatioImage(true)
		var_18_25:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
		var_18_25:SetFixedAspectRatioImageNoTile(true)
		var_18_25:SetAnchorsAndPosition(0, 1, 0, 1, 36, 133, 4.5, 27.5)
		var_18_3:addElement(var_18_25)

		var_18_3[@x"0x46DC0D4625887646"] = var_18_25
	end

	var_18_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_18_5
		end

		var_18_1.AnimateSequence(arg_19_0, @x"0x22054B56061F1191")
	end)
	var_18_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_18_5
		end

		var_18_1.AnimateSequence(arg_20_0, @x"0x665A7B009BB81D46")
	end)
	var_18_1.AnimateSequence(var_18_3, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_18_3, var_18_5, arg_18_1)

	return var_18_3
end

MenuBuilder.registerType(@x"0x04F0735DA124CF72", PlayMenuPlaylistButton)
LockTable(_M)
