modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xC2BCC9FED1D77600"]:AnimateSequenceBinary(@a"0x1BD5AD0D66A44B34", 0, 1)
			arg_2_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x1BD5AD0D66A44B34", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRMenuMapSpectatingHeader(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 50)

	var_3_2.id = @x"0x2DA438E653B7FF91"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xC2BCC9FED1D77600"

	var_3_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xC2BCC9FED1D77600"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_3_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D474F5E0798553D"), 0)
	var_3_8:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_8:SetFontSize(20 * _PT)
	var_3_8:SetMinFontSize(20 * _PT)
	var_3_8:SetWordWrap(true)
	var_3_8:SetAlignment(1)
	var_3_8:SetVerticalAlignment(1)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xDA31296C0C1B6029"] = var_3_8

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0x2DA438E653B7FF91", BRMenuMapSpectatingHeader)
LockTable(_M)
