modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = not String.IsNilOrEmpty(arg_1_1)

	if var_1_0 then
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_1_1))
	end

	arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = not String.IsNilOrEmpty(arg_2_1)

	if var_2_0 then
		arg_2_0[@x"0xD04413140617C43E"]:setText(arg_2_1)
	end

	arg_2_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(var_2_0)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_1 = arg_3_1 and arg_3_0[@x"0xDBFF4CC56C2092F0"]:IsVisible()

	ACTIONS.AnimateSequence(arg_3_0, arg_3_1 and @x"0x66813CCF776C29D2" or @x"0x2FDC9EB27B7E844F")
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_1 = arg_4_1 or {}

	var_0_0(arg_4_0, arg_4_1.icon)
	var_0_1(arg_4_0, arg_4_1.name)
	var_0_2(arg_4_0, arg_4_2)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetPerk = var_0_3
	arg_5_0.SetName = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7B6E136B6DDAB7CF", 0, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7B6E136B6DDAB7CF", 1, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x66813CCF776C29D2"] = var_6_1,
			[@x"0x2FDC9EB27B7E844F"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2FDC9EB27B7E844F"] = 0,
			[@x"0x66813CCF776C29D2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ShopPerkPackagePerk(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 68, 0, 68)

	var_10_2.id = @x"0xC21B30A5F29A0ED7"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_10_6:setImage(RegisterMaterial(@a"0x4B459698D13785E4"), 0)
	var_10_6:SetAnchorsAndPosition(0, 0, 0, 0, 4, -4, 4, -4)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xDBFF4CC56C2092F0"] = var_10_6

	local var_10_7
	local var_10_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_10_9 = var_10_0.UIBorder.new(var_10_8)

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_10_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_10_2:addElement(var_10_9)

	var_10_2[@x"0xAB08095720360577"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_0.UIText.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0xD04413140617C43E"

	var_10_11:SetRGB(SWATCHES[@x"0x461B4D42E11022E0"][@x"0xDED1E4708C764654"], 0)
	var_10_11:setText("", 0)
	var_10_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_11:SetFontSize(14 * _PT)
	var_10_11:SetMinFontSize(14 * _PT)
	var_10_11:SetWordWrap(true)
	var_10_11:SetLeading(2, 0)
	var_10_11:SetAlignment(0)
	var_10_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 72, 72, 103)
	var_10_2:addElement(var_10_11)

	var_10_2[@x"0xD04413140617C43E"] = var_10_11

	var_0_4(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xC21B30A5F29A0ED7", ShopPerkPackagePerk)
LockTable(_M)
