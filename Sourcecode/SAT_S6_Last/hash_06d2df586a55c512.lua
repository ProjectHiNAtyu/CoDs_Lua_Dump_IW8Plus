modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xA3265B88E6A8E2B1"]:setText(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateAmmoCount = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDF77743BE8D3D834"]:AnimateSequenceBinary(@a"0x06D2DF586A55C512", 0, 1)
			arg_4_0[@x"0xA3265B88E6A8E2B1"]:AnimateSequenceBinary(@a"0x06D2DF586A55C512", 1, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDF77743BE8D3D834"]:AnimateSequenceBinary(@a"0x06D2DF586A55C512", 2, 1)
			arg_5_0[@x"0xA3265B88E6A8E2B1"]:AnimateSequenceBinary(@a"0x06D2DF586A55C512", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x0F1F59560B33214D"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0F1F59560B33214D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunshipAmmo(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 131, 0, 48)

	var_6_2.id = @x"0x6F2E748109870325"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xDF77743BE8D3D834"

	var_6_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_6_6:SetAlpha(0, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x0DCA19DAA243F14D"), 0)
	var_6_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -7, 57, -32, 32)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xDF77743BE8D3D834"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xA3265B88E6A8E2B1"

	var_6_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_6_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_8:setText("1", 0)
	var_6_8:SetFont(FONT_HANDLE.TertiaryMedium)
	var_6_8:SetFontSize(24 * _PT)
	var_6_8:SetMinFontSize(24 * _PT)
	var_6_8:SetWordWrap(false)
	var_6_8:SetAlignment(1)
	var_6_8:SetVerticalAlignment(1)
	var_6_8:SetShadowSize(0.02, 0)
	var_6_8:SetShadowRGB(0, 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 50, -12, 12)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xA3265B88E6A8E2B1"] = var_6_8

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x6F2E748109870325", GunshipAmmo)
LockTable(_M)
