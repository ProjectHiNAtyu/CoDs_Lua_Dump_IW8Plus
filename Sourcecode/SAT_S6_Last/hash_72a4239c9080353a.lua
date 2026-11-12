modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getText()

	arg_1_0:setText(var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xFA04F4EF1995407E"]:setText(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x305E8F4B34B7495C"] = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		arg_4_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0xEB097994F6D87AB0", {
			124,
			false,
			0,
			11,
			-58.61,
			0,
			12,
			441.39,
			0,
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			460,
			var_0_0,
			11,
			-138.61,
			4800,
			12,
			361.39,
			4800
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x895E3C1AC381E871"]:AnimateSequenceBinary(@a"0x72A4239C9080353A", 0, 6)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x72A4239C9080353A", 6, 6)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0xEB097994F6D87AB0")
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xEB097994F6D87AB0"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEB097994F6D87AB0"] = 4800,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventCommunityS1HitListTargetEliminated(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 80)

	var_7_2.id = @x"0x6B3B165658F0D26C"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x895E3C1AC381E871"

	var_7_6:SetAlpha(0.5, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x5DB8B05E46E61E08"), 0)
	var_7_6:SetBlendMode(BLEND_MODE.multiply)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, -65.61, 522.39, -5, 131)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x895E3C1AC381E871"] = var_7_6

	Rendering[@x"0x6CF4E85C10A72A9A"](var_7_2[@x"0x895E3C1AC381E871"], true, nil, nil, RegisterMaterial(@a"0x6F5C089C27F9A109"), RegisterMaterial(@a"0x5C603B23609B9A5D"))

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_8:setImage(RegisterMaterial(@a"0x7AB193456D8ACC7B"), 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, -102.61, 485.39, -37, 99)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x8F3FC81DFCEB7D35"] = var_7_8

	Rendering[@x"0x6CF4E85C10A72A9A"](var_7_2[@x"0x8F3FC81DFCEB7D35"], true, nil, nil, RegisterMaterial(@a"0x6F5C089C27F9A109"), RegisterMaterial(@a"0x5C603B23609B9A5D"))

	local var_7_9
	local var_7_10 = var_7_0.UIStyledText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_7_10:SetVisible(false)
	var_7_10:SetRGB(3411213, 0)
	var_7_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4963D1D45BBCA36C"), 0)
	var_7_10:SetFont(FONT_HANDLE.TertiaryMedium)
	var_7_10:SetFontSize(36 * _PT)
	var_7_10:SetMinFontSize(24 * _PT)
	var_7_10:SetWordWrap(false)
	var_7_10:SetAlignment(1)
	var_7_10:SetDecodeLetterLength(30)
	var_7_10:SetDecodeMaxRandChars(4)
	var_7_10:SetDecodeUpdatesPerLetter(6)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, -58.61, 441.39, 4, 53)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xFA04F4EF1995407E"] = var_7_10

	var_0_2(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x6B3B165658F0D26C", SeasonalEventCommunityS1HitListTargetEliminated)
LockTable(_M)
