module(..., package.seeall)
CoD[@x"0x01212A0426E2E83C"](_NAME)

FenceBootCheck = LUI.Class(LUI.Fence)

function FenceBootCheck.Start(arg_1_0)
	Engine[@x"0xE32D14434C1D4EA2"]()
end

function FenceBootCheck.UpdateState(arg_2_0)
	arg_2_0._state = LUI.Fence.STATE.block

	if Engine[@x"0xF35C177B3007E5D4"]() then
		if Engine[@x"0xC4C78A330AB3CFDF"]() then
			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE244E1B9C23A167C") then
				Engine[@x"0x3E4E9B10F0CEFCA9"]()
			elseif not LUI.FlowManager.IsInStack(@x"0xCE331EF2F7EE7917") then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0xCE331EF2F7EE7917", false, nil, false, {}, nil, true, true)
			end
		end
	else
		arg_2_0._state = LUI.Fence.STATE.pass
	end
end

function bootcheck_corrupt_savedata_error_popup()
	local var_3_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FB4A126E94F0B50"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4120FA37110BFA65"),
		action = function()
			Engine[@x"0x3E4E9B10F0CEFCA9"]()
		end
	}
	local var_3_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_3_0)

	var_3_1.id = "bootcheck_corrupt_savedata_error_popup"

	return var_3_1
end

MenuBuilder.registerType(@x"0xCE331EF2F7EE7917", bootcheck_corrupt_savedata_error_popup)
LUI.Fence.Register("bootCheck", FenceBootCheck)
LockTable(_M)
