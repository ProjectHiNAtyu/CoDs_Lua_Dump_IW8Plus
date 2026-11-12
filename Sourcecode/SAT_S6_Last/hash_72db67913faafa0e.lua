modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0

	if arg_1_0[@x"0xC4665FA4843C0BD6"]:IsVisible() then
		arg_1_0[@x"0x7139C530308D8435"]:SetVisible(false)

		var_1_0 = @a"0x0B3AD778AB8741D6"
	else
		arg_1_0[@x"0x7139C530308D8435"]:SetVisible(true)
	end

	Challenge[@x"0x0F384FA13C1B83A6"](arg_1_0, arg_1_0[@x"0x1308384D5A2C1AB9"], var_1_0)

	local var_1_1 = not CONDITIONS[@x"0xF44A20251A96746F"]() and CONDITIONS[@x"0xF259044014DD1E82"](arg_1_1) or false

	ACTIONS.AnimateSequence(arg_1_0, var_1_1 and @x"0x560F75494088C1BD" or @x"0x0830CC3A1F6EFD9A")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupSeasonBanner = var_0_0

	local var_2_0 = SEASON.GetSeasonColor()

	arg_2_0[@x"0x1308384D5A2C1AB9"]:SetRGB(var_2_0)
	arg_2_0[@x"0xC4665FA4843C0BD6"]:SetRGB(var_2_0)
	arg_2_0[@x"0x7139C530308D8435"]:SetRGB(var_2_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1308384D5A2C1AB9"]:AnimateSequenceBinary(@a"0x72DB67913FAAFA0E", 0, 1)
			arg_5_0[@x"0xC4665FA4843C0BD6"]:AnimateSequenceBinary(@a"0x72DB67913FAAFA0E", 1, 2)
			arg_5_0[@x"0x7139C530308D8435"]:AnimateSequenceBinary(@a"0x72DB67913FAAFA0E", 3, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x1308384D5A2C1AB9"]:AnimateSequenceBinary(@a"0x72DB67913FAAFA0E", 5, 1)
			arg_6_0[@x"0xC4665FA4843C0BD6"]:AnimateSequenceBinary(@a"0x72DB67913FAAFA0E", 6, 2)
			arg_6_0[@x"0x7139C530308D8435"]:AnimateSequenceBinary(@a"0x72DB67913FAAFA0E", 8, 2)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x72DB67913FAAFA0E", 10, 1)
			arg_7_0[@x"0x07325ED0032713D0"]:AnimateSequenceBinary(@a"0x72DB67913FAAFA0E", 11, 1)
			arg_7_0[@x"0x5CFB5A4449D73852"]:AnimateSequenceBinary(@a"0x72DB67913FAAFA0E", 12, 1)
			arg_7_0[@x"0x1308384D5A2C1AB9"]:AnimateSequenceBinary(@a"0x72DB67913FAAFA0E", 13, 4)
			arg_7_0[@x"0xAD476A855FEE4E0E"]:AnimateSequenceBinary(@a"0x72DB67913FAAFA0E", 17, 6)
			arg_7_0[@x"0xAD476A855FEE4E0E"]:SetWordWrap(true)
			arg_7_0[@x"0xC4665FA4843C0BD6"]:AnimateSequenceBinary(@a"0x72DB67913FAAFA0E", 23, 1)
			arg_7_0[@x"0x7139C530308D8435"]:AnimateSequenceBinary(@a"0x72DB67913FAAFA0E", 24, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x72DB67913FAAFA0E", 25, 1)
			arg_8_0[@x"0x07325ED0032713D0"]:AnimateSequenceBinary(@a"0x72DB67913FAAFA0E", 26, 1)
			arg_8_0[@x"0x5CFB5A4449D73852"]:AnimateSequenceBinary(@a"0x72DB67913FAAFA0E", 27, 1)
			arg_8_0[@x"0x1308384D5A2C1AB9"]:AnimateSequenceBinary(@a"0x72DB67913FAAFA0E", 28, 4)
			arg_8_0[@x"0xAD476A855FEE4E0E"]:AnimateSequenceBinary(@a"0x72DB67913FAAFA0E", 32, 7)
			arg_8_0[@x"0xAD476A855FEE4E0E"]:SetWordWrap(true)
			arg_8_0[@x"0xC4665FA4843C0BD6"]:AnimateSequenceBinary(@a"0x72DB67913FAAFA0E", 39, 1)
			arg_8_0[@x"0x7139C530308D8435"]:AnimateSequenceBinary(@a"0x72DB67913FAAFA0E", 40, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x0830CC3A1F6EFD9A"] = var_3_1,
			[@x"0x560F75494088C1BD"] = var_3_2,
			[@x"0x5619D6C5A1C8DA91"] = var_3_3,
			[@x"0x2135A9FB2EF442D6"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x560F75494088C1BD"] = 0,
			[@x"0x5619D6C5A1C8DA91"] = 0,
			[@x"0x2135A9FB2EF442D6"] = 0,
			[@x"0x0830CC3A1F6EFD9A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonBanner(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 142, 0, 40)

	var_9_2.id = @x"0xC4665FA4843C0BD6"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_9_6:SetVisible(false)
	var_9_6:SetRGB(SWATCHES[@x"0xF80B35A7A995BF14"][@x"0x94648AF3CE690FB0"], 0)
	var_9_6:SetAlpha(0.1, 0)
	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 40)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x8F3FC81DFCEB7D35"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x07325ED0032713D0"

	var_9_8:SetVisible(false)
	var_9_8:SetRGB(SWATCHES[@x"0xF80B35A7A995BF14"][@x"0x94648AF3CE690FB0"], 0)
	var_9_8:SetAnchorsAndPosition(0, 1, 1, 0, 0, 128, 0, 2)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x07325ED0032713D0"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x5CFB5A4449D73852"

	var_9_10:SetVisible(false)
	var_9_10:SetRGB(SWATCHES[@x"0xF80B35A7A995BF14"][@x"0x94648AF3CE690FB0"], 0)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, -2, 0)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x5CFB5A4449D73852"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIStyledText.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x1308384D5A2C1AB9"

	var_9_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B3AD778AB8741D6"), 0)
	var_9_12:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_12:SetFontSize(15 * _PT)
	var_9_12:SetMinFontSize(15 * _PT)
	var_9_12:SetWordWrap(false)
	var_9_12:SetAlignment(1)
	var_9_12:SetVerticalAlignment(1)
	var_9_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 142, 22, 40)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x1308384D5A2C1AB9"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIStyledText.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xAD476A855FEE4E0E"

	var_9_14:SetVisible(false)
	var_9_14:setText("", 0)
	var_9_14:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_14:SetFontSize(24 * _PT)
	var_9_14:SetMinFontSize(24 * _PT)
	var_9_14:SetWordWrap(false)
	var_9_14:SetAlignment(1)
	var_9_14:SetVerticalAlignment(1)
	var_9_14:SetAutoScroll(1)
	var_9_14:SetAutoScrollStyle(1)
	var_9_14:SetStartupDelay(1500)
	var_9_14:SetLineHoldTime(400)
	var_9_14:SetAnimMoveTime(4000)
	var_9_14:SetAnimMoveSpeed(100)
	var_9_14:SetEndDelay(1500)
	var_9_14:SetCrossfadeTime(400)
	var_9_14:SetFadeInTime(300)
	var_9_14:SetFadeOutTime(300)
	var_9_14:SetScrollOnParentFocus(true)
	var_9_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 142, 2, 20)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0xAD476A855FEE4E0E"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_0.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0xC4665FA4843C0BD6"

	var_9_16:setImage(RegisterMaterial(@a"0x7DA48686116BF423"), 0)
	var_9_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 142, 0, 22)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0xC4665FA4843C0BD6"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_0.UIImage.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x7139C530308D8435"

	var_9_18:setImage(RegisterMaterial(@a"0x74FD10AAEE22F39B"), 0)
	var_9_18:SetAnchorsAndPosition(0, 1, 0, 1, 41, 101, 0, 22)
	var_9_2:addElement(var_9_18)

	var_9_2[@x"0x7139C530308D8435"] = var_9_18

	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xC4665FA4843C0BD6", SeasonBanner)
LockTable(_M)
