modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_0:IsVisible() or not arg_1_0._isShown then
		return
	end

	if arg_1_1 then
		arg_1_0:SetVisible(false)
	else
		local var_1_0 = {
			onComplete = function()
				arg_1_0:SetVisible(false)
			end
		}

		ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D", var_1_0)
	end

	arg_1_0._isShown = false
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.HideWidget = var_0_0
end

function MobileBaseDamageIndicator(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = var_4_0.UIElement.new()

	var_4_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 160)

	var_4_1.id = @x"0x43F87FE6A0FE67B4"

	local var_4_2 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_3 = var_4_0.ValidateControllerIndex(var_4_1, var_4_2)

	var_0_1(var_4_1, var_4_3, arg_4_1)

	return var_4_1
end

MenuBuilder.registerType(@x"0x43F87FE6A0FE67B4", MobileBaseDamageIndicator)
LockTable(_M)
