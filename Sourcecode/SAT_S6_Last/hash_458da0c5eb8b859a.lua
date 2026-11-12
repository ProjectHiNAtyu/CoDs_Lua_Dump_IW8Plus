module(..., package.seeall)

FenceMultiLogin = LUI.Class(LUI.Fence)

function FenceMultiLogin.Start(arg_1_0)
	arg_1_0._state = LUI.Fence.STATE.pass
end

local function var_0_0(arg_2_0)
	if Engine[@x"0x09258F49F515F97B"]() and Fences[@x"0x19C8C5221A00B7FD"]() then
		arg_2_0._state = LUI.Fence.STATE.fail
	end
end

function FenceMultiLogin.PostFail(arg_3_0)
	if arg_3_0._state ~= LUI.Fence.STATE.fail then
		var_0_0(arg_3_0)
	end

	if arg_3_0._state == LUI.Fence.STATE.fail then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x431DA8DCE710C990", false, nil, false, nil, nil, true, true)
	end
end

function FenceMultiLogin.UpdateState(arg_4_0)
	arg_4_0._state = LUI.Fence.STATE.pass

	var_0_0(arg_4_0)
end

function PopupFenceMultiLoginError(arg_5_0, arg_5_1)
	local var_5_0 = {}

	var_5_0.no_close_button = true
	var_5_0.popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80")
	var_5_0.message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x08A0259549BA9505")
	var_5_0.button_text = Engine[@x"0xAED84C33EC5F01EA"](CONDITIONS[@x"0x5FB1B6E36ABE59B8"]() and @a"0x4D527AB5C53CB7AA" or @a"0x04E76830223A336F")

	function var_5_0.confirmation_action(arg_6_0, arg_6_1)
		if CONDITIONS[@x"0x5FB1B6E36ABE59B8"]() then
			Engine[@x"0xD34C623E28A1C5E7"]("")
		else
			Engine[@x"0x1DEE6107B26F8BB6"]()
		end
	end

	local var_5_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_5_0)

	var_5_1.id = "popup_multi_login_error"

	return var_5_1
end

MenuBuilder.registerType(@x"0x431DA8DCE710C990", PopupFenceMultiLoginError)
LUI.Fence.Register("multiLogin", FenceMultiLogin)
LockTable(_M)
