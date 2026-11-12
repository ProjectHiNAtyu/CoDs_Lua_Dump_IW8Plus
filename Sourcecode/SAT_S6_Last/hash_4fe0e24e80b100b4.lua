modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x4FE0E24E80B100B4", 0, 3)
			arg_2_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x4FE0E24E80B100B4", 3, 3)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x4FE0E24E80B100B4", 6, 5)
			arg_3_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x4FE0E24E80B100B4", 11, 8)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x4FE0E24E80B100B4", 19, 5)
			arg_4_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x4FE0E24E80B100B4", 24, 8)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x993DE0286F37BBEA"] = var_1_1,
			[@x"0x89BB9F093CA45005"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x89BB9F093CA45005"] = 200,
			[@x"0x993DE0286F37BBEA"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBHeavyMetalHeroesFlyoutMessage(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 50)

	var_5_2.id = @x"0x6E052D78A3011C80"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xD528BA0C66DF2DFE"

	var_5_6:setImage(RegisterMaterial(@a"0x70B1F7E4E5A44CB1"), 0)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 14.5, 35.5)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xD528BA0C66DF2DFE"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIStyledText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_5_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x00A2E707080FD436"), 0)
	var_5_8:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_8:SetFontSize(22 * _PT)
	var_5_8:SetMinFontSize(22 * _PT)
	var_5_8:SetWordWrap(false)
	var_5_8:SetAlignment(0)
	var_5_8:SetShadowAngle(270, 0)
	var_5_8:SetShadowDistance(0.09, 0)
	var_5_8:SetUseLegacyStaticShadowOffset(true)
	var_5_8:SetShadowRGB(0, 0)
	var_5_8:SetShadowOpacity(0.4, 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 17, 200, 12, 38)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x546401B5D2A8D2A4"] = var_5_8

	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")

	return var_5_2
end

MenuBuilder.registerType(@x"0x6E052D78A3011C80", OBHeavyMetalHeroesFlyoutMessage)
LockTable(_M)
