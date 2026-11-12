modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x31A00AE9D5BA9145", 0, 4)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x31A00AE9D5BA9145", 4, 8)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x1DEA03FC6B56B31B"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1DEA03FC6B56B31B"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TacticalMapNoData(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 784, 0, 100)

	var_4_2.id = @x"0xDDED0BC10A5BBD59"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_4_6:SetRGB(0, 0)
	var_4_6:SetAlpha(0.2, 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x08A63107B54DCCA6"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_4_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_8:SetAlpha(0.75, 0)
	var_4_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x656E8C19DE09637E"), 0)
	var_4_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_8:SetFontSize(30 * _PT)
	var_4_8:SetMinFontSize(30 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(1)
	var_4_8:SetVerticalAlignment(1)
	var_4_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -15, 21)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xFA04F4EF1995407E"] = var_4_8

	return var_4_2
end

MenuBuilder.registerType(@x"0xDDED0BC10A5BBD59", TacticalMapNoData)
LockTable(_M)
