modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2B28CF7A1E092E7C", @x"0x358CC555193C0E7F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x358CC555193C0E7F"].ModifyAndExitButton.productCode = arg_1_2.productCode
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x1E87B8355B209BC5", 0, 1)
			arg_5_0[@x"0x75103D8F88E20582"]:AnimateSequenceBinary(@a"0x1E87B8355B209BC5", 1, 6)
			arg_5_0[@x"0x75103D8F88E20582"]:SetMinFontSize(14 * _PT)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function ManageFilesPopupInfos(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1036, 0, 500)

	var_7_2.id = @x"0x9AC6FB75C69CFF36"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States
	var_7_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_7_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_6:SetAlpha(0.15, 0)
	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -461.5, 460.5, 131, 133)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xBF4BA5AD694F5907"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x75103D8F88E20582"

	var_7_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_8:SetAlpha(0.7, 0)
	var_7_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3625F108209B20CD"), 0)
	var_7_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_8:SetFontSize(18 * _PT)
	var_7_8:SetMinFontSize(18 * _PT)
	var_7_8:SetWordWrap(true)
	var_7_8:SetAlignment(1)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -461.5, 459.5, 0, 131)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x75103D8F88E20582"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.BuildRegisteredType(@x"0x358CC555193C0E7F", {
		controllerIndex = var_7_4
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x358CC555193C0E7F"

	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 307.5, 727.5, 195, 305)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x358CC555193C0E7F"] = var_7_10

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x9AC6FB75C69CFF36", ManageFilesPopupInfos)
LockTable(_M)
