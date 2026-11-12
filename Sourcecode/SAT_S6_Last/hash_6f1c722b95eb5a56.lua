module(..., package.seeall)

FenceFNF = LUI.Class(LUI.Fence)

function FenceFNF.UpdateState(arg_1_0)
	local var_1_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2A80516397B84325") == true

	arg_1_0._packageType = Dvar[@x"0x254084D7CA2317BB"](@d"0x1D835D6F15184C6B")

	if var_1_0 or arg_1_0._packageType ~= "autobuild_mp" and arg_1_0._packageType ~= "current_mp_fnf" then
		arg_1_0._state = LUI.Fence.STATE.pass

		return
	end

	arg_1_0._buildNumber = Engine[@x"0xA438C878716995F8"]()
	arg_1_0._expectedBuildNumber = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xCEC96D2A4F585DC9")

	if arg_1_0._expectedBuildNumber == 0 or arg_1_0._buildNumber == arg_1_0._expectedBuildNumber then
		arg_1_0._state = LUI.Fence.STATE.pass

		return
	end

	if not LUI.FlowManager.IsInStack(@x"0xC061056204EE8AE8") then
		local var_1_1 = "You are running an outdated build. You may not be able to participate in Friday Night Fights.\nThis build: '%s'\nCorrect build: '%s'\nPackage type: '%s'"
		local var_1_2 = string.format(var_1_1, tostring(arg_1_0._buildNumber), tostring(arg_1_0._expectedBuildNumber), tostring(arg_1_0._packageType))

		LUI.FlowManager.RequestPopupMenu(nil, @x"0xC061056204EE8AE8", false, nil, false, {
			message = var_1_2
		}, nil, true, false)
	end

	arg_1_0._state = LUI.Fence.STATE.block
end

local function var_0_0(arg_2_0, arg_2_1)
	local var_2_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80"),
		message = arg_2_1.message
	}

	var_2_0.label = "Play Anyway"

	function var_2_0.action()
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x2A80516397B84325", true)
	end

	local var_2_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_2_0)

	var_2_1.id = "BadBuild"

	return var_2_1
end

MenuBuilder.registerType(@x"0xC061056204EE8AE8", var_0_0)
LUI.Fence.Register("fnf", FenceFNF)
LockTable(_M)
