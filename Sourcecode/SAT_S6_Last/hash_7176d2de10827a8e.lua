modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x9378BD1C8A0D674D"]:AnimateSequenceBinary(@a"0x7176D2DE10827A8E", 0, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x7E442651E29BA154"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x9378BD1C8A0D674D"]:AnimateSequenceBinary(@a"0x7176D2DE10827A8E", 1, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x7E442651E29BA154",
		[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
			return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xA4E6700CA1F2D54F"]:GetValue(arg_6_1) == 0
		end
	}
}

function GobbleGumInteractiveObjectAmount(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new(arg_7_1)

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 75, 0, 75)

	var_7_2.id = @x"0x94CAC545FB342142"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States
	var_7_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5

	var_7_5 = arg_7_1 and arg_7_1.dataContext

	local var_7_6
	local var_7_7 = var_7_0.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x9378BD1C8A0D674D"

	var_7_7:SetRGB(4210752, 0)
	var_7_7:setImage(RegisterMaterial(@a"0x22CFACAC932EF8A8"), 0)
	var_7_7:SetAnchorsAndPosition(0, 1, 0, 1, 2, 26, 1.3, 25.3)
	var_7_2:addElement(var_7_7)

	var_7_2[@x"0x9378BD1C8A0D674D"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_0.UIStyledText.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x71AFA45713EC0015"

	var_7_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_9:SetFontSize(18 * _PT)
	var_7_9:SetMinFontSize(18 * _PT)
	var_7_9:SetWordWrap(false)
	var_7_9:SetAlignment(1)
	var_7_9:SetVerticalAlignment(1)
	var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, 2, 26, 1, 25)
	var_7_2:addElement(var_7_9)

	var_7_2[@x"0x71AFA45713EC0015"] = var_7_9

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xAAAA0134FD2A0B43"]:AddSubscriber(var_7_2, var_7_4, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x71AFA45713EC0015"]:SetVisible(arg_8_0)
		arg_8_1[@x"0x9378BD1C8A0D674D"]:SetVisible(arg_8_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0xA73B1E1E2B3B4415"]:AddSubscriber(var_7_2, var_7_4, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x71AFA45713EC0015"]:setText(arg_9_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xA4E6700CA1F2D54F"]:AddSubscriber(var_7_2, var_7_4, function(arg_10_0, arg_10_1)
		arg_10_1:UpdateAnimationState()
	end)

	return var_7_2
end

MenuBuilder.registerType(@x"0x94CAC545FB342142", GobbleGumInteractiveObjectAmount)
LockTable(_M)
