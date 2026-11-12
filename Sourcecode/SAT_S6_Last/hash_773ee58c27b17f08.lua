modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xA6273A0492901D2B"]:AnimateSequenceBinary(@a"0x773EE58C27B17F08", 0, 1)
			arg_2_0[@x"0x136068A1A489F2EF"]:AnimateSequenceBinary(@a"0x773EE58C27B17F08", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x822D97195CD5EBF7"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA6273A0492901D2B"]:AnimateSequenceBinary(@a"0x773EE58C27B17F08", 2, 1)
			arg_4_0[@x"0x136068A1A489F2EF"]:AnimateSequenceBinary(@a"0x773EE58C27B17F08", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x822D97195CD5EBF7",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return true
		end
	}
}

function StatsInfoPanelTopWeaponStat(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 151, 0, 40)

	var_6_3.id = @x"0x0083F290AEA88B97"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIStyledText.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xA6273A0492901D2B"

	var_6_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_7:setText("", 0)
	var_6_7:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_7:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_7:SetFontSize(20 * _PT)
	var_6_7:SetMinFontSize(15 * _PT)
	var_6_7:SetWordWrap(false)
	var_6_7:SetAlignment(1)
	var_6_7:SetVerticalAlignment(1)
	var_6_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 19, 47)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xA6273A0492901D2B"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIStyledText.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x136068A1A489F2EF"

	var_6_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_6_9:setText("", 0)
	var_6_9:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_9:SetFontSize(16 * _PT)
	var_6_9:SetMinFontSize(14 * _PT)
	var_6_9:SetWordWrap(true)
	var_6_9:SetAlignment(1)
	var_6_9:SetVerticalAlignment(1)
	var_6_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 20)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x136068A1A489F2EF"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x53157B3EC9EC04E2"

	var_6_11:SetAlpha(0.15, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x799436201C5B0A53"), 0)
	var_6_11:SetFixedAspectRatioImage(true)
	var_6_11:SetUVScale(0.5)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 0, -0.5, 1.5, 0, 0)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x53157B3EC9EC04E2"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x8CF650119956956F"

	var_6_13:SetAlpha(0.15, 0)
	var_6_13:SetScale({
		-2,
		0
	}, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x799436201C5B0A53"), 0)
	var_6_13:SetFixedAspectRatioImage(true)
	var_6_13:SetUVScale(0.5)
	var_6_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -1.5, 0.5, -20, 20)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x8CF650119956956F"] = var_6_13

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_6_0[@x"0x33C7F5892BE16333"](var_6_3[@x"0x136068A1A489F2EF"], 14)
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0x0083F290AEA88B97", StatsInfoPanelTopWeaponStat)
LockTable(_M)
