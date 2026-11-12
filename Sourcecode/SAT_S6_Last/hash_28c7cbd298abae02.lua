modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0BDBF77C40D8B08B", @x"0xB5780CB439564450")

local var_0_0 = 8

local function var_0_1(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0[@x"0xB5780CB439564450"], arg_1_1)
end

local function var_0_2(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_1)
end

local function var_0_3(arg_3_0)
	local var_3_0 = arg_3_0[@x"0x578248BB9B3925A8"]:GetAnchorsAndPosition()
	local var_3_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0x578248BB9B3925A8"]:GetStyledText(), arg_3_0._controllerIndex)
	local var_3_2 = arg_3_0[@x"0xDBFF4CC56C2092F0"]:GetAnchorsAndPosition()
	local var_3_3 = var_3_2.right - var_3_2.left

	arg_3_0[@x"0x578248BB9B3925A8"]:SetLeft(var_3_0.right - var_3_1)

	local var_3_4 = arg_3_0[@x"0x578248BB9B3925A8"]:GetAnchorsAndPosition()

	arg_3_0[@x"0xDBFF4CC56C2092F0"]:SetRight(var_3_4.left + var_0_0)
	arg_3_0[@x"0xDBFF4CC56C2092F0"]:SetLeft(var_3_4.left - var_3_3 + var_0_0)
	arg_3_0[@x"0xB5780CB439564450"]:SetLeft(arg_3_0[@x"0xDBFF4CC56C2092F0"]:GetAnchorsAndPosition().left - var_0_0)
	arg_3_0[@x"0xB5780CB439564450"]:SetRight(arg_3_0[@x"0x578248BB9B3925A8"]:GetAnchorsAndPosition().right)
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.SetAnimationSequence = var_0_1
	arg_4_0.SetTimerType = var_0_2

	var_0_3(arg_4_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB5780CB439564450"]:AnimateSequenceBinary(@a"0x28C7CBD298ABAE02", 0, 1)
			arg_7_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x28C7CBD298ABAE02", 1, 1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x28C7CBD298ABAE02", 2, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB5780CB439564450"]:AnimateSequenceBinary(@a"0x28C7CBD298ABAE02", 3, 1)
			arg_8_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x28C7CBD298ABAE02", 4, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x28C7CBD298ABAE02", 5, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x7340588E33B5411D"] = var_5_1,
			[@x"0xC445138710FCD565"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC445138710FCD565"] = 0,
			[@x"0x7340588E33B5411D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TimerLabelWithIcon(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 28)

	var_9_2.id = @x"0x6218F40485DE8031"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0xB5780CB439564450", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xB5780CB439564450"

	var_9_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xB5780CB439564450"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_9_4
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x578248BB9B3925A8"

	var_9_8:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_8:SetFontSize(18 * _PT)
	var_9_8:SetMinFontSize(18 * _PT)
	var_9_8:SetWordWrap(false)
	var_9_8:SetAlignment(1)
	var_9_8:SetVerticalAlignment(1)
	var_9_8:setEndTime(0)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x578248BB9B3925A8"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_9_10:setImage(RegisterMaterial(@a"0x294C8A0DB021DF0D"), 0)
	var_9_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 12, 28, -7, 9)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xDBFF4CC56C2092F0"] = var_9_10

	var_0_4(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x6218F40485DE8031", TimerLabelWithIcon)
LockTable(_M)
