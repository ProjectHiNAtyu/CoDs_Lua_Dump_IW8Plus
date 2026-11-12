modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return arg_1_0._isHidden and true or false
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if (arg_2_2.animOverride and arg_2_2.animOverride or nil) == nil then
		if arg_2_1 < arg_2_0._oldCount then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x9928FC26FFA39D98")
		elseif arg_2_1 > arg_2_0._oldCount then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x1790C1E044F2E84C")
		end
	else
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_2_0, arg_2_2.animOverride)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	arg_3_2 = arg_3_2 or {}
	arg_3_1 = arg_3_1 ~= nil and arg_3_1 or 0
	arg_3_3 = arg_3_3 ~= nil and arg_3_3 or 1

	local var_3_0 = arg_3_3 == -1
	local var_3_1 = var_3_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A485ADF5A669E0C", Engine[@x"0x07D3158A9539A355"](arg_3_1)) or Engine[@x"0x07D3158A9539A355"](arg_3_1)

	arg_3_1 = arg_3_1 * arg_3_3

	arg_3_0[@x"0xB1E5E28E4479A274"]:setText(var_3_1)
	ACTIONS.AnimateSequence(arg_3_0, var_3_0 and @x"0x15ED8650721DC58D" or @x"0xF6506D97B8A1D9C1")

	if arg_3_0._oldCount ~= nil and arg_3_1 ~= nil and not (arg_3_2.doNotAnimate and true or false) then
		var_0_1(arg_3_0, arg_3_1, arg_3_2)
	end

	arg_3_0._oldCount = arg_3_1
end

local function var_0_3(arg_4_0)
	if arg_4_0._isHidden then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x46DC5F18E28E25BC")

		arg_4_0._isHidden = false
	end
end

local function var_0_4(arg_5_0)
	if not arg_5_0._isHidden then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x736411CC9B3AA58D")

		arg_5_0._isHidden = true
	end
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.IsHidden = var_0_0
	arg_6_0.UpdateCount = var_0_2
	arg_6_0.Show = var_0_3
	arg_6_0.Hide = var_0_4

	var_0_4(arg_6_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x4D3D5C827E5A0719"]:AnimateSequenceBinary(@a"0x13A91951E554B57F", 0, 1)
			arg_8_0[@x"0x6AA141120EC25E36"]:AnimateSequenceBinary(@a"0x13A91951E554B57F", 1, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x13A91951E554B57F", 2, 3)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x13A91951E554B57F", 5, 7)
			arg_9_0[@x"0x4D3D5C827E5A0719"]:AnimateSequenceBinary(@a"0x13A91951E554B57F", 12, 14)
			arg_9_0[@x"0x6AA141120EC25E36"]:AnimateSequenceBinary(@a"0x13A91951E554B57F", 26, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x13A91951E554B57F", 27, 3)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x13A91951E554B57F", 30, 8)
			arg_10_0[@x"0x4D3D5C827E5A0719"]:AnimateSequenceBinary(@a"0x13A91951E554B57F", 38, 1)
			arg_10_0[@x"0x6AA141120EC25E36"]:AnimateSequenceBinary(@a"0x13A91951E554B57F", 39, 14)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x13A91951E554B57F", 53, 1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x13A91951E554B57F", 54, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x13A91951E554B57F", 55, 1)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x13A91951E554B57F", 56, 1)
			arg_12_0[@x"0x4D3D5C827E5A0719"]:AnimateSequenceBinary(@a"0x13A91951E554B57F", 57, 1)
			arg_12_0[@x"0x6AA141120EC25E36"]:AnimateSequenceBinary(@a"0x13A91951E554B57F", 58, 1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x13A91951E554B57F", 59, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x13A91951E554B57F", 60, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x1790C1E044F2E84C"] = var_7_1,
			[@x"0x9928FC26FFA39D98"] = var_7_2,
			[@x"0x46DC5F18E28E25BC"] = var_7_3,
			[@x"0x736411CC9B3AA58D"] = var_7_4,
			[@x"0xF6506D97B8A1D9C1"] = var_7_5,
			[@x"0x15ED8650721DC58D"] = var_7_6
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9928FC26FFA39D98"] = 2100,
			[@x"0x1790C1E044F2E84C"] = 2100,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xF6506D97B8A1D9C1"] = 0,
			[@x"0x15ED8650721DC58D"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRMatchStatTracker(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 42, 0, 48)

	var_15_2.id = @x"0x25100338D90FED50"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIStyledText.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_15_6:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_15_6:setText("", 0)
	var_15_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_6:SetFontSize(20 * _PT)
	var_15_6:SetMinFontSize(18 * _PT)
	var_15_6:SetWordWrap(false)
	var_15_6:SetTracking(-2, 0)
	var_15_6:SetAlignment(1)
	var_15_6:SetVerticalAlignment(1)
	var_15_6:SetShadowAngle(250, 0)
	var_15_6:SetShadowDistance(0.09, 0)
	var_15_6:SetUseLegacyStaticShadowOffset(true)
	var_15_6:SetShadowSpread(0.4, 0)
	var_15_6:SetShadowSize(0.15, 0)
	var_15_6:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_15_6:SetOutlineOpacity(0, 0)
	var_15_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -20, 20, 28, 46)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0xB1E5E28E4479A274"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_15_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_15_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -12, 12, 2, 26)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0xDBFF4CC56C2092F0"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x4D3D5C827E5A0719"

	var_15_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_15_10:SetScale(0.5, 0)
	var_15_10:setImage(RegisterMaterial(@a"0x6517D0B450ADF2C1"), 0)
	var_15_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -24, 24, 24, 48)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x4D3D5C827E5A0719"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_0.UIImage.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x6AA141120EC25E36"

	var_15_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
	var_15_12:SetZRotation(180, 0)
	var_15_12:SetScale(0.5, 0)
	var_15_12:setImage(RegisterMaterial(@a"0x6517D0B450ADF2C1"), 0)
	var_15_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -24, 24, -24, 0)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0x6AA141120EC25E36"] = var_15_12

	ACTIONS.AnimateSequence(var_15_2, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x25100338D90FED50", BRMatchStatTracker)
LockTable(_M)
