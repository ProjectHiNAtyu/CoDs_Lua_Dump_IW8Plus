modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	arg_1_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		ACTIONS.AnimateSequence(arg_2_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_1_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x84E5BBD657F95C74")
	end)
	arg_1_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_4_0, @x"0x0174FDD8C2B490C3")
	end)
	arg_1_0:addEventHandler(@x"0x474139FC47A57774", function(arg_5_0, arg_5_1)
		ACTIONS.AnimateSequence(arg_5_0, @x"0xC89DD680DD6134BC")
	end)
	arg_1_0:SubscribeToInputTypeModel(arg_1_1, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x6BD068E64DD33F7B"]:SetVisible(CONDITIONS[@x"0x9A54FDA7D3171A75"](arg_6_1._controllerIndex))
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x9A46FF9BAA276602"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 0, 1)
			arg_8_0[@x"0x3002F1EF38BD0509"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 1, 6)
			arg_8_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 7, 1)
			arg_8_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 8, 5)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 13, 4)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 17, 5)
			arg_8_0[@x"0x3A506CB501761960"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 22, 5)
			arg_8_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 27, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x9A46FF9BAA276602"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 28, 1)
			arg_9_0[@x"0x07F43D1917563645"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 29, 1)
			arg_9_0[@x"0x3002F1EF38BD0509"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 30, 3)
			arg_9_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 33, 1)
			arg_9_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 34, 6)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 40, 2)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 42, 3)
			arg_9_0[@x"0x3A506CB501761960"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 45, 3)
			arg_9_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 48, 1)
			arg_9_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 49, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x9A46FF9BAA276602"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 50, 1)
			arg_10_0[@x"0x07F43D1917563645"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 51, 2)
			arg_10_0[@x"0x3002F1EF38BD0509"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 53, 6)
			arg_10_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 59, 1)
			arg_10_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 60, 5)
			arg_10_0[@x"0xAB08095720360577"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 65, 4)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 69, 5)
			arg_10_0[@x"0x3A506CB501761960"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 74, 5)
			arg_10_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 79, 1)
			arg_10_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinaryLooping(@a"0x22952624E01A369F", 80, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x9A46FF9BAA276602"]:AnimateSequenceBinary(@a"0x22952624E01A369F", 81, 2)
			arg_11_0[@x"0x07F43D1917563645"]:AnimateSequenceBinary(@a"0x22952624E01A369F", 83, 1)
			arg_11_0[@x"0x3002F1EF38BD0509"]:AnimateSequenceBinary(@a"0x22952624E01A369F", 84, 1)
			arg_11_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x22952624E01A369F", 85, 1)
			arg_11_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x22952624E01A369F", 86, 3)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x22952624E01A369F", 89, 2)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22952624E01A369F", 91, 3)
			arg_11_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x22952624E01A369F", 94, 2)
			arg_11_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x22952624E01A369F", 96, 2)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0x9A46FF9BAA276602"]:AnimateSequenceBinary(@a"0x22952624E01A369F", 98, 2)
			arg_12_0[@x"0x07F43D1917563645"]:AnimateSequenceBinary(@a"0x22952624E01A369F", 100, 1)
			arg_12_0[@x"0x3002F1EF38BD0509"]:AnimateSequenceBinary(@a"0x22952624E01A369F", 101, 1)
			arg_12_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x22952624E01A369F", 102, 1)
			arg_12_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x22952624E01A369F", 103, 2)
			arg_12_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x22952624E01A369F", 105, 2)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22952624E01A369F", 107, 2)
			arg_12_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x22952624E01A369F", 109, 3)
			arg_12_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x22952624E01A369F", 112, 2)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xF622F81FDFFA8D73"] = var_7_1,
			[@x"0x84E5BBD657F95C74"] = var_7_2,
			[@x"0x0174FDD8C2B490C3"] = var_7_3,
			[@x"0xC89DD680DD6134BC"] = var_7_4
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 2600,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 2600,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 2600
		}
	end
}

function LoadoutGunsmithButton(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIButton.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 48)

	var_13_3.id = @x"0xEAD9FC4076853512"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7 = var_13_1.UIImage.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_13_7:setImage(RegisterMaterial(@a"0x1E058DBF5D7106F0"), 0)
	var_13_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -168, 168, -24, 24)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0x1F375FA2CE7B1849"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_1.UIImage.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A46FF9BAA276602"

	var_13_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_13_9:setImage(RegisterMaterial(@a"0x4E348DE9156C1343"), 0)
	var_13_9:Setup9SliceImage(16, 24, 0.5, 0.5)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0x9A46FF9BAA276602"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_1.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x07F43D1917563645"

	var_13_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_13_11:SetAlpha(0.32, 0)
	var_13_11:setImage(RegisterMaterial(@a"0x4E348DE9156C1343"), 0)
	var_13_11:Setup9SliceImage(16, 24, 0.5, 0.5)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0x07F43D1917563645"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_1.UIImage.new()

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0x3002F1EF38BD0509"

	var_13_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_13_13:SetAlpha(0.41, 0)
	var_13_13:setImage(RegisterMaterial(@a"0x16FC5376EFBAF334"), 0)
	var_13_13:SetMask(var_13_3[@x"0x1F375FA2CE7B1849"])
	var_13_3:addElement(var_13_13)

	var_13_3[@x"0x3002F1EF38BD0509"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_1.UIImage.new()

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_13_15:SetVisible(false)
	var_13_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_13_15:SetAlpha(0.36, 0)
	var_13_15:setImage(RegisterMaterial(@a"0x4A8174D7C58037AA"), 0)
	var_13_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_15:SetMask(var_13_3[@x"0x1F375FA2CE7B1849"])
	var_13_3:addElement(var_13_15)

	var_13_3[@x"0xDBF9F56761B2EE89"] = var_13_15

	local var_13_16
	local var_13_17 = var_13_1.UIImage.new()

	var_13_17[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_13_17:SetVisible(false)
	var_13_17:SetRGB(16427596, 0)
	var_13_17:setImage(RegisterMaterial(@a"0x3135CF1A0B03A4EC"), 0)
	var_13_17:SetMask(var_13_3[@x"0x1F375FA2CE7B1849"])
	var_13_3:addElement(var_13_17)

	var_13_3[@x"0xE9C2C0A6CE89F765"] = var_13_17

	local var_13_18
	local var_13_19 = var_13_1.UIImage.new()

	var_13_19[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_13_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAE035F185D59E451"], 0)
	var_13_19:SetAlpha(0.8, 0)
	var_13_19:setImage(RegisterMaterial(@a"0x60F72B6583176526"), 0)
	var_13_19:Setup9SliceImage(16, 24, 0.5, 0.5)
	var_13_3:addElement(var_13_19)

	var_13_3[@x"0xAB08095720360577"] = var_13_19

	local var_13_20
	local var_13_21 = var_13_1.UIImage.new()

	var_13_21[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_13_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_13_21:SetAlpha(0.4, 0)
	var_13_21:setImage(RegisterMaterial(@a"0x76CE6F8F1A5B1E10"), 0)
	var_13_21:SetBlendMode(BLEND_MODE.multiply)
	var_13_21:SetMask(var_13_3[@x"0x1F375FA2CE7B1849"])
	var_13_21:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -50, -18, -16, 16)
	var_13_3:addElement(var_13_21)

	var_13_3[@x"0xDBFF4CC56C2092F0"] = var_13_21

	local var_13_22
	local var_13_23 = var_13_1.UIStyledText.new()

	var_13_23[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_13_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_13_23:SetAlpha(0.95, 0)
	var_13_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C19D2A5DCF4877A"), 0)
	var_13_23:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_23:SetFontSize(20 * _PT)
	var_13_23:SetMinFontSize(20 * _PT)
	var_13_23:SetWordWrap(false)
	var_13_23:SetAlignment(0)
	var_13_23:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_23:SetAutoScroll(2)
	var_13_23:SetAutoScrollStyle(1)
	var_13_23:SetScrollOnParentFocus(true)
	var_13_23:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 38, 298, -11, 13)
	var_13_3:addElement(var_13_23)

	var_13_3[@x"0x3A506CB501761960"] = var_13_23

	local var_13_24
	local var_13_25 = var_13_1.UIImage.new()

	var_13_25[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_13_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_25:SetAlpha(0, 0)
	var_13_25:setImage(RegisterMaterial(@a"0x00C9755AEC287E03"), 0)
	var_13_25:SetAnchorsAndPosition(0, 1, 0, 1, 9, 31, 14, 36)
	var_13_3:addElement(var_13_25)

	var_13_3[@x"0x1FFECC209DECE68F"] = var_13_25

	local var_13_26
	local var_13_27 = var_13_1.UIStyledText.new()

	var_13_27[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_13_27:SetRGB(0, 0)
	var_13_27:setText(ToUpperCase("[{ui_primary}]"), 0)
	var_13_27:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_27:SetFontSize(20 * _PT)
	var_13_27:SetMinFontSize(20 * _PT)
	var_13_27:SetWordWrap(false)
	var_13_27:SetAlignment(1)
	var_13_27:SetVerticalAlignment(1)
	var_13_27:SetTintFontIcons(true)
	var_13_27:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 6, 34, -13, 15)
	var_13_3:addElement(var_13_27)

	var_13_3[@x"0x6BD068E64DD33F7B"] = var_13_27

	var_13_0.AnimateSequence(var_13_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_13_3, var_13_5, arg_13_1)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_13_3, var_13_5, @a"0x493894A41526DE50")

	return var_13_3
end

MenuBuilder.registerType(@x"0xEAD9FC4076853512", LoadoutGunsmithButton)
LockTable(_M)
