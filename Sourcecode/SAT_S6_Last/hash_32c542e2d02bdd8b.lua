modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x55EC2B2DB45B5D59", @x"0xCE14798255E22A76")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x3B770CD63AC65576"]:AnimateSequenceBinary(@a"0x32C542E2D02BDD8B", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3C32F9EA43CDA186"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3B770CD63AC65576"]:AnimateSequenceBinary(@a"0x32C542E2D02BDD8B", 1, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x3C32F9EA43CDA186",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0xCDCDFCB22F6E2895"]:GetValue(arg_5_1) ~= nil and var_5_0 and var_5_0[@x"0xCDCDFCB22F6E2895"]:GetValue(arg_5_1) == true and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x29DC2435E4D4614C"][@x"0x85C608A5DBBB8C30"]:GetValue(arg_5_1) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x29DC2435E4D4614C"][@x"0x85C608A5DBBB8C30"]:GetValue(arg_5_1) == true
		end
	}
}

function ZMQuestLeaderboardRow(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 356, 0, 41)

	var_6_2.id = @x"0x7A28DCBDE8F42A9B"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_7:SetAlpha(0.25, 0)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0xDD4176E7CA246EDD"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIText.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xD2C2F348B6475CAE"

	var_6_9:SetHorizontalPivot(2)
	var_6_9:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_9:SetFontSize(18 * _PT)
	var_6_9:SetMinFontSize(16 * _PT)
	var_6_9:SetWordWrap(false)
	var_6_9:SetAlignment(2)
	var_6_9:SetAnchorsAndPosition(1, 0, 0, 1, -112.71, -22.71, 8.5, 32.5)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0xD2C2F348B6475CAE"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.BuildRegisteredType(@x"0xCE14798255E22A76", {
		controllerIndex = var_6_4
	})

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x3B770CD63AC65576"

	var_6_11:SetVisible(false)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 356, 389, 7.5, 35.5)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0x3B770CD63AC65576"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_0.UIText.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_6_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_13:SetFontSize(18 * _PT)
	var_6_13:SetMinFontSize(16 * _PT)
	var_6_13:SetWordWrap(false)
	var_6_13:SetAlignment(0)
	var_6_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_13:SetAnchorsAndPosition(0, 1, 0, 1, 6.81, 242.81, 9.5, 33.5)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0xB3FB5C90491BF903"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_0.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x996A8A1975577C4E"

	var_6_15:SetAnchorsAndPosition(0, 1, 0, 0, 0, 2, 0, 0)
	var_6_2:addElement(var_6_15)

	var_6_2[@x"0x996A8A1975577C4E"] = var_6_15

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_16(arg_7_0)
		if arg_7_0 ~= nil then
			var_6_2[@x"0x996A8A1975577C4E"]:SetRGB(arg_7_0)
			var_6_2[@x"0xB3FB5C90491BF903"]:SetRGB(arg_7_0)
			var_6_2[@x"0xDD4176E7CA246EDD"]:SetRGB(arg_7_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_8_0)
		return arg_8_0[@x"0x77F5C18E246C6638"]
	end, var_6_16)

	local function var_6_17(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_13, function(arg_10_0)
		return arg_10_0[@x"0xC4BCADBA8E631B86"]
	end, var_6_17)

	local function var_6_18(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_9, function(arg_12_0)
		return arg_12_0[@x"0xFF356084C31B0EDD"]
	end, var_6_18)

	local function var_6_19(arg_13_0)
		if arg_13_0 ~= nil then
			var_6_2:UpdateAnimationState()
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_14_0)
		return arg_14_0[@x"0xCDCDFCB22F6E2895"]
	end, var_6_19)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x29DC2435E4D4614C"][@x"0x85C608A5DBBB8C30"]:AddSubscriber(var_6_2, var_6_4, function(arg_15_0, arg_15_1)
		arg_15_1:UpdateAnimationState()
	end)

	return var_6_2
end

MenuBuilder.registerType(@x"0x7A28DCBDE8F42A9B", ZMQuestLeaderboardRow)
LockTable(_M)
