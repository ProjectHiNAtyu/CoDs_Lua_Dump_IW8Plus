modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		local var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A2E9FE6B96ED55A", Engine[@x"0x07D3158A9539A355"](NetworkInfo[@x"0xA09B4E5D3B87EBDD"]()), Engine[@x"0x07D3158A9539A355"](NetworkInfo[@x"0xB5AC9D7BF080860F"]()))

		arg_1_0[@x"0xF158A33C158F3845"]:setText(var_1_0, 0)
		arg_1_0[@x"0xF158A33C158F3845"]:SetVisible(true)
	end

	arg_1_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_2_0, arg_2_1)
		if not arg_2_1.down then
			return
		end

		local var_2_0 = arg_2_1.controllerIndex

		if arg_2_1.button == "primary" then
			LUI.WebViewManager.Instance():RequestCloseFullScreenUsingShortcuts(var_2_0, true)
		end
	end)
	arg_1_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controllerIndex

		LUI.WebViewManager.Instance():RequestCloseFullScreenUsingShortcuts(var_3_0, true)
	end)
end

function FullScreenWebViewServiceUnreachable(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_2.id = @x"0x00F0362DE4C9928C"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x230A8F9BB59DE502"

	var_4_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_4_6:SetAlpha(0.5, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_4_6:SetupNonUniform9SliceImage(16, 16, 0, 16, 0.3, 0.3, 0.3, 0.3)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 737, 1106, 368, 400)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x230A8F9BB59DE502"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_4_8:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x959716501675FB28"], 0)
	var_4_8:SetAlpha(0.65, 0)
	var_4_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2095AC2C98A899E3"), 0)
	var_4_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_8:SetFontSize(28 * _PT)
	var_4_8:SetMinFontSize(30 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(0)
	var_4_8:SetAutoScroll(1)
	var_4_8:SetAutoScrollStyle(1)
	var_4_8:SetStartupDelay(2000)
	var_4_8:SetLineHoldTime(400)
	var_4_8:SetAnimMoveTime(2000)
	var_4_8:SetAnimMoveSpeed(150)
	var_4_8:SetEndDelay(2000)
	var_4_8:SetCrossfadeTime(250)
	var_4_8:SetFadeInTime(300)
	var_4_8:SetFadeOutTime(300)
	var_4_8:SetScrollOnParentFocus(true)
	var_4_8:SetDecodeLetterLength(25)
	var_4_8:SetDecodeMaxRandChars(3)
	var_4_8:SetDecodeUpdatesPerLetter(4)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 759, 1513, 367, 397)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xDA31296C0C1B6029"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_4_10:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x959716501675FB28"], 0)
	var_4_10:SetAlpha(0.65, 0)
	var_4_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x09E905B85FAD257E"), 0)
	var_4_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_10:SetFontSize(30 * _PT)
	var_4_10:SetMinFontSize(30 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(0)
	var_4_10:SetAutoScroll(1)
	var_4_10:SetAutoScrollStyle(1)
	var_4_10:SetStartupDelay(2000)
	var_4_10:SetLineHoldTime(400)
	var_4_10:SetAnimMoveTime(2000)
	var_4_10:SetAnimMoveSpeed(150)
	var_4_10:SetEndDelay(2000)
	var_4_10:SetCrossfadeTime(250)
	var_4_10:SetFadeInTime(300)
	var_4_10:SetFadeOutTime(300)
	var_4_10:SetScrollOnParentFocus(true)
	var_4_10:SetDecodeLetterLength(25)
	var_4_10:SetDecodeMaxRandChars(3)
	var_4_10:SetDecodeUpdatesPerLetter(4)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 759, 1513, 438, 468)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x546401B5D2A8D2A4"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIStyledText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xF158A33C158F3845"

	var_4_12:SetVisible(false)
	var_4_12:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x959716501675FB28"], 0)
	var_4_12:SetAlpha(0.65, 0)
	var_4_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A2E9FE6B96ED55A"), 0)
	var_4_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_12:SetFontSize(30 * _PT)
	var_4_12:SetMinFontSize(30 * _PT)
	var_4_12:SetWordWrap(true)
	var_4_12:SetAlignment(0)
	var_4_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_12:SetAutoScroll(1)
	var_4_12:SetAutoScrollStyle(1)
	var_4_12:SetStartupDelay(2000)
	var_4_12:SetLineHoldTime(400)
	var_4_12:SetAnimMoveTime(2000)
	var_4_12:SetAnimMoveSpeed(150)
	var_4_12:SetEndDelay(2000)
	var_4_12:SetCrossfadeTime(250)
	var_4_12:SetFadeInTime(300)
	var_4_12:SetFadeOutTime(300)
	var_4_12:SetScrollOnParentFocus(true)
	var_4_12:SetDecodeLetterLength(25)
	var_4_12:SetDecodeMaxRandChars(3)
	var_4_12:SetDecodeUpdatesPerLetter(4)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 759.5, 1513.5, 477, 507)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0xF158A33C158F3845"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_0.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xB2EC0F6B02238435"

	var_4_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_4_14:SetAlpha(0.5, 0)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 737, 740, 412, 660)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0xB2EC0F6B02238435"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_0.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xAA0529A45EA32848"

	var_4_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_4_16:SetAlpha(0.4, 0)
	var_4_16:SetScale(0, 0)
	var_4_16:setImage(RegisterMaterial(@a"0x2965A2DFAE513209"), 0)
	var_4_16:SetAnchorsAndPosition(0, 1, 1, 0, 720.5, 756.5, -438, -402)
	var_4_2:addElement(var_4_16)

	var_4_2[@x"0xAA0529A45EA32848"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_0.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_4_18:SetRGB(4342594, 0)
	var_4_18:SetScale(-0.2, 0)
	var_4_18:setImage(RegisterMaterial(@a"0x16FC767166B90F90"), 0)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 591.29, 719.29, 321, 449)
	var_4_2:addElement(var_4_18)

	var_4_2[@x"0x2AB612888528489A"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_4_4
	})

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_4_20[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")), 0)
	var_4_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 761, 1029, 104, 136)
	var_4_2:addElement(var_4_20)

	var_4_2[@x"0x1AA9C45C0F9EF371"] = var_4_20

	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x00F0362DE4C9928C", FullScreenWebViewServiceUnreachable)
LockTable(_M)
