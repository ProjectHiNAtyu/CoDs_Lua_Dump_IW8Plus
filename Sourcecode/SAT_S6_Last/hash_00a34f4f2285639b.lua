modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:AddDataSourceSubscriber(arg_1_0[@x"0x26653529B19C5158"], function(arg_2_0)
		return arg_2_0[@x"0xFDDE30C24CE38292"]
	end, function(arg_3_0, arg_3_1)
		arg_3_1:SetValue(arg_3_0, true)
	end)
end

local function var_0_1(arg_4_0, arg_4_1)
	arg_4_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x00A34F4F2285639B", 0, 4)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			var_0_1(arg_6_0, arg_6_1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAFE745D0E69A4AD1"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x00A34F4F2285639B", 4, 4)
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
		[@x"0xF3AC3879334FFA35"] = @x"0xAFE745D0E69A4AD1",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0:GetDataSource()
			local var_9_1 = arg_9_0

			return var_9_0 and var_9_0[@x"0xFDDE30C24CE38292"]:GetValue(arg_9_1) ~= nil and var_9_0 and var_9_0[@x"0xFDDE30C24CE38292"]:GetValue(arg_9_1) == true
		end
	}
}

function BongoTacmapOperatorMissionStep(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 18)

	var_10_3.id = @x"0x9F9D9CC5A1F50CF0"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	var_10_3:SetSpacing(1)

	local var_10_7
	local var_10_8 = var_10_1.UIStyledText.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_10_8:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_10_8:SetFontSize(14 * _PT)
	var_10_8:SetMinFontSize(14 * _PT)
	var_10_8:SetWordWrap(false)
	var_10_8:SetAlignment(0)
	var_10_8:SetVerticalAlignment(1)
	var_10_8:SetAutoScroll(1)
	var_10_8:SetAutoScrollStyle(2)
	var_10_8:SetStartupDelay(2000)
	var_10_8:SetLineHoldTime(0)
	var_10_8:SetAnimMoveTime(2000)
	var_10_8:SetAnimMoveSpeed(50)
	var_10_8:SetEndDelay(1000)
	var_10_8:SetCrossfadeTime(400)
	var_10_8:SetFadeInTime(300)
	var_10_8:SetFadeOutTime(300)
	var_10_8:SetScrollOnParentFocus(true)
	var_10_8:SetMaxVisibleLines(3)
	var_10_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 20, 0, -9, 9)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0x0CC44970C8397929"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_2.BuildRegisteredType(@x"0x7219BAB9383A0257", {
		controllerIndex = var_10_5
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_10_10:SetScale(-0.4, 0)
	var_10_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -6, 22, -14, 14)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0x26653529B19C5158"] = var_10_10

	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")

	local function var_10_11(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_8, function(arg_12_0)
		return arg_12_0[@x"0x0CC44970C8397929"]
	end, var_10_11)

	local function var_10_12(arg_13_0)
		if arg_13_0 ~= nil then
			var_10_3:UpdateAnimationState()
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_14_0)
		return arg_14_0[@x"0xFDDE30C24CE38292"]
	end, var_10_12)
	var_10_0[@x"0x45BDC8F3EA9C4595"](var_10_3[@x"0x26653529B19C5158"], false)
	var_0_0(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0x9F9D9CC5A1F50CF0", BongoTacmapOperatorMissionStep)
LockTable(_M)
