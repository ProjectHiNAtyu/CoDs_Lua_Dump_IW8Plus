modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x681DC867F7BAA34C", @x"0x81E640D801011358")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x2D88EC56C21EE800"]:setText(arg_1_2.buttonText)
	arg_1_0[@x"0x2ACE88795F3380B0"]:SetVisible(arg_1_2.imageRef)

	if arg_1_2.imageRef then
		arg_1_0[@x"0x2ACE88795F3380B0"]:setImage(RegisterMaterial(arg_1_2.imageRef), 0)
	end

	if arg_1_2.secondaryText then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x2F4F256C3BB32553")
	end

	arg_1_0[@x"0x1D4CB8588FD1DAAE"]:SetVisible(arg_1_2.secondaryText)
	arg_1_0[@x"0x1D4CB8588FD1DAAE"]:setText(arg_1_2.secondaryText)
	arg_1_0:addEventHandler(@x"0xE7EEFE998522EC88", arg_1_2.callback)

	if arg_1_2.kbmButtonRef then
		arg_1_0:AddGamepadEventCallback(arg_1_2.kbmButtonRef, function(arg_2_0, arg_2_1)
			if LUI[@x"0x216FEDFC587DB548"](arg_2_1.controller) then
				arg_1_2.callback(arg_2_0, arg_2_1)
			end
		end)
		arg_1_0:AddGamepadEventCallback(arg_1_2.buttonRef, function(arg_3_0, arg_3_1)
			if not LUI[@x"0x216FEDFC587DB548"](arg_3_1.controller) then
				arg_1_2.callback(arg_3_0, arg_3_1)
			end
		end)
	else
		arg_1_0:AddGamepadEventCallback(arg_1_2.buttonRef, arg_1_2.callback)
	end

	local function var_1_0(arg_4_0, arg_4_1)
		local var_4_0 = LUI[@x"0x216FEDFC587DB548"](arg_1_1)
		local var_4_1 = ButtonMap[var_4_0 and arg_1_2.kbmButtonRef or arg_1_2.buttonRef].ui_button

		arg_4_1[@x"0x6BD068E64DD33F7B"].StyledTextElement:setText("[{" .. var_4_1 .. "}]")
	end

	var_1_0(nil, arg_1_0)
	arg_1_0:SubscribeToInputTypeModel(arg_1_1, var_1_0)
end

local function var_0_1(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.Setup = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFF5F0F7797F0131A"]:AnimateSequenceBinary(@a"0x10429C4B0C68F404", 0, 1)
			arg_8_0[@x"0xC856E3304D1BBF79"]:AnimateSequenceBinary(@a"0x10429C4B0C68F404", 1, 2)
			arg_8_0[@x"0x150E988876DD5798"]:AnimateSequenceBinary(@a"0x10429C4B0C68F404", 3, 2)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x10429C4B0C68F404", 5, 2)
			arg_8_0[@x"0x1D4CB8588FD1DAAE"]:AnimateSequenceBinary(@a"0x10429C4B0C68F404", 7, 2)
			arg_8_0[@x"0x2D88EC56C21EE800"]:AnimateSequenceBinary(@a"0x10429C4B0C68F404", 9, 3)
			arg_8_0[@x"0x2ACE88795F3380B0"]:AnimateSequenceBinary(@a"0x10429C4B0C68F404", 12, 3)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFF5F0F7797F0131A"]:AnimateSequenceBinary(@a"0x10429C4B0C68F404", 15, 1)
			arg_9_0[@x"0xC856E3304D1BBF79"]:AnimateSequenceBinary(@a"0x10429C4B0C68F404", 16, 2)
			arg_9_0[@x"0x150E988876DD5798"]:AnimateSequenceBinary(@a"0x10429C4B0C68F404", 18, 2)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x10429C4B0C68F404", 20, 2)
			arg_9_0[@x"0x1D4CB8588FD1DAAE"]:AnimateSequenceBinary(@a"0x10429C4B0C68F404", 22, 2)
			arg_9_0[@x"0x2D88EC56C21EE800"]:AnimateSequenceBinary(@a"0x10429C4B0C68F404", 24, 3)
			arg_9_0[@x"0x2ACE88795F3380B0"]:AnimateSequenceBinary(@a"0x10429C4B0C68F404", 27, 3)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x1D4CB8588FD1DAAE"]:AnimateSequenceBinary(@a"0x10429C4B0C68F404", 30, 2)
			arg_10_0[@x"0x2D88EC56C21EE800"]:AnimateSequenceBinary(@a"0x10429C4B0C68F404", 32, 4)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xF622F81FDFFA8D73"] = var_6_1,
			[@x"0x84E5BBD657F95C74"] = var_6_2,
			[@x"0x2F4F256C3BB32553"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0x2F4F256C3BB32553"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreMyBundlesButton(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIButton.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 54)

	var_11_3.id = @x"0xDEFA4CED1CF6E705"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7 = var_11_1.UIImage.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_11_7:setImage(RegisterMaterial(@a"0x76B7DEA52F32CDD5"), 0)
	var_11_7:SetupMaskCornerSize(4)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0x1F375FA2CE7B1849"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_1.UIImage.new()

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0xFF5F0F7797F0131A"

	var_11_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x08C48CCBA714ACB7"], 0)
	var_11_9:SetAlpha(0.8, 0)
	var_11_9:SetBlendMode(BLEND_MODE.multiply)
	var_11_9:Setup9SliceImage(16, 16, 0.25, 0.25)
	var_11_9:SetMask(var_11_3[@x"0x1F375FA2CE7B1849"])
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0xFF5F0F7797F0131A"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_1.UIImage.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0xC856E3304D1BBF79"

	var_11_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x08C48CCBA714ACB7"], 0)
	var_11_11:SetAlpha(0.32, 0)
	var_11_11:Setup9SliceImage(16, 16, 0.25, 0.25)
	var_11_11:SetMask(var_11_3[@x"0x1F375FA2CE7B1849"])
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0xC856E3304D1BBF79"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_1.UIImage.new()

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0x150E988876DD5798"

	var_11_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x08C48CCBA714ACB7"], 0)
	var_11_13:SetAlpha(0.4, 0)
	var_11_13:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_11_13:Setup9SliceImage(16, 16, 0.25, 0.25)
	var_11_13:SetMask(var_11_3[@x"0x1F375FA2CE7B1849"])
	var_11_3:addElement(var_11_13)

	var_11_3[@x"0x150E988876DD5798"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_1.UIImage.new()

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_11_15:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x08C48CCBA714ACB7"], 0)
	var_11_15:SetAlpha(0.4, 0)
	var_11_15:setImage(RegisterMaterial(@a"0x3A2031E5CB0A4E37"), 0)
	var_11_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_15:Setup9SliceImage(12, 12, 0.5, 0.5)
	var_11_3:addElement(var_11_15)

	var_11_3[@x"0xAB08095720360577"] = var_11_15

	local var_11_16
	local var_11_17 = var_11_1.UIStyledText.new()

	var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0x1D4CB8588FD1DAAE"

	var_11_17:SetVisible(false)
	var_11_17:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x08C48CCBA714ACB7"], 0)
	var_11_17:SetAlpha(0.8, 0)
	var_11_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5769F50E03C14D30"), 0)
	var_11_17:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_17:SetFontSize(18 * _PT)
	var_11_17:SetMinFontSize(18 * _PT)
	var_11_17:SetWordWrap(false)
	var_11_17:SetAlignment(0)
	var_11_17:SetVerticalAlignment(2)
	var_11_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 50, 263, 0, 22)
	var_11_3:addElement(var_11_17)

	var_11_3[@x"0x1D4CB8588FD1DAAE"] = var_11_17

	local var_11_18
	local var_11_19 = var_11_1.UIStyledText.new()

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0x2D88EC56C21EE800"

	var_11_19:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x08C48CCBA714ACB7"], 0)
	var_11_19:SetAlpha(0.8, 0)
	var_11_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5769F50E03C14D30"), 0)
	var_11_19:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_19:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_19:SetFontSize(20 * _PT)
	var_11_19:SetMinFontSize(20 * _PT)
	var_11_19:SetWordWrap(false)
	var_11_19:SetAlignment(0)
	var_11_19:SetVerticalAlignment(2)
	var_11_19:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 86, 299, -10, 12)
	var_11_3:addElement(var_11_19)

	var_11_3[@x"0x2D88EC56C21EE800"] = var_11_19

	local var_11_20
	local var_11_21 = var_11_1.UIImage.new()

	var_11_21[@x"0x08B72E07B55C3AC0"] = @x"0x2ACE88795F3380B0"

	var_11_21:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x08C48CCBA714ACB7"], 0)
	var_11_21:setImage(RegisterMaterial(@a"0x7A783D5F195D8927"), 0)
	var_11_21:SetAnchorsAndPosition(0, 1, 0, 1, 48, 80, 10, 42)
	var_11_3:addElement(var_11_21)

	var_11_3[@x"0x2ACE88795F3380B0"] = var_11_21

	local var_11_22
	local var_11_23 = var_11_2.BuildRegisteredType(@x"0x81E640D801011358", {
		controllerIndex = var_11_5
	})

	var_11_23[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_11_23[@x"0x5DC66D5F7F2D25D7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x25366827FE996A27"), 0)
	var_11_23:SetAnchorsAndPosition(0, 1, 0, 0, 0, 36, 0, 0)
	var_11_3:addElement(var_11_23)

	var_11_3[@x"0x6BD068E64DD33F7B"] = var_11_23

	var_11_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_12_0, @x"0xF622F81FDFFA8D73")
	end)
	var_11_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_13_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_1(var_11_3, var_11_5, arg_11_1)

	return var_11_3
end

MenuBuilder.registerType(@x"0xDEFA4CED1CF6E705", StoreMyBundlesButton)
LockTable(_M)
