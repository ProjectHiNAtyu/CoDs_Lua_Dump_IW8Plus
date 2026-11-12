modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.rarity
	local var_1_1 = arg_1_1.image
	local var_1_2 = arg_1_1.class
	local var_1_3 = arg_1_1.name
	local var_1_4 = arg_1_1.value

	if var_1_1 then
		arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(var_1_1))
	else
		arg_1_0[@x"0x2AB612888528489A"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xBD560A51C115CC30"])
	end

	if var_1_4 then
		arg_1_0[@x"0x679631A6D93CBC55"]:setText(var_1_4)
		arg_1_0[@x"0x679631A6D93CBC55"]:SetAlpha(1)
	end

	if var_1_0 then
		arg_1_0[@x"0x63A56EF37819B0CA"]:SetRGB(LOOT[@x"0xB82359951A6BB1AB"](var_1_0))
	else
		arg_1_0[@x"0x63A56EF37819B0CA"]:SetAlpha(0)
	end

	arg_1_0[@x"0xF2B6943EAD1C4641"]:setText(var_1_3)
	arg_1_0[@x"0xDBB2242D4C405EEA"]:setText(var_1_2)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetRewardData = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0xF2B6943EAD1C4641"]:RegisterAnimationSequence(@x"0x9B51CD7CD76778C4", {
			11,
			22,
			0,
			13,
			198,
			0,
			12,
			240,
			0,
			14,
			222,
			0,
			35,
			1,
			0
		})
		arg_3_0[@x"0xDBB2242D4C405EEA"]:RegisterAnimationSequence(@x"0x9B51CD7CD76778C4", {
			11,
			22,
			0,
			13,
			168,
			0,
			12,
			240,
			0,
			14,
			192,
			0,
			35,
			1,
			0
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xF2B6943EAD1C4641"]:AnimateSequence(@x"0x9B51CD7CD76778C4")
			arg_5_0[@x"0xDBB2242D4C405EEA"]:AnimateSequence(@x"0x9B51CD7CD76778C4")
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x9B51CD7CD76778C4"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9B51CD7CD76778C4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TournamentRewardItem(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 158)

	var_6_2.id = @x"0x109CD54BF55B5F5E"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 7, 255, 0, 158)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x2AB612888528489A"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x63A56EF37819B0CA"

	var_6_8:SetRGB(SWATCHES[@x"0xC47BF9AD08079991"][@x"0x29226E0CEDB02DD5"], 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 7, 0, 158)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x63A56EF37819B0CA"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xF2B6943EAD1C4641"

	var_6_10:setText("", 0)
	var_6_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_10:SetFontSize(20 * _PT)
	var_6_10:SetMinFontSize(18 * _PT)
	var_6_10:SetWordWrap(true)
	var_6_10:SetAlignment(0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 13, 231, 127, 151)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xF2B6943EAD1C4641"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBB2242D4C405EEA"

	var_6_12:setText("", 0)
	var_6_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_12:SetFontSize(24 * _PT)
	var_6_12:SetMinFontSize(18 * _PT)
	var_6_12:SetWordWrap(true)
	var_6_12:SetAlignment(0)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 13, 231, 97, 121)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xDBB2242D4C405EEA"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x679631A6D93CBC55"

	var_6_14:SetAlpha(0, 0)
	var_6_14:setText("", 0)
	var_6_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_14:SetFontSize(70 * _PT)
	var_6_14:SetMinFontSize(18 * _PT)
	var_6_14:SetWordWrap(true)
	var_6_14:SetAlignment(1)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, 64, 134)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x679631A6D93CBC55"] = var_6_14

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x109CD54BF55B5F5E", TournamentRewardItem)
LockTable(_M)
