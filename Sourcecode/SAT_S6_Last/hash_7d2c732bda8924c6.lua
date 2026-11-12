modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7D2C732BDA8924C6", 0, 2)
			arg_2_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x7D2C732BDA8924C6", 2, 2)
			arg_2_0[@x"0xB6372D0575D2999F"]:AnimateSequenceBinary(@a"0x7D2C732BDA8924C6", 4, 2)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7D2C732BDA8924C6", 6, 1)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x7D2C732BDA8924C6", 7, 1)
			arg_3_0[@x"0xB6372D0575D2999F"]:AnimateSequenceBinary(@a"0x7D2C732BDA8924C6", 8, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xA03F8CC51F2F3495"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA03F8CC51F2F3495"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDF0ED011E7A2C72E"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7D2C732BDA8924C6", 9, 2)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x7D2C732BDA8924C6", 11, 2)
			arg_5_0[@x"0xB6372D0575D2999F"]:AnimateSequenceBinary(@a"0x7D2C732BDA8924C6", 13, 2)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7D2C732BDA8924C6", 15, 1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x7D2C732BDA8924C6", 16, 1)
			arg_6_0[@x"0xB6372D0575D2999F"]:AnimateSequenceBinary(@a"0x7D2C732BDA8924C6", 17, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xA03F8CC51F2F3495"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA03F8CC51F2F3495"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDF0ED011E7A2C72E",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_7_1) ~= WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xBD76100BD58C9C0D"]
		end
	}
}

function WeaponGroupHeader(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 60)

	var_8_3.id = @x"0x92B0FEBED3CB197D"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States
	var_8_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7
	local var_8_8 = var_8_1.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_8_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_8_8:SetAlpha(0.6, 0)
	var_8_8:setImage(RegisterMaterial(@a"0x460EFC3876678282"), 0)
	var_8_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_8:SetAnchorsAndPosition(0, 1, 1, 0, 0, 336, -46, -7)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0xA4A1027212BB6FBC"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIStyledText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_8_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_8_10:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_10:SetFontSize(20 * _PT)
	var_8_10:SetMinFontSize(18 * _PT)
	var_8_10:SetWordWrap(false)
	var_8_10:SetAlignment(0)
	var_8_10:SetVerticalAlignment(1)
	var_8_10:SetAutoScroll(2)
	var_8_10:SetAutoScrollStyle(1)
	var_8_10:SetScrollOnParentFocus(true)
	var_8_10:SetAnchorsAndPosition(0, 1, 1, 0, 5, 336, -34, -10)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0xFA04F4EF1995407E"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xB6372D0575D2999F"

	var_8_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_8_12:SetAlpha(0.8, 0)
	var_8_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_12:SetAnchorsAndPosition(0, 1, 1, 0, 0, 336, -8, -7)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0xB6372D0575D2999F"] = var_8_12

	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")

	local function var_8_13(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_10, function(arg_10_0)
		return arg_10_0[@x"0x812A32358F22E381"]
	end, var_8_13)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:AddSubscriber(var_8_3, var_8_5, function(arg_11_0, arg_11_1)
		arg_11_1:UpdateAnimationState()
	end)

	if var_8_3:GetDataSource()[@x"0x46A1FAAA0C82897B"]:GetValue(var_8_5) ~= nil and var_8_3:GetDataSource()[@x"0x46A1FAAA0C82897B"]:GetValue(var_8_5) == true then
		var_8_0.AnimateSequence(var_8_3, @x"0xA03F8CC51F2F3495")
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x92B0FEBED3CB197D", WeaponGroupHeader)
LockTable(_M)
