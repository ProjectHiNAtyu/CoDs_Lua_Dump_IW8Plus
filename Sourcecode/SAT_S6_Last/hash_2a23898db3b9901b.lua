modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	function arg_1_0.ShowSplash(arg_2_0, arg_2_1)
		if arg_2_1.headerText then
			arg_2_0[@x"0xC4BCADBA8E631B86"]:setText(arg_2_1.headerText)
		end

		if arg_2_1.bodyText then
			arg_2_0[@x"0x0CC44970C8397929"]:setText(arg_2_1.bodyText)
		end

		ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")
	end

	function arg_1_0.HideSplash(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x736411CC9B3AA58D")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2A23898DB3B9901B", 0, 1)
			arg_5_0[@x"0xFF5F0F7797F0131A"]:AnimateSequenceBinary(@a"0x2A23898DB3B9901B", 1, 1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2A23898DB3B9901B", 2, 1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2A23898DB3B9901B", 3, 1)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x2A23898DB3B9901B", 4, 1)
			arg_5_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x2A23898DB3B9901B", 5, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2A23898DB3B9901B", 6, 2)
			arg_6_0[@x"0xFF5F0F7797F0131A"]:AnimateSequenceBinary(@a"0x2A23898DB3B9901B", 8, 2)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2A23898DB3B9901B", 10, 2)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2A23898DB3B9901B", 12, 2)
			arg_6_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x2A23898DB3B9901B", 14, 2)
			arg_6_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x2A23898DB3B9901B", 16, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2A23898DB3B9901B", 18, 2)
			arg_7_0[@x"0xFF5F0F7797F0131A"]:AnimateSequenceBinary(@a"0x2A23898DB3B9901B", 20, 2)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2A23898DB3B9901B", 22, 2)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2A23898DB3B9901B", 24, 2)
			arg_7_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x2A23898DB3B9901B", 26, 2)
			arg_7_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x2A23898DB3B9901B", 28, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x46DC5F18E28E25BC"] = var_4_1,
			[@x"0x736411CC9B3AA58D"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 300,
			[@x"0x46DC5F18E28E25BC"] = 600,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMIntelPickupSplash(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 250)

	var_8_2.id = @x"0xE67E2D1C66ACBA23"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_8_6:SetRGB(12255225, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x5FA43C917C70C318"), 0)
	var_8_6:SetBlendMode(BLEND_MODE.screen)
	var_8_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -365, 365, -113, 183)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xA4A1027212BB6FBC"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xFF5F0F7797F0131A"

	var_8_8:SetAlpha(0.65, 0)
	var_8_8:setImage(RegisterMaterial(@a"0x1F1469E56F723667"), 0)
	var_8_8:SetBlendMode(BLEND_MODE.multiply)
	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -231.5, 231.5, 18.5, 98.5)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xFF5F0F7797F0131A"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_10:SetRGB(12639449, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x1F1469E56F723667"), 0)
	var_8_10:SetBlendMode(BLEND_MODE.screen)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -231.5, 231.5, 18.5, 98.5)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x8F3FC81DFCEB7D35"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_8_12:setImage(RegisterMaterial(@a"0x69416AE184CA6B99"), 0)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64.5, 64.5, -104, 20)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xDBFF4CC56C2092F0"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIStyledText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_8_14:SetRGB(0, 0)
	var_8_14:setText("", 0)
	var_8_14:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_14:SetFontSize(30 * _PT)
	var_8_14:SetMinFontSize(30 * _PT)
	var_8_14:SetWordWrap(false)
	var_8_14:SetAlignment(1)
	var_8_14:SetVerticalAlignment(1)
	var_8_14:SetAnchorsAndPosition(0, 0, 0, 1, 84, -84, 154, 187)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0xC4BCADBA8E631B86"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIStyledText.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_8_16:setText("", 0)
	var_8_16:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_16:SetFontSize(18 * _PT)
	var_8_16:SetMinFontSize(18 * _PT)
	var_8_16:SetWordWrap(false)
	var_8_16:SetAlignment(1)
	var_8_16:SetVerticalAlignment(1)
	var_8_16:SetAnchorsAndPosition(0, 0, 0, 1, 84, -84, 190, 214)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0x0CC44970C8397929"] = var_8_16

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xE67E2D1C66ACBA23", ZMIntelPickupSplash)
LockTable(_M)
