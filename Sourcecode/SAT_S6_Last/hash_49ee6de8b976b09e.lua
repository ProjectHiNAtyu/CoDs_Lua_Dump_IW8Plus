modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent()
	local var_1_1 = var_1_0:getParent():getParent()
	local var_1_2 = arg_1_0:GetAlpha() == 1
	local var_1_3 = var_1_2 and var_1_0._lineIndex + 1 or var_1_0._lineIndex - 1

	var_1_1:ShowHideLine(var_1_2, var_1_3)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._chyronItemData = arg_2_2

	local var_2_0 = arg_2_0._chyronItemData[@x"0xBF4BA5AD694F5907"]

	arg_2_0[@x"0x2320A8D3C0E29FD5"]:setText(var_2_0)

	local var_2_1 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_2_0[@x"0x2320A8D3C0E29FD5"])

	return LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x2320A8D3C0E29FD5"]), var_2_1
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetData = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2320A8D3C0E29FD5"]:AnimateSequenceBinary(@a"0x49EE6DE8B976B09E", 0, 1)
		end

		arg_4_0[@x"0x2320A8D3C0E29FD5"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			73,
			0,
			0,
			72,
			0,
			0,
			74,
			0,
			0,
			73,
			0,
			200,
			72,
			0,
			200,
			74,
			0,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(1, Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			300,
			var_0_0,
			74,
			0.8,
			300,
			72,
			5,
			300,
			73,
			1,
			300
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2320A8D3C0E29FD5"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2320A8D3C0E29FD5"]:AnimateSequenceBinary(@a"0x49EE6DE8B976B09E", 1, 4)
			arg_7_0[@x"0x7BD00F882A57E828"]:AnimateSequenceBinary(@a"0x49EE6DE8B976B09E", 5, 3)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			return
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x46DC5F18E28E25BC"] = var_4_1,
			[@x"0x736411CC9B3AA58D"] = var_4_2,
			[@x"0xD528BA0C66DF2DFE"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD528BA0C66DF2DFE"] = 0,
			[@x"0x736411CC9B3AA58D"] = 900,
			[@x"0x46DC5F18E28E25BC"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChyronDisplayListItem(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 24)

	var_9_2.id = @x"0x9E181B1FF244E3C1"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIStyledText.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x2320A8D3C0E29FD5"

	var_9_6:SetRenderChildrenFirst(true)
	var_9_6:setText("", 0)
	var_9_6:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_6:SetFontSize(20 * _PT)
	var_9_6:SetMinFontSize(20 * _PT)
	var_9_6:SetWordWrap(true)
	var_9_6:SetAlignment(0)
	var_9_6:SetMSDFRenderingEnabled(true)
	var_9_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_6:SetTextScramblerActive(true)
	var_9_6:SetShadowRGB(0, 0)
	var_9_6:SetShadowOpacity(0, 0)
	var_9_6:SetDecodeLetterLength(50)
	var_9_6:SetDecodeMaxRandChars(100)
	var_9_6:SetDecodeUpdatesPerLetter(10)
	var_9_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x2320A8D3C0E29FD5"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x7BD00F882A57E828"

	var_9_8:SetVisible(false)
	var_9_8:setImage(RegisterMaterial(@a"0x7EE1EFA2EC012940"), 0)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, -9, 381, -4.5, 28.5)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x7BD00F882A57E828"] = var_9_8

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x9E181B1FF244E3C1", ChyronDisplayListItem)
LockTable(_M)
