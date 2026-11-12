modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:AddDataSourceSubscriber(arg_1_0[@x"0x26653529B19C5158"], function(arg_2_0)
		return arg_2_0[@x"0xFDDE30C24CE38292"]
	end, function(arg_3_0, arg_3_1)
		arg_3_1:SetValue(arg_3_0, true)
	end)
end

function BongoOperatorMissionRewardDetailMissionStep(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIHorizontalStackedLayout.new(arg_4_1)

	var_4_3:SetAlignment(0)
	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 30)

	var_4_3.id = @x"0xBBCA78BAD74F2E1A"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	var_4_3:SetSpacing(1)

	local var_4_7
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0x7219BAB9383A0257", {
		controllerIndex = var_4_5
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_4_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 28, -14, 14)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x26653529B19C5158"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_4_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_10:SetFontSize(18 * _PT)
	var_4_10:SetMinFontSize(18 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(0)
	var_4_10:SetVerticalAlignment(1)
	var_4_10:SetAutoScroll(1)
	var_4_10:SetAutoScrollStyle(2)
	var_4_10:SetStartupDelay(2000)
	var_4_10:SetLineHoldTime(0)
	var_4_10:SetAnimMoveTime(2000)
	var_4_10:SetAnimMoveSpeed(50)
	var_4_10:SetEndDelay(1000)
	var_4_10:SetCrossfadeTime(400)
	var_4_10:SetFadeInTime(300)
	var_4_10:SetFadeOutTime(300)
	var_4_10:SetScrollOnParentFocus(true)
	var_4_10:SetMaxVisibleLines(3)
	var_4_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 29, 421, -15, 15)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x0CC44970C8397929"] = var_4_10

	local function var_4_11(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_10, function(arg_6_0)
		return arg_6_0[@x"0x0CC44970C8397929"]
	end, var_4_11)
	var_4_0[@x"0x45BDC8F3EA9C4595"](var_4_3[@x"0x26653529B19C5158"], false)
	var_0_0(var_4_3, var_4_5, arg_4_1)

	return var_4_3
end

MenuBuilder.registerType(@x"0xBBCA78BAD74F2E1A", BongoOperatorMissionRewardDetailMissionStep)
LockTable(_M)
