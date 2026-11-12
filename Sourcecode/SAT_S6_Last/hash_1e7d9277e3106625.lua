modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_0[@x"0xFA52B5700033C38A"] then
		return
	end

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		ACTIONS[@x"0x33C7F5892BE16333"](arg_1_0[@x"0xFA52B5700033C38A"], 28)
	elseif CONDITIONS[@x"0x30FDE27B8F17E4AA"]() then
		ACTIONS[@x"0x790D6632598672B9"](arg_1_0[@x"0xFA52B5700033C38A"], 0, -4)
		ACTIONS[@x"0x33C7F5892BE16333"](arg_1_0[@x"0xFA52B5700033C38A"], 20)
	elseif CONDITIONS[@x"0x9430C5DA84861EDD"]() then
		ACTIONS[@x"0x790D6632598672B9"](arg_1_0[@x"0xFA52B5700033C38A"], 0, 4)
		ACTIONS[@x"0x33C7F5892BE16333"](arg_1_0[@x"0xFA52B5700033C38A"], 32)
	elseif CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		ACTIONS[@x"0x790D6632598672B9"](arg_1_0[@x"0xFA52B5700033C38A"], 30, 0)
		ACTIONS[@x"0x33C7F5892BE16333"](arg_1_0[@x"0xFA52B5700033C38A"], 28)
	end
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
	[@x"0x570D9BC449B5EA64"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xE00A82D1FD55D74C"]:AnimateSequenceBinary(@a"0x1E7D9277E3106625", 0, 2)
			arg_5_0[@x"0x96DA7FFF580D4746"]:AnimateSequenceBinary(@a"0x1E7D9277E3106625", 2, 1)
			arg_5_0[@x"0xF921C6B9D6ECB930"]:AnimateSequenceBinary(@a"0x1E7D9277E3106625", 3, 1)
			arg_5_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1E7D9277E3106625", 4, 1)
			arg_5_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x1E7D9277E3106625", 5, 5)
			arg_5_0[@x"0x6792C1F90C3A5C7F"]:AnimateSequenceBinary(@a"0x1E7D9277E3106625", 10, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 250
		}
	end,
	[@x"0xE1B998A2D9B22ABE"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE00A82D1FD55D74C"]:AnimateSequenceBinary(@a"0x1E7D9277E3106625", 11, 2)
			arg_7_0[@x"0x96DA7FFF580D4746"]:AnimateSequenceBinary(@a"0x1E7D9277E3106625", 13, 5)
			arg_7_0[@x"0xF921C6B9D6ECB930"]:AnimateSequenceBinary(@a"0x1E7D9277E3106625", 18, 1)
			arg_7_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1E7D9277E3106625", 19, 5)
			arg_7_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x1E7D9277E3106625", 24, 6)
			arg_7_0[@x"0x6792C1F90C3A5C7F"]:AnimateSequenceBinary(@a"0x1E7D9277E3106625", 30, 6)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 100
		}
		arg_6_0[@x"0x225D5036ABFE6201"] = {
			[@x"0xDEF6C3AB55C07BEF"] = {
				[@x"0x9508C1E23680ECE7"] = function(arg_8_0)
					var_0_0(arg_8_0)
				end
			}
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x570D9BC449B5EA64",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA71C0DE689F1E273"]:GetValue(arg_9_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA71C0DE689F1E273"]:GetValue(arg_9_1) ~= Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0x3112EC9AA29AB642"] and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA71C0DE689F1E273"]:GetValue(arg_9_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA71C0DE689F1E273"]:GetValue(arg_9_1) ~= Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0xE40A8DE6DC03A28B"] and not CONDITIONS[@x"0xD6C244C90BFF840E"]() and (not GameModesUtils[@x"0x589367A5B3C4AA7F"]() or PlaylistUtils[@x"0x740F116785AA1F4C"](arg_9_1, @x"0x15724674230DD285"))
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE1B998A2D9B22ABE",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA71C0DE689F1E273"]:GetValue(arg_10_1) == Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0x3112EC9AA29AB642"] or _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA71C0DE689F1E273"]:GetValue(arg_10_1) == Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0xE40A8DE6DC03A28B"] or _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA71C0DE689F1E273"]:GetValue(arg_10_1) == Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0x3C0D17BAD169557B"] or CONDITIONS[@x"0xD6C244C90BFF840E"]()
		end
	}
}

function LobbyMatchmakingInfoItem(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new(arg_11_1)

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 73)

	var_11_2.id = @x"0x213D65D51A06D46A"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States
	var_11_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5

	var_11_5 = arg_11_1 and arg_11_1.dataContext

	local var_11_6
	local var_11_7 = var_11_1.BuildRegisteredType(@x"0x15D9F76E0F3C91DE", {
		controllerIndex = var_11_4
	})

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xE00A82D1FD55D74C"

	var_11_7:SetVisible(false)
	var_11_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_11_2:addElement(var_11_7)

	var_11_2[@x"0xE00A82D1FD55D74C"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_0.UIImage.new()

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x96DA7FFF580D4746"

	var_11_9:SetFixedAspectRatioImage(true)
	var_11_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_11_9:SetFixedAspectRatioImageNoTile(true)
	var_11_9:SetAlignment(1)
	var_11_9:SetVerticalAlignment(1)
	var_11_2:addElement(var_11_9)

	var_11_2[@x"0x96DA7FFF580D4746"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_0.UIImage.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0xF921C6B9D6ECB930"

	var_11_2:addElement(var_11_11)

	var_11_2[@x"0xF921C6B9D6ECB930"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_0.UIImage.new()

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_11_13:SetRGB(0, 0)
	var_11_13:SetAlpha(0, 0)
	var_11_13:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_11_13:SetAnchorsAndPosition(0, 1, 0, 0, 0, 256, 0, 0)
	var_11_2:addElement(var_11_13)

	var_11_2[@x"0x167F203F7FCD6A7D"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_0.UIStyledText.new()

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0xFA52B5700033C38A"

	var_11_15:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_15:SetFontSize(48 * _PT)
	var_11_15:SetMinFontSize(28 * _PT)
	var_11_15:SetWordWrap(false)
	var_11_15:SetAlignment(0)
	var_11_15:SetVerticalAlignment(1)
	var_11_15:SetAutoScroll(2)
	var_11_15:SetAutoScrollStyle(1)
	var_11_15:SetScrollOnParentFocus(true)
	var_11_15:SetAnchorsAndPosition(0, 0, 0, 1, 14, -18, 14, 62)
	var_11_2:addElement(var_11_15)

	var_11_2[@x"0xFA52B5700033C38A"] = var_11_15

	local var_11_16
	local var_11_17 = var_11_0.UIText.new()

	var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0x6792C1F90C3A5C7F"

	var_11_17:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_17:SetFontSize(18 * _PT)
	var_11_17:SetMinFontSize(18 * _PT)
	var_11_17:SetWordWrap(false)
	var_11_17:SetAlignment(0)
	var_11_17:SetAnchorsAndPosition(0, 0, 1, 0, 16, -16, -35, 1)
	var_11_2:addElement(var_11_17)

	var_11_2[@x"0x6792C1F90C3A5C7F"] = var_11_17

	local var_11_18
	local var_11_19 = var_11_0.UIText.new()

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0xF659AA02F4531A3C"

	var_11_19:SetVisible(false)
	var_11_19:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_19:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_19:SetFontSize(26 * _PT)
	var_11_19:SetMinFontSize(14 * _PT)
	var_11_19:SetWordWrap(true)
	var_11_19:SetLeading(-5, 0)
	var_11_19:SetAlignment(0)
	var_11_19:SetVerticalAlignment(1)
	var_11_19:SetAnchorsAndPosition(0, 1, 0, 1, 9, 234, 5, 62)
	var_11_2:addElement(var_11_19)

	var_11_2[@x"0xF659AA02F4531A3C"] = var_11_19

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD534BEE2AFA676CD"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_11_2, var_11_4, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0xFA52B5700033C38A"]:setText(arg_12_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xCED54D920B4C1884"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_11_2, var_11_4, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x6792C1F90C3A5C7F"]:setText(arg_13_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD534BEE2AFA676CD"][@x"0x2AB612888528489A"]:AddSubscriber(var_11_2, var_11_4, function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1[@x"0x96DA7FFF580D4746"]
		local var_14_1 = var_14_0

		var_14_0[@x"0x9808F8371F5A5C56"](var_14_1, arg_14_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x41A8CE9A41361A5A"]:AddSubscriber(var_11_2, var_11_4, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0xF659AA02F4531A3C"]:setText(arg_15_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3905746A54D4B5EF"][@x"0xDD4176E7CA246EDD"]:AddSubscriber(var_11_2, var_11_4, function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1[@x"0xF921C6B9D6ECB930"]
		local var_16_1 = var_16_0

		var_16_0[@x"0x9808F8371F5A5C56"](var_16_1, NilCheckImage(arg_16_0))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA71C0DE689F1E273"]:AddSubscriber(var_11_2, var_11_4, function(arg_17_0, arg_17_1)
		arg_17_1:UpdateAnimationState()
	end)

	return var_11_2
end

MenuBuilder.registerType(@x"0x213D65D51A06D46A", LobbyMatchmakingInfoItem)
LockTable(_M)
