modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_0[@x"0xED944386251C6D0B"]:SetRGB(arg_1_2)
	arg_1_0[@x"0x00171FD7DDF34515"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x1A9042CE245E8145"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x762D526AE1448C5E"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x762D526AE1448C5E"]:setText(arg_1_3)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.ConfigureData = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xED944386251C6D0B"]:AnimateSequenceBinary(@a"0x7A0A1600056A3819", 0, 1)
			arg_5_0[@x"0x00171FD7DDF34515"]:AnimateSequenceBinary(@a"0x7A0A1600056A3819", 1, 1)
			arg_5_0[@x"0x1A9042CE245E8145"]:AnimateSequenceBinary(@a"0x7A0A1600056A3819", 2, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xED944386251C6D0B"]:AnimateSequenceBinary(@a"0x7A0A1600056A3819", 3, 1)
			arg_6_0[@x"0x00171FD7DDF34515"]:AnimateSequenceBinary(@a"0x7A0A1600056A3819", 4, 1)
			arg_6_0[@x"0x1A9042CE245E8145"]:AnimateSequenceBinary(@a"0x7A0A1600056A3819", 5, 1)
			arg_6_0[@x"0x762D526AE1448C5E"]:AnimateSequenceBinary(@a"0x7A0A1600056A3819", 6, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x2528F6579E7EF463"] = var_3_1,
			[@x"0x46DC5F18E28E25BC"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2528F6579E7EF463"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CalloutMarkerPingPartyNum(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_7_2.id = @x"0xE46F9576C77C8C95"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xED944386251C6D0B"

	var_7_6:SetRGB(9276813, 0)
	var_7_6:SetAlpha(0.9, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x2E9140920A7D4520"), 0)
	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -32, 32, 0, 64)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xED944386251C6D0B"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x00171FD7DDF34515"

	var_7_8:SetAlpha(0.4, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x37039A3BC8382658"), 0)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -32, 32, 0, 64)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x00171FD7DDF34515"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x1A9042CE245E8145"

	var_7_10:SetAlpha(0.4, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x37039A3BC8382658"), 0)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -30, 30, 2, 62)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x1A9042CE245E8145"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIStyledText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x762D526AE1448C5E"

	var_7_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_7_12:setText("3", 0)
	var_7_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_12:SetFontSize(46 * _PT)
	var_7_12:SetMinFontSize(46 * _PT)
	var_7_12:SetWordWrap(false)
	var_7_12:SetAlignment(1)
	var_7_12:SetVerticalAlignment(1)
	var_7_12:SetShadowAngle(225, 0)
	var_7_12:SetShadowDistance(0.04, 0)
	var_7_12:SetUseLegacyStaticShadowOffset(true)
	var_7_12:SetShadowSize(0.06, 0)
	var_7_12:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_7_12:SetShadowOpacity(0.4, 0)
	var_7_12:SetMaxVisibleLines(1)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -32.5, 31.5, -1.5, 62.5)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x762D526AE1448C5E"] = var_7_12

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xE46F9576C77C8C95", CalloutMarkerPingPartyNum)
LockTable(_M)
