modulexhash(..., package.seeall)

function DailyLoginRewardEntry(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new()

	var_1_3.id = @x"0xD555209B35B5D3D0"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = var_1_3
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		disableLine = true,
		disableDecorativeElements = true,
		disableTitleAutoScroll = true,
		[@x"0x4503B888D0081046"] = true,
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_7:setPriority(100)
	var_1_6:addElement(var_1_7)

	var_1_6[@x"0xB93CC4E91B38D10C"] = var_1_7

	var_1_6:SetMenuTitle("")
	var_1_6:SetModeTitle("")
	var_1_0.AnimateSequence(var_1_6[@x"0xB93CC4E91B38D10C"], @x"0x5634801943BDFA92")

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x4B5DD0ABBC6FC1E4"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_9)
	var_1_9:SetRGB(0, 0)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x4B5DD0ABBC6FC1E4"] = var_1_9

	function var_1_3.addButtonHelperFunction(arg_2_0, arg_2_1)
		arg_2_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_1_3:addEventHandler(@x"0x5C462F90231FE727", var_1_3[@x"0x832E3061DF227E68"])
	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_3_0)
	end)
	var_1_3:addEventHandler(@x"0x085FC833F2E385A5", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_5

		DailyLoginRewardUtils[@x"0xC8E91EB23D7988C9"](arg_4_0, var_4_0)
	end)
	DailyLoginRewardUtils[@x"0xFA3344737B92BD09"](var_1_3, var_1_5, false)
	MenuUtils[@x"0x7D1AEC374F49F785"](var_1_6)

	return var_1_3
end

MenuBuilder.registerType(@x"0xD555209B35B5D3D0", DailyLoginRewardEntry)
LockTable(_M)
