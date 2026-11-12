modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5087ED2AF5B5A6D1", @x"0xF19207AD08336CBC")

local var_0_0 = 72
local var_0_1 = 20
local var_0_2 = 0.8
local var_0_3 = 350

local function var_0_4(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	arg_1_0._currentRowIndex = arg_1_3
	arg_1_0._isCurrentRow = arg_1_0._currentRowIndex == arg_1_0._rowIndex

	if arg_1_2 then
		local var_1_0 = arg_1_4 and 0 or arg_1_0._vertTransitionDuration

		if arg_1_2 > 0 and arg_1_0._isCurrentRow then
			arg_1_0[@x"0xF19207AD08336CBC"]:SetTop(arg_1_0._motdDefaultPosition.top, var_1_0, arg_1_0._vertTransitionEasing)
			arg_1_0[@x"0xF19207AD08336CBC"]:SetBottom(arg_1_0._motdDefaultPosition.bottom, var_1_0, arg_1_0._vertTransitionEasing)
		elseif arg_1_2 < 0 and not arg_1_0._isCurrentRow then
			arg_1_0[@x"0xF19207AD08336CBC"]:SetTop(arg_1_0._motdVerticalPosition.top, var_1_0, arg_1_0._vertTransitionEasing)
			arg_1_0[@x"0xF19207AD08336CBC"]:SetBottom(arg_1_0._motdVerticalPosition.bottom, var_1_0, arg_1_0._vertTransitionEasing)
		else
			arg_1_0[@x"0xF19207AD08336CBC"]:SetTop(arg_1_0._motdDefaultPosition.top)
			arg_1_0[@x"0xF19207AD08336CBC"]:SetBottom(arg_1_0._motdDefaultPosition.bottom)
		end
	end

	if not arg_1_0._isCurrentRow then
		arg_1_0[@x"0xF19207AD08336CBC"]:processEvent({
			name = @x"0x4D1C5E597AAE67D3",
			controller = arg_1_1
		})
	else
		if not arg_1_4 then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.gainFocus)
		end

		arg_1_0[@x"0xF19207AD08336CBC"]:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			controller = arg_1_1
		})
		LUI.WebViewManager.Instance():SwitchMainMenuContext(arg_1_1, LUI.WebViewManager.MOTD_CONTEXT)
	end
end

local function var_0_5(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.ChangeRow = var_0_4
	arg_2_0._rowIndex = arg_2_2.rowIndex
	arg_2_0._currentRowIndex = 1
	arg_2_0._isCurrentRow = arg_2_0._rowIndex == 1
	arg_2_0._motdDefaultPosition = arg_2_0[@x"0xF19207AD08336CBC"]:GetAnchorsAndPosition()
	arg_2_0._motdVerticalPosition = {}
	arg_2_0._motdVerticalPosition.top = -1080 + arg_2_0._motdDefaultPosition.bottom + var_0_0
	arg_2_0._motdVerticalPosition.bottom = arg_2_0._motdVerticalPosition.top + (arg_2_0._motdDefaultPosition.bottom - arg_2_0._motdDefaultPosition.top)

	local function var_2_0(arg_3_0, arg_3_1)
		if arg_3_0._isCurrentRow then
			arg_3_0[@x"0xF19207AD08336CBC"]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_3_1.controllerIndex,
				focusType = FocusType.MenuFlow
			})
		end
	end

	arg_2_0:addEventHandler(@x"0xA5DAD7B198B070E0", var_2_0, {
		controllerIndex = arg_2_1
	})
end

function MOTDRow(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_3.id = @x"0x33A04457AFE6EEAB"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	if var_4_0[@x"0x0B6AA08C05512514"]() then
		local var_4_7 = var_4_2.BuildRegisteredType(@x"0xF19207AD08336CBC", {
			controllerIndex = var_4_5
		})

		var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xF19207AD08336CBC"

		var_4_7:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1920, -876, -120)
		var_4_3:addElement(var_4_7)

		var_4_3[@x"0xF19207AD08336CBC"] = var_4_7
	end

	var_0_5(var_4_3, var_4_5, arg_4_1)

	return var_4_3
end

MenuBuilder.registerType(@x"0x33A04457AFE6EEAB", MOTDRow)
LockTable(_M)
