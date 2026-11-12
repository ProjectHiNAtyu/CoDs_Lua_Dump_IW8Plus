modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x140CDCE130CE202F", @x"0x1D7580C64AEF9FEC")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x08DE6E95A5DA8B91", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		local function var_1_4(arg_6_0, arg_6_1)
			return
		end

		local function var_1_5(arg_7_0, arg_7_1)
			return
		end

		local function var_1_6(arg_8_0, arg_8_1)
			return
		end

		local function var_1_7(arg_9_0, arg_9_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x736411CC9B3AA58D"] = var_1_1,
			[@x"0xF69B2448F789CE97"] = var_1_2,
			[@x"0xF69B2548F789D04A"] = var_1_3,
			[@x"0xF69B2648F789D1FD"] = var_1_4,
			[@x"0xF69B1F48F789C618"] = var_1_5,
			[@x"0xF69B2048F789C7CB"] = var_1_6,
			[@x"0xF69B2148F789C97E"] = var_1_7
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF69B2548F789D04A"] = 0,
			[@x"0xF69B2148F789C97E"] = 0,
			[@x"0xF69B2648F789D1FD"] = 0,
			[@x"0xF69B2448F789CE97"] = 0,
			[@x"0xF69B2048F789C7CB"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xF69B1F48F789C618"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x822D97195CD5EBF7"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x08DE6E95A5DA8B91", 1, 1)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x08DE6E95A5DA8B91", 2, 4)
			arg_12_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(15 * _PT)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x838903C1D8C4EA83"] = var_10_1
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x838903C1D8C4EA83"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x822D97195CD5EBF7",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			return true
		end
	}
}

function ZMItemSet(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new(arg_14_1)

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 110)

	var_14_3.id = @x"0xB53C988A9906F055"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States
	var_14_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6

	var_14_6 = arg_14_1 and arg_14_1.dataContext

	local var_14_7
	local var_14_8 = var_14_1.UIImage.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_14_8:SetRGB(3618615, 0)
	var_14_8:SetAlpha(0, 0)
	var_14_3:addElement(var_14_8)

	var_14_3[@x"0x75C3F0F4D649389E"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_1.UIHorizontalStackedLayout.new({
		controller = var_14_5
	})

	var_14_3[@x"0x3D4505375AD736C5"] = var_14_10
	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x3D4505375AD736C5"

	var_14_10:SetAlignment(1)
	var_14_10:SetVerticalAlignment(2)
	var_14_10:SetItemTemplate("ZMInventoryItemStages")
	var_14_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -81, 81, -85, -10)
	var_14_10:SetSpacing(10)
	var_14_3:addElement(var_14_10)

	local var_14_11
	local var_14_12 = var_14_1.UIStyledText.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_14_12:SetRGB(14468773, 0)
	var_14_12:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_14_12:SetFontSize(20 * _PT)
	var_14_12:SetMinFontSize(15 * _PT)
	var_14_12:SetWordWrap(false)
	var_14_12:SetTracking(-0.4, 0)
	var_14_12:SetAlignment(1)
	var_14_12:SetVerticalAlignment(1)
	var_14_12:SetAutoScroll(1)
	var_14_12:SetAutoScrollStyle(1)
	var_14_12:SetStartupDelay(1000)
	var_14_12:SetLineHoldTime(400)
	var_14_12:SetAnimMoveTime(150)
	var_14_12:SetAnimMoveSpeed(50)
	var_14_12:SetEndDelay(1000)
	var_14_12:SetCrossfadeTime(400)
	var_14_12:SetFadeInTime(300)
	var_14_12:SetFadeOutTime(300)
	var_14_12:SetScrollOnParentFocus(true)
	var_14_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -81, 81, 5, 21)
	var_14_3:addElement(var_14_12)

	var_14_3[@x"0xDA31296C0C1B6029"] = var_14_12

	var_14_0.AnimateSequence(var_14_3, @x"0xDEF6C3AB55C07BEF")

	local function var_14_13(arg_15_0)
		if arg_15_0 ~= nil then
			var_14_3:setWidth(arg_15_0)
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_3, function(arg_16_0)
		return arg_16_0[@x"0xE9B210E426B8DF0A"]
	end, var_14_13)

	local function var_14_14(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			arg_17_1:setText(arg_17_0)
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_12, function(arg_18_0)
		return arg_18_0[@x"0xA91BB4506F0E2E90"]
	end, var_14_14)

	if CONDITIONS[@x"0x8E7A8595918B97F6"]() or CONDITIONS[@x"0xE274754CA9E6781C"]() or CONDITIONS[@x"0xA811FFCF6F833135"]() or CONDITIONS[@x"0x8CFEAA278F447C9B"]() or CONDITIONS[@x"0xF04CE139A5EDBE8B"]() or CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_14_0.AnimateSequence(var_14_3, @x"0x838903C1D8C4EA83")
	end

	return var_14_3
end

MenuBuilder.registerType(@x"0xB53C988A9906F055", ZMItemSet)
LockTable(_M)
