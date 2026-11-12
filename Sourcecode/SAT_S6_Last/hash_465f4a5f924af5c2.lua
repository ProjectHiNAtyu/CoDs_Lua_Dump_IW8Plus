modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:SetVisible(not WEAPON[@x"0xAF64DF92E047C6ED"](arg_1_1))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	var_0_0(arg_2_0, arg_2_1)

	arg_2_0.SetVisibility = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x465F4A5F924AF5C2", 0, 12)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 4000
		}
	end
}

function ActiveArmoryLabel(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 125, 0, 30)

	var_5_2.id = @x"0x1E52BC41A9FE71B5"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xFE0B35F6FEFCCB89"

	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -130.5, 130.5, 0, 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xFE0B35F6FEFCCB89"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_5_8:SetRGB(16594432, 0)
	var_5_8:SetAlpha(0.48, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x599BBA730E286EEA"), 0)
	var_5_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_8:SetMask(var_5_2[@x"0xFE0B35F6FEFCCB89"])
	var_5_8:setUseStencil(true)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -62.5, 62.5, -30, 0)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xA4A1027212BB6FBC"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIStyledText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_5_10:SetAlpha(0.9, 0)
	var_5_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_5_10:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_10:SetFont(FONT_HANDLE.SecondaryLight)
	var_5_10:SetFontSize(16 * _PT)
	var_5_10:SetMinFontSize(16 * _PT)
	var_5_10:SetWordWrap(false)
	var_5_10:SetTracking(2, 0)
	var_5_10:SetAlignment(1)
	var_5_10:SetVerticalAlignment(1)
	var_5_10:SetShadowRGB(14839851, 0)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -62.5, 62.5, 0, 30)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xFA04F4EF1995407E"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_5_12:SetRGB(16594432, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_5_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, -28.72)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0x003934191339461A"] = var_5_12

	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x1E52BC41A9FE71B5", ActiveArmoryLabel)
LockTable(_M)
