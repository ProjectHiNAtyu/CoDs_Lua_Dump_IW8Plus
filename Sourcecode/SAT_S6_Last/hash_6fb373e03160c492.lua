modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_0.ImageOverlay then
		local var_1_0
		local var_1_1 = LUI.UIImage.new()

		var_1_1.id = "ImageOverlay"

		var_1_1:SetRGB(arg_1_1, 0)
		var_1_1:SetAlpha(0.85, 0)
		arg_1_0:addElement(var_1_1)

		arg_1_0.ImageOverlay = var_1_1

		arg_1_0.ImageOverlay:setPriority(-100)
	else
		arg_1_0.ImageOverlay:SetRGB(arg_1_1, 0)
	end
end

local function var_0_1(arg_2_0)
	if arg_2_0.ImageOverlay then
		arg_2_0.ImageOverlay:closeTree()

		arg_2_0.ImageOverlay = nil
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0._forceEnabled = arg_3_1
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.AddAltColor = var_0_0
	arg_4_0.ClearAltColor = var_0_1
	arg_4_0.ForceEnabled = var_0_2
	arg_4_0.allowEventForInvisibleElement = true

	arg_4_0:setActionDisabledSFX(SOUND_SETS.default.deny)
	arg_4_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		ACTIONS.AnimateSequence(arg_5_0, @x"0xF622F81FDFFA8D73", arg_4_2)
	end)
	arg_4_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_6_0, arg_6_1)
		ACTIONS.AnimateSequence(arg_6_0, @x"0x84E5BBD657F95C74", arg_4_2)
	end)
	arg_4_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		ACTIONS.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74", arg_4_2)
	end)
	arg_4_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_8_0, arg_8_1)
		if arg_8_0._forceEnabled then
			arg_8_0.disabled = false
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6FB373E03160C492", 0, 1)
			arg_10_0[@x"0x652F4ACD0B8299BC"]:AnimateSequenceBinary(@a"0x6FB373E03160C492", 1, 2)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinary(@a"0x6FB373E03160C492", 3, 1)
			arg_11_0[@x"0x652F4ACD0B8299BC"]:AnimateSequenceBinary(@a"0x6FB373E03160C492", 4, 2)
			arg_11_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinary(@a"0x6FB373E03160C492", 6, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinary(@a"0x6FB373E03160C492", 7, 1)
			arg_12_0[@x"0x652F4ACD0B8299BC"]:AnimateSequenceBinary(@a"0x6FB373E03160C492", 8, 2)
			arg_12_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinary(@a"0x6FB373E03160C492", 10, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xF622F81FDFFA8D73"] = var_9_1,
			[@x"0x84E5BBD657F95C74"] = var_9_2
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinary(@a"0x6FB373E03160C492", 11, 1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6FB373E03160C492", 12, 1)
			arg_14_0[@x"0x652F4ACD0B8299BC"]:AnimateSequenceBinary(@a"0x6FB373E03160C492", 13, 1)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6FB373E03160C492", 14, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6FB373E03160C492", 15, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xF622F81FDFFA8D73"] = var_13_1,
			[@x"0x84E5BBD657F95C74"] = var_13_2
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			arg_18_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinary(@a"0x6FB373E03160C492", 16, 1)
			arg_18_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6FB373E03160C492", 17, 2)
			arg_18_0[@x"0x652F4ACD0B8299BC"]:AnimateSequenceBinary(@a"0x6FB373E03160C492", 19, 1)
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinary(@a"0x6FB373E03160C492", 20, 2)
			arg_19_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6FB373E03160C492", 22, 2)
		end

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinary(@a"0x6FB373E03160C492", 24, 2)
			arg_20_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6FB373E03160C492", 26, 2)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0xF622F81FDFFA8D73"] = var_17_1,
			[@x"0x84E5BBD657F95C74"] = var_17_2
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_21_0, arg_21_1, arg_21_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_22_0, arg_22_1, arg_22_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function HighlightInnerButton(arg_23_0, arg_23_1)
	local var_23_0 = LUI
	local var_23_1 = MenuBuilder
	local var_23_2 = var_23_0.UIButton.new()

	var_23_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 32)

	var_23_2.id = @x"0x92DE26D4B02B7205"
	var_23_2[@x"0x6BD5D934D3CD91E5"] = States
	var_23_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_23_3 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_4 = var_23_0.ValidateControllerIndex(var_23_2, var_23_3)
	local var_23_5
	local var_23_6 = var_23_0.UIImage.new()

	var_23_6[@x"0x08B72E07B55C3AC0"] = @x"0xD85684DDAE8F14F8"

	var_23_6:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_23_6:SetAlpha(0, 0)
	var_23_6:setImage(RegisterMaterial(@a"0x66CCF013F3A95599"), 0)
	var_23_6:Setup9SliceImage(41, 30, 0.09, 0.07)
	var_23_6:SetAnchorsAndPosition(0, 0, 0, 0, -21, 21, -19, 19)
	var_23_2:addElement(var_23_6)

	var_23_2[@x"0xD85684DDAE8F14F8"] = var_23_6

	local var_23_7
	local var_23_8 = var_23_0.UIImage.new()

	var_23_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_23_8:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_23_8:SetAlpha(0, 0)
	var_23_8:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_23_8:SetAnchorsAndPosition(-0.2, -0.2, 0, 0, 0, 0, -22, 22)
	var_23_2:addElement(var_23_8)

	var_23_2[@x"0xDD4176E7CA246EDD"] = var_23_8

	local var_23_9
	local var_23_10 = var_23_0.UIImage.new()

	var_23_10[@x"0x08B72E07B55C3AC0"] = @x"0x652F4ACD0B8299BC"

	var_23_10:SetVisible(false)
	var_23_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0xC3EC45CD62EA5DE2"], 0)
	var_23_10:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_23_2:addElement(var_23_10)

	var_23_2[@x"0x652F4ACD0B8299BC"] = var_23_10

	local var_23_11
	local var_23_12 = var_23_0.UIImage.new()

	var_23_12[@x"0x08B72E07B55C3AC0"] = @x"0xFB4BFCFCB420F039"

	var_23_12:SetVisible(false)
	var_23_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_23_12:SetVerticalPivot(2)
	var_23_12:setImage(RegisterMaterial(@a"0x0623148A2E66CD82"), 0)
	var_23_12:Setup3SliceHorizontalImage(1, 0.6)
	var_23_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -31, 29)
	var_23_2:addElement(var_23_12)

	var_23_2[@x"0xFB4BFCFCB420F039"] = var_23_12

	ACTIONS.AnimateSequence(var_23_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_23_2, var_23_4, arg_23_1)

	return var_23_2
end

MenuBuilder.registerType(@x"0x92DE26D4B02B7205", HighlightInnerButton)
LockTable(_M)
