modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.name then
		arg_1_0[@x"0x358D0903C2038AC0"]:setText(ToUpperCase(arg_1_1.name, 0))
	end

	if arg_1_1.logo then
		arg_1_0[@x"0x7E204FEBF7CE526A"]:setImage(RegisterMaterial(arg_1_1.logo))
	end

	if arg_1_1.name and arg_1_1.logo then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xC7403BC262132013")
	end
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequenceThenHide(arg_2_0, @x"0x9BA041206A63584E")
end

function PostLoadFunc(arg_3_0, arg_3_1)
	arg_3_0.ShowSplash = var_0_0
	arg_3_0.HideSplash = var_0_1

	arg_3_0:SetVisible(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x3BFBAF3AA53A214C", 0, 1)
			arg_5_0[@x"0x358D0903C2038AC0"]:AnimateSequenceBinary(@a"0x3BFBAF3AA53A214C", 1, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x3BFBAF3AA53A214C", 2, 2)
			arg_6_0[@x"0x358D0903C2038AC0"]:AnimateSequenceBinary(@a"0x3BFBAF3AA53A214C", 4, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x3BFBAF3AA53A214C", 6, 2)
			arg_7_0[@x"0x358D0903C2038AC0"]:AnimateSequenceBinary(@a"0x3BFBAF3AA53A214C", 8, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x9BA041206A63584E"] = var_4_1,
			[@x"0xC7403BC262132013"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9BA041206A63584E"] = 600,
			[@x"0xC7403BC262132013"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SubFactionSplash(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 200)

	var_8_2.id = @x"0x600D47D30880552C"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x7E204FEBF7CE526A"

	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 36, 164, 55, 183)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x7E204FEBF7CE526A"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x358D0903C2038AC0"

	var_8_8:setText("", 0)
	var_8_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_8:SetFontSize(24 * _PT)
	var_8_8:SetMinFontSize(18 * _PT)
	var_8_8:SetWordWrap(false)
	var_8_8:SetAlignment(1)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 45)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x358D0903C2038AC0"] = var_8_8

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x600D47D30880552C", SubFactionSplash)
LockTable(_M)
