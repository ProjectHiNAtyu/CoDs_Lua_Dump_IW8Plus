modulexhash(..., package.seeall)

local var_0_0 = 18
local var_0_1 = 22

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(arg_1_1))

	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xFA04F4EF1995407E"], arg_1_0._controllerIndex)
	local var_1_1 = arg_1_2 and var_0_0 or var_0_1
	local var_1_2 = arg_1_0:GetAnchorsAndPosition().left

	arg_1_0:SetRight(var_1_2 + var_1_1 * 2 + var_1_0)
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetTagText = var_0_2
	arg_2_0._controllerIndex = arg_2_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x246D62027B3D5028", 0, 4)
			arg_5_0[@x"0xF5E303190CE49C5B"]:AnimateSequenceBinary(@a"0x246D62027B3D5028", 4, 4)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x246D62027B3D5028", 8, 4)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF5E303190CE49C5B"]:AnimateSequenceBinary(@a"0x246D62027B3D5028", 12, 2)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x246D62027B3D5028", 14, 2)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x246D62027B3D5028", 16, 1)
			arg_7_0[@x"0xF5E303190CE49C5B"]:AnimateSequenceBinary(@a"0x246D62027B3D5028", 17, 3)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x246D62027B3D5028", 20, 3)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x246D62027B3D5028", 23, 1)
			arg_8_0[@x"0xF5E303190CE49C5B"]:AnimateSequenceBinary(@a"0x246D62027B3D5028", 24, 3)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x246D62027B3D5028", 27, 2)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xF5E303190CE49C5B"]:AnimateSequenceBinary(@a"0x246D62027B3D5028", 29, 2)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x246D62027B3D5028", 31, 3)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0xF5E303190CE49C5B"]:AnimateSequenceBinary(@a"0x246D62027B3D5028", 34, 3)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x246D62027B3D5028", 37, 3)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0xF5E303190CE49C5B"]:AnimateSequenceBinary(@a"0x246D62027B3D5028", 40, 3)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x246D62027B3D5028", 43, 3)
		end

		local function var_3_8(arg_12_0, arg_12_1)
			arg_12_0[@x"0xF5E303190CE49C5B"]:AnimateSequenceBinary(@a"0x246D62027B3D5028", 46, 3)
			arg_12_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x246D62027B3D5028", 49, 3)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xA0AD68312A3D0454"] = var_3_1,
			[@x"0xB0016DAD2EB97A5A"] = var_3_2,
			[@x"0x4AD6E6090F884C48"] = var_3_3,
			[@x"0x96A10360139BB2DB"] = var_3_4,
			[@x"0x7627619B954620A7"] = var_3_5,
			[@x"0x3838F87939DCCF48"] = var_3_6,
			[@x"0x6C671BAF4F8496D4"] = var_3_7,
			[@x"0x8197A4B059B84ACE"] = var_3_8
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB0016DAD2EB97A5A"] = 0,
			[@x"0x7627619B954620A7"] = 0,
			[@x"0x4AD6E6090F884C48"] = 0,
			[@x"0x3838F87939DCCF48"] = 0,
			[@x"0x6C671BAF4F8496D4"] = 0,
			[@x"0x8197A4B059B84ACE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xA0AD68312A3D0454"] = 100,
			[@x"0x96A10360139BB2DB"] = 0
		}
	end
}

function HQMenuGameTag(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 22)

	var_13_2.id = @x"0xBF522EE8A8A6EFDD"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIImage.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_13_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x27371093D0BEFCF2"], 0)
	var_13_6:SetAlpha(0.6, 0)
	var_13_6:setImage(RegisterMaterial(@a"0x5721904378415F6B"), 0)
	var_13_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_6:SetupNonUniform9SliceImage(0, 0, 15, 15, 0, 0, 0.13, 0.13)
	var_13_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -27, 27)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0x75C3F0F4D649389E"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_0.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0xF5E303190CE49C5B"

	var_13_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_13_8:SetAlpha(0.16, 0)
	var_13_8:setImage(RegisterMaterial(@a"0x55B789A625FF8E5C"), 0)
	var_13_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 2, 18, -13, 13)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0xF5E303190CE49C5B"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_0.UIStyledText.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_13_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_13_10:SetAlpha(0.8, 0)
	var_13_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_10:setText("", 0)
	var_13_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_13_10:SetFontSize(16 * _PT)
	var_13_10:SetMinFontSize(16 * _PT)
	var_13_10:SetWordWrap(false)
	var_13_10:SetAlignment(0)
	var_13_10:SetVerticalAlignment(1)
	var_13_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 22, 522, -12, 12)
	var_13_2:addElement(var_13_10)

	var_13_2[@x"0xFA04F4EF1995407E"] = var_13_10

	var_0_3(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0xBF522EE8A8A6EFDD", HQMenuGameTag)
LockTable(_M)
