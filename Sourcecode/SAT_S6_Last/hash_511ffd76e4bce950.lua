modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x511FFD76E4BCE950", 0, 2)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function SocialReportReason(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 605, 0, 208)

	var_6_2.id = @x"0x6A6A8AC15294C904"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIStyledText.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_6_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_7:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_7:SetFontSize(18 * _PT)
	var_6_7:SetMinFontSize(18 * _PT)
	var_6_7:SetWordWrap(true)
	var_6_7:SetLeading(3.6, 0)
	var_6_7:SetAlignment(0)
	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 605, 35, 208)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x0CC44970C8397929"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIStyledText.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_6_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_9:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_9:SetFontSize(20 * _PT)
	var_6_9:SetMinFontSize(20 * _PT)
	var_6_9:SetWordWrap(true)
	var_6_9:SetLeading(3.6, 0)
	var_6_9:SetAlignment(0)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 605, 0, 35)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0xDA31296C0C1B6029"] = var_6_9

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_10(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_9, function(arg_8_0)
		return arg_8_0[@x"0xA919596DB75C3B94"]
	end, var_6_10)

	local function var_6_11(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_7, function(arg_10_0)
		return arg_10_0[@x"0x03E1BE129E381D84"]
	end, var_6_11)

	return var_6_2
end

MenuBuilder.registerType(@x"0x6A6A8AC15294C904", SocialReportReason)
LockTable(_M)
