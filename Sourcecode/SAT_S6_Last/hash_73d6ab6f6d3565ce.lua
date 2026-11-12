modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x4FA4DF6D6AD41EDD", @x"0xA18B5F5ACA91F760")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xA18B5F5ACA91F760"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		if CONDITIONS[@x"0x75575DCFF312365A"]() then
			if arg_2_0.productCode then
				Engine[@x"0xEE211229707F107B"](arg_2_0.productCode)
			else
				Engine[@x"0xEE211229707F107B"]()
			end
		end

		Engine[@x"0x1DEE6107B26F8BB6"]()
	end)
	arg_1_0[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		LUI.FlowManager.RequestLeaveMenu(arg_1_0, true)
	end)
	arg_1_0[@x"0xA18B5F5ACA91F760"].Text:SetAlignment(LUI.Alignment.Center)
	arg_1_0[@x"0xD480B891C04F84E3"].Text:SetAlignment(LUI.Alignment.Center)
end

function ManageFilesPopupInfosButtons(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIVerticalList.new()

	var_4_2:SetVerticalAlignment(0)
	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 110)

	var_4_2.id = @x"0x358CC555193C0E7F"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)

	var_4_2:SetSpacing(25)

	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0xA18B5F5ACA91F760", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xA18B5F5ACA91F760"

	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 1, 421, 0, 38)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xA18B5F5ACA91F760"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_4_4
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_4_8[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")), 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, -1, 419, 63, 101)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xD480B891C04F84E3"] = var_4_8

	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x358CC555193C0E7F", ManageFilesPopupInfosButtons)
LockTable(_M)
