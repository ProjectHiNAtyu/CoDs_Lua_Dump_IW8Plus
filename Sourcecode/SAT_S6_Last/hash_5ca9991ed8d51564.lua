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
	[@x"0x736411CC9B3AA58D"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x5CA9991ED8D51564", 0, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x736411CC9B3AA58D",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0xFF418112A0A28C42"]:GetValue(arg_5_1) ~= nil and var_5_0 and var_5_0[@x"0xFF418112A0A28C42"]:GetValue(arg_5_1) == false
		end
	}
}

function LPEventAARLossPrevention(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 48)

	var_6_3.id = @x"0x61F6D37E3046EF82"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7 = var_6_3

	LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x8EF20D82062E1EDC"](var_6_5, _DataSources[@x"0x08AD5007B5542001"][@x"0x580A1D814D4EA973"][@x"0x8D0979B6438824BF"])

	local var_6_8
	local var_6_9 = var_6_1.UIHorizontalStackedLayout.new({
		controller = var_6_5
	})

	var_6_3[@x"0x7214997F83F34938"] = var_6_9
	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_6_9:SetAlignment(0)
	var_6_9:SetVerticalAlignment(0)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 0, 48)
	var_6_9:SetSpacing(10)
	var_6_3:addElement(var_6_9)

	var_6_9[@x"0xDBFF4CC56C2092F0"] = var_6_1.UIImage.new()
	var_6_9[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x1B3FDB7D6473220F"

	var_6_9[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_6_3[@x"0xDBFF4CC56C2092F0"] = var_6_9[@x"0xDBFF4CC56C2092F0"]

	var_6_9:addElement(var_6_9[@x"0xDBFF4CC56C2092F0"])

	var_6_9[@x"0x94365858F684F936"] = var_6_1.UIText.new()
	var_6_9[@x"0x94365858F684F936"][@x"0x08B72E07B55C3AC0"] = @x"0x62C9FE4911A9A739"

	var_6_9[@x"0x94365858F684F936"]:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_9[@x"0x94365858F684F936"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_9[@x"0x94365858F684F936"]:SetFontSize(24 * _PT)
	var_6_9[@x"0x94365858F684F936"]:SetMinFontSize(36 * _PT)
	var_6_9[@x"0x94365858F684F936"]:SetWordWrap(true)
	var_6_9[@x"0x94365858F684F936"]:SetAlignment(0)
	var_6_9[@x"0x94365858F684F936"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 48)

	var_6_3[@x"0x94365858F684F936"] = var_6_9[@x"0x94365858F684F936"]

	var_6_9:addElement(var_6_9[@x"0x94365858F684F936"])
	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_10(arg_7_0)
		if arg_7_0 ~= nil then
			local var_7_0 = var_6_3[@x"0x7214997F83F34938"][@x"0xDBFF4CC56C2092F0"]
			local var_7_1 = var_7_0

			var_7_0[@x"0x9808F8371F5A5C56"](var_7_1, RankedPlayPlayerUtils[@x"0xBDA3B45BAE07E02C"](arg_7_0))
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_8_0)
		return arg_8_0[@x"0x65E8D7F3474F2639"]
	end, var_6_10)

	local function var_6_11(arg_9_0)
		if arg_9_0 ~= nil then
			var_6_3[@x"0x7214997F83F34938"][@x"0x94365858F684F936"]:setText(arg_9_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_10_0)
		return arg_10_0[@x"0x7341FCCC9B1D9B78"]
	end, var_6_11)

	local function var_6_12(arg_11_0)
		if arg_11_0 ~= nil then
			var_6_3:UpdateAnimationState()
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_12_0)
		return arg_12_0[@x"0xFF418112A0A28C42"]
	end, var_6_12)

	return var_6_3
end

MenuBuilder.registerType(@x"0x61F6D37E3046EF82", LPEventAARLossPrevention)
LockTable(_M)
