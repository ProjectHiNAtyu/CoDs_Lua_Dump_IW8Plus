modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x483A11CC6653B3F6", @x"0x10BD9B8006182A31")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = WEAPON[@x"0xB8C2E89615B45E4B"](arg_1_2.weaponRef)
	local var_1_1 = WEAPON[@x"0x65EC919470EBF713"](arg_1_1, var_1_0)
	local var_1_2 = var_1_1.weaponFireModes and var_1_1.weaponFireModes.primaryFireType or 0
	local var_1_3 = var_1_1.weaponBurstCounts and var_1_1.weaponBurstCounts.primaryBurstCount or -1
	local var_1_4 = arg_1_2.weaponFireModes and arg_1_2.weaponFireModes.primaryFireType or 0
	local var_1_5 = arg_1_2.weaponBurstCounts and arg_1_2.weaponBurstCounts.primaryBurstCount or -1
	local var_1_6 = arg_1_2.weaponPrimaryModeIcon or @x"0x0000000000000000"
	local var_1_7 = var_1_2 == var_1_4 and var_1_3 == var_1_5

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xEE30FE23221E5569"]:SetValue(arg_1_1, var_1_7)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xA01F9E4E8031EA43"]:SetValue(arg_1_1, var_1_4)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x72EFD6D4FB8BAA24"]:SetValue(arg_1_1, var_1_5)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xB691F7335E1B993F"]:SetValue(arg_1_1, var_1_6)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xD753EA428F409864"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x23BF8B1841DEBF01", 0, 1)
			arg_6_0[@x"0xB6372D0575D2999F"]:AnimateSequenceBinary(@a"0x23BF8B1841DEBF01", 1, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xD85DF92E7CAD9534"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x23BF8B1841DEBF01", 2, 1)
			arg_8_0[@x"0xB6372D0575D2999F"]:AnimateSequenceBinary(@a"0x23BF8B1841DEBF01", 3, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xD753EA428F409864",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xEE30FE23221E5569"]:GetValue(arg_9_1) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xEE30FE23221E5569"]:GetValue(arg_9_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xD85DF92E7CAD9534",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xEE30FE23221E5569"]:GetValue(arg_10_1) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xEE30FE23221E5569"]:GetValue(arg_10_1) == false
		end
	}
}

function GunsmithFireTypeInformation(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new(arg_11_1)

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 24)

	var_11_2.id = @x"0x6E403A230C713AAA"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States
	var_11_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5

	var_11_5 = arg_11_1 and arg_11_1.dataContext

	local var_11_6
	local var_11_7 = var_11_0.UIImage.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_11_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_7:SetAlpha(0.25, 0)
	var_11_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 2, 0, 0)
	var_11_2:addElement(var_11_7)

	var_11_2[@x"0x2AB612888528489A"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_1.BuildRegisteredType(@x"0x10BD9B8006182A31", {
		controllerIndex = var_11_4
	})

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x10BD9B8006182A31"

	var_11_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)
	var_11_2:addElement(var_11_9)

	var_11_2[@x"0x10BD9B8006182A31"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_0.UIStyledText.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_11_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_11:SetAlpha(0.8, 0)
	var_11_11:SetScale(0, 0)
	var_11_11:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_11:SetFont(FONT_HANDLE.TertiaryLight)
	var_11_11:SetFontSize(16 * _PT)
	var_11_11:SetMinFontSize(16 * _PT)
	var_11_11:SetWordWrap(false)
	var_11_11:SetTracking(-1.5, 0)
	var_11_11:SetAlignment(1)
	var_11_11:SetVerticalAlignment(1)
	var_11_11:SetAutoScroll(2)
	var_11_11:SetAutoScrollStyle(1)
	var_11_11:SetScrollOnParentFocus(true)
	var_11_11:SetAnchorsAndPosition(0, 1, 0, 1, 24, 98, -1, 19)
	var_11_2:addElement(var_11_11)

	var_11_2[@x"0x962337C576BBCC1B"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_0.UIImage.new()

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0xB6372D0575D2999F"

	var_11_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_13:SetAlpha(0.6, 0)
	var_11_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 2, 0, 2)
	var_11_2:addElement(var_11_13)

	var_11_2[@x"0xB6372D0575D2999F"] = var_11_13

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x30222B289EBCF415"]:AddSubscriber(var_11_2, var_11_4, function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1[@x"0x10BD9B8006182A31"][@x"0xB592C4F96C80FB5C"]
		local var_12_1 = var_12_0

		var_12_0[@x"0x9808F8371F5A5C56"](var_12_1, arg_12_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xF50F3BA6761179F5"]:AddSubscriber(var_11_2, var_11_4, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x962337C576BBCC1B"]:setText(arg_13_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xEE30FE23221E5569"]:AddSubscriber(var_11_2, var_11_4, function(arg_14_0, arg_14_1)
		arg_14_1:UpdateAnimationState()
	end)
	var_0_1(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x6E403A230C713AAA", GunsmithFireTypeInformation)
LockTable(_M)
