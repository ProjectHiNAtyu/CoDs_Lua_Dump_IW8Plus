modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5FC77EF4C03E00F6", @x"0x10E443F99F4CFAE9")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FE9F45962E21D0A"))

	arg_1_0[@x"0xBCA0DAB1C7A00CCF"].Header:setText(var_1_0)
	arg_1_0[@x"0xBCA0DAB1C7A00CCF"].Body:setText(arg_1_1.bodyText)

	local var_1_1 = Challenge[@x"0xEE41A9CA8F7344E4"](arg_1_1.id, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x783808E2196AF8FE"), arg_1_1.controllerIndex)

	if not string.match(var_1_1, "|") then
		local var_1_2 = LOOT[@x"0x09F358AA3E42B7F7"](var_1_1)
		local var_1_3 = LOOT[@x"0x3D5D69BA555E016D"](var_1_1)
		local var_1_4 = RegisterMaterial(LOOT[@x"0xD8518E07C1C5BC6D"](var_1_2, var_1_3))

		if var_1_4 then
			arg_1_0[@x"0xEB8CACB37EA5EB09"]:setImage(var_1_4)
		end
	end

	local var_1_5 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xBCA0DAB1C7A00CCF"].Header)
	local var_1_6 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xBCA0DAB1C7A00CCF"].Body)
	local var_1_7 = ""
	local var_1_8 = 1000
	local var_1_9 = var_1_8
	local var_1_10 = 40

	if var_1_6 < var_1_5 then
		var_1_7 = var_1_0
		var_1_9 = var_1_5 + var_1_10
	else
		var_1_7 = arg_1_1.bodyText
		var_1_9 = var_1_6 + var_1_10
	end

	if (var_1_8 < var_1_5 or var_1_8 < var_1_6) and var_1_7 == arg_1_1.bodyText then
		var_1_9 = var_1_8 + var_1_10

		arg_1_0:SetBottom(40)
	end

	arg_1_0[@x"0xBCA0DAB1C7A00CCF"]:SetLeft(-1 * var_1_9 / 2)
	arg_1_0[@x"0xBCA0DAB1C7A00CCF"]:SetRight(var_1_9 / 2)
	arg_1_0[@x"0xBCA0DAB1C7A00CCF"].Header:setText(ToUpperCase(var_1_0))
	arg_1_0[@x"0xBCA0DAB1C7A00CCF"].Body:setText(arg_1_1.bodyText)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x5A58947192909B45")
	ACTIONS.AnimateSequence(arg_1_0[@x"0xBCA0DAB1C7A00CCF"].Icon, @x"0xDEF6C3AB55C07BEF")
	arg_1_0[@x"0x17CBB4A98618CD49"]:Setup3SliceVerticalImage(0, 0)
	arg_1_0[@x"0xBCA0DAB1C7A00CCF"].Icon.Icon:setImage(RegisterMaterial("icon_challenge_generic"), 0)

	if arg_1_1.bodyText ~= "" then
		ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_1_0, {
			elementPath = "Banner",
			sequenceName = "ShowDouble",
			elementName = "Banner"
		})
	else
		ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_1_0, {
			elementPath = "Banner",
			sequenceName = "ShowSingle",
			elementName = "Banner"
		})
	end

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.challengeSplash.masterChallenge)
end

local function var_0_1(arg_2_0, arg_2_1)
	local function var_2_0()
		arg_2_0._splashCounter = arg_2_0._splashCounter + 1

		arg_2_0:SetVisible(true)
	end

	if arg_2_1.messageType.key == LUI.SplashManager.MessageType.MasterChallenge.key then
		var_2_0()
		var_0_0(arg_2_0, arg_2_1)
	end
end

local function var_0_2(arg_4_0)
	local var_4_0 = arg_4_0._splashCounter

	ACTIONS.AnimateSequenceThenHide(arg_4_0, @x"0x736411CC9B3AA58D", {
		onComplete = function(arg_5_0)
			if arg_5_0._splashCounter == var_4_0 then
				arg_5_0:SetVisible(false)
			end
		end
	})
	ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_4_0, {
		elementPath = "Banner",
		sequenceName = "Hide",
		elementName = "Banner"
	})
end

function PostLoadFunc(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.ShowSplash = var_0_1
	arg_6_0.HideSplash = var_0_2
	arg_6_0._splashCounter = 0

	arg_6_0:SetVisible(false)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_6_0[@x"0xEB8CACB37EA5EB09"], arg_6_0[@x"0x1F375FA2CE7B1849"])

	local function var_6_0(arg_7_0, arg_7_1)
		local var_7_0 = {
			controllerIndex = arg_6_1
		}

		var_7_0.displayLocation = "masterChallenge"
		var_7_0.id = arg_7_0
		var_7_0.bodyText = Challenge[@x"0x9AE1E225E2DD2DF4"](arg_7_0, arg_7_1)

		arg_6_0:dispatchEventToRoot({
			name = @x"0x207894EC172BB52A",
			immediate = true,
			options = var_7_0
		})
	end

	arg_6_0:addEventHandler(@x"0x8C40BF404E6DABD0", function(arg_8_0, arg_8_1)
		var_6_0(arg_8_1.id, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x783808E2196AF8FE"))

		return true
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 0, 1)
			arg_10_0[@x"0xEB8CACB37EA5EB09"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 1, 1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 2, 1)
			arg_10_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 3, 1)
			arg_10_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 4, 1)
			arg_10_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 5, 1)
			arg_10_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 6, 1)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 7, 1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 8, 1)
			arg_11_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 9, 1)
			arg_11_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 10, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 11, 1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 12, 1)
			arg_12_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 13, 2)
			arg_12_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 15, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 16, 1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 17, 1)
			arg_13_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 18, 2)
			arg_13_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 20, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 21, 11)
			arg_14_0[@x"0xEB8CACB37EA5EB09"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 32, 3)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 35, 5)
			arg_14_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 40, 66)
			arg_14_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 106, 3)
			arg_14_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 109, 3)
			arg_14_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 112, 11)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 123, 1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 124, 1)
			arg_15_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 125, 2)
			arg_15_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x71DA0EDFEC0574FB", 127, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x736411CC9B3AA58D"] = var_9_1,
			[@x"0x0F40F029637FECBC"] = var_9_2,
			[@x"0xA6DD3ABCDD8405EB"] = var_9_3,
			[@x"0x5A58947192909B45"] = var_9_4,
			[@x"0xC5CCD29BC2DDA64D"] = var_9_5
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0F40F029637FECBC"] = 0,
			[@x"0x5A58947192909B45"] = 3000,
			[@x"0xA6DD3ABCDD8405EB"] = 0,
			[@x"0xC5CCD29BC2DDA64D"] = 0,
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MasterChallengeSplash(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIElement.new()

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 90)

	var_16_3.id = @x"0xD9773AE31F204E33"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6
	local var_16_7 = var_16_1.UIImage.new()

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0x1AABFADC7BE8801D"

	var_16_7:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xBD560A51C115CC30"], 0)
	var_16_7:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_16_7:SetBlendMode(BLEND_MODE.multiply)
	var_16_7:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -601, 601, 0, 0)
	var_16_3:addElement(var_16_7)

	var_16_3[@x"0x1AABFADC7BE8801D"] = var_16_7

	local var_16_8
	local var_16_9 = var_16_1.UIImage.new()

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0xEB8CACB37EA5EB09"

	var_16_9:setImage(RegisterMaterial(@a"0x61BE556307E56459"), 0)
	var_16_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -436, 436, -109, 109)
	var_16_3:addElement(var_16_9)

	var_16_3[@x"0xEB8CACB37EA5EB09"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_1.UIImage.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_16_11:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0x0F40F029637FECBC"], 0)
	var_16_11:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_16_11:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -850, 850, 0, 0)
	var_16_3:addElement(var_16_11)

	var_16_3[@x"0xDD4176E7CA246EDD"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_1.UIImage.new()

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_16_13:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xFF8ED898F9887AC0"], 0)
	var_16_13:SetZRotation(90, 0)
	var_16_13:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_16_13:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 0, 0, 0, 0)
	var_16_3:addElement(var_16_13)

	var_16_3[@x"0x17CBB4A98618CD49"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_2.BuildRegisteredType(@x"0x10E443F99F4CFAE9", {
		controllerIndex = var_16_5
	})

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_16_15:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -300, 300, 0, 0)
	var_16_3:addElement(var_16_15)

	var_16_3[@x"0xBCA0DAB1C7A00CCF"] = var_16_15

	local var_16_16
	local var_16_17 = var_16_1.UIImage.new()

	var_16_17[@x"0x08B72E07B55C3AC0"] = @x"0x08984407B541AF93"

	var_16_17:SetAlpha(0, 0)
	var_16_17:setImage(RegisterMaterial(@a"0x648A5197D3F70F90"), 0)
	var_16_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -861, 261, 122, -122)
	var_16_3:addElement(var_16_17)

	var_16_3[@x"0x08984407B541AF93"] = var_16_17

	local var_16_18
	local var_16_19 = var_16_1.UIImage.new()

	var_16_19[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_16_19:setImage(RegisterMaterial(@a"0x689CDAA40AEB620B"), 0)
	var_16_19:SetUMin(-0.01, 0)
	var_16_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -436, 436, -49, 49)
	var_16_3:addElement(var_16_19)

	var_16_3[@x"0x1F375FA2CE7B1849"] = var_16_19

	var_16_0.AnimateSequence(var_16_3, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_16_3, var_16_5, arg_16_1)
	var_16_0.AnimateSequence(var_16_3, @x"0xC5CCD29BC2DDA64D")
	var_16_0[@x"0x755D8E4E5DC62AD4"](var_16_3, {
		elementPath = "Banner",
		sequenceName = @x"0xC5CCD29BC2DDA64D",
		elementName = "Banner"
	})

	return var_16_3
end

MenuBuilder.registerType(@x"0xD9773AE31F204E33", MasterChallengeSplash)
LockTable(_M)
