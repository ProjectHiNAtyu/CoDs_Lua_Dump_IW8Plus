modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x15722472B4C402F6")
	arg_1_0[@x"0x7CE4FD9430E80CEA"]:setText(arg_1_2.value)
	arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(arg_1_2.name)
	arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_1_2.icon))
end

local function var_0_1(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x4A3C11E051D142AE")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.HideItem = var_0_1
	arg_3_0.DisplayItem = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x19E47C3E0E122800", 0, 2)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x19E47C3E0E122800", 2, 1)
			arg_5_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x19E47C3E0E122800", 3, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x19E47C3E0E122800", 4, 4)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x19E47C3E0E122800", 8, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x19E47C3E0E122800", 9, 2)
			arg_8_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x19E47C3E0E122800", 11, 2)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x19E47C3E0E122800", 13, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x582358ACA69BC1DB"]:AnimateSequenceBinary(@a"0x19E47C3E0E122800", 14, 9)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x19E47C3E0E122800", 23, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x15722472B4C402F6"] = var_4_1,
			[@x"0x4A3C11E051D142AE"] = var_4_2,
			[@x"0xCEEC5CD734D38C7B"] = var_4_3,
			[@x"0xFC6241C8C297E10B"] = var_4_4,
			[@x"0x6A8B1918F70EDFF4"] = var_4_5
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFC6241C8C297E10B"] = 0,
			[@x"0x4A3C11E051D142AE"] = 0,
			[@x"0x15722472B4C402F6"] = 150,
			[@x"0xCEEC5CD734D38C7B"] = 500,
			[@x"0x6A8B1918F70EDFF4"] = 1200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARCommendationItem(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 300)

	var_11_2.id = @x"0x35AAC185E5B3C7E6"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x582358ACA69BC1DB"

	var_11_6:SetRGB(16760345, 0)
	var_11_6:SetAlpha(0, 0)
	var_11_6:SetZRotation(115, 0)
	var_11_6:SetColorOp(COLOR_OP.saturation, 0)
	var_11_6:SetColorOpParam(1.02)
	var_11_6:setImage(RegisterMaterial(@a"0x71BA8256CCF8837F"), 0)
	var_11_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 88, -106, 60, 254)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x582358ACA69BC1DB"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_11_8:SetColorOp(COLOR_OP.saturation, 0)
	var_11_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 150, 0, 300)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0xDBFF4CC56C2092F0"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIText.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_11_10:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0xFE8828174AAD12EE"], 0)
	var_11_10:SetAlpha(0, 0)
	var_11_10:setText("", 0)
	var_11_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_10:SetFontSize(30 * _PT)
	var_11_10:SetMinFontSize(18 * _PT)
	var_11_10:SetWordWrap(false)
	var_11_10:SetAlignment(1)
	var_11_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 18, 48)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0xC4BCADBA8E631B86"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_0.UIText.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4FD9430E80CEA"

	var_11_12:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x9E0C4EC1AFC10593"], 0)
	var_11_12:SetAlpha(0, 0)
	var_11_12:setText("", 0)
	var_11_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_12:SetFontSize(18 * _PT)
	var_11_12:SetMinFontSize(18 * _PT)
	var_11_12:SetWordWrap(false)
	var_11_12:SetAlignment(1)
	var_11_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 18)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0x7CE4FD9430E80CEA"] = var_11_12

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x35AAC185E5B3C7E6", AARCommendationItem)
LockTable(_M)
