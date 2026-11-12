modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1F19AB6E4D7AC0D6", @x"0x992D5E8EFB772D15")

local var_0_0 = 0
local var_0_1 = 20
local var_0_2 = 0.8
local var_0_3 = 350

local function var_0_4(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	arg_1_0._currentRowIndex = arg_1_3
	arg_1_0._isCurrentRow = arg_1_0._currentRowIndex == arg_1_0._rowIndex

	if arg_1_2 then
		local var_1_0 = arg_1_4 and 0 or arg_1_0._vertTransitionDuration

		if arg_1_2 > 0 and arg_1_0._isCurrentRow then
			arg_1_0[@x"0x992D5E8EFB772D15"]:SetTop(arg_1_0._cdlDefaultPosition.top, var_1_0, arg_1_0._vertTransitionEasing)
			arg_1_0[@x"0x992D5E8EFB772D15"]:SetBottom(arg_1_0._cdlDefaultPosition.bottom, var_1_0, arg_1_0._vertTransitionEasing)
		elseif arg_1_2 < 0 and not arg_1_0._isCurrentRow then
			arg_1_0[@x"0x992D5E8EFB772D15"]:SetTop(arg_1_0._cdlVerticalPosition.top, var_1_0, arg_1_0._vertTransitionEasing)
			arg_1_0[@x"0x992D5E8EFB772D15"]:SetBottom(arg_1_0._cdlVerticalPosition.bottom, var_1_0, arg_1_0._vertTransitionEasing)
		else
			arg_1_0[@x"0x992D5E8EFB772D15"]:SetTop(arg_1_0._cdlDefaultPosition.top)
			arg_1_0[@x"0x992D5E8EFB772D15"]:SetBottom(arg_1_0._cdlDefaultPosition.bottom)
		end
	end

	if arg_1_0._isCurrentRow then
		if not arg_1_4 then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.gainFocus)
		end

		LUI.WebViewManager.Instance():SwitchMainMenuContext(arg_1_1, LUI.WebViewManager.CDL2_CONTEXT)
	end
end

local function var_0_5(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.ChangeRow = var_0_4
	arg_2_0._rowIndex = arg_2_2.rowIndex
	arg_2_0._currentRowIndex = 1
	arg_2_0._isCurrentRow = arg_2_0._rowIndex == 1
	arg_2_0._cdlDefaultPosition = arg_2_0[@x"0x992D5E8EFB772D15"]:GetAnchorsAndPosition()
	arg_2_0._cdlVerticalPosition = {}
	arg_2_0._cdlVerticalPosition.top = -1080 + arg_2_0._cdlDefaultPosition.bottom + var_0_0
	arg_2_0._cdlVerticalPosition.bottom = arg_2_0._cdlVerticalPosition.top + (arg_2_0._cdlDefaultPosition.bottom - arg_2_0._cdlDefaultPosition.top)

	local var_2_0 = LUI.WebViewManager.Instance()

	arg_2_0[@x"0x992D5E8EFB772D15"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_3_0, arg_3_1)
		if not arg_3_1.fromQuickSelect then
			arg_2_0:dispatchEventToParent({
				name = @x"0xDED63D193BF286E9",
				immediate = true,
				rowIndex = arg_2_2.rowIndex
			})

			local var_3_0 = var_2_0
			local var_3_1 = var_3_0

			var_3_0[@x"0x54B5DB0ABF8C2942"](var_3_1, arg_3_1.controller, arg_2_0[@x"0x992D5E8EFB772D15"].WebView)
		end
	end)
end

function CDLRow(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_2.id = @x"0x9EACB2892BA5C9D6"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0x992D5E8EFB772D15", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x992D5E8EFB772D15"

	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x992D5E8EFB772D15"] = var_4_6

	var_0_5(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x9EACB2892BA5C9D6", CDLRow)
LockTable(_M)
