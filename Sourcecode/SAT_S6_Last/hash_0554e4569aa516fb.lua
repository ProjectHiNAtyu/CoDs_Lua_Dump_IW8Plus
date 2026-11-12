modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x28B512D38EDF72E3", @x"0x6F5877A0229C03A2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() or CONDITIONS[@x"0x303720A6C88535AE"]() then
		local var_1_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x2670D675B1BD2F08"]

		arg_1_0._oldForShowcaseValue = var_1_0:GetValue(arg_1_1)

		var_1_0:SetValue(arg_1_1, true)

		arg_1_0._forShowcase = true
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() or CONDITIONS[@x"0x303720A6C88535AE"]() then
		arg_2_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_3_0, arg_3_1)
			local var_3_0 = arg_3_1.controller or arg_2_1

			_DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x2670D675B1BD2F08"]:SetValue(var_3_0, arg_2_0._oldForShowcaseValue)
		end)
	else
		arg_2_0[@x"0xAF607DF09CA18395"]:SetupForShowcase()
	end
end

function SocialShowcaseOperatorSelect(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIMenu.new()

	var_4_3.id = @x"0xADF0619224AA3A2B"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)

	var_0_0(var_4_3, var_4_5, arg_4_1)

	var_4_3[@x"0x24C364FC7CAA3C92"] = var_4_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_4_5
	})
	var_4_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_4_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_4_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_4_3:addElement(var_4_3[@x"0x24C364FC7CAA3C92"])

	local var_4_6 = var_4_3
	local var_4_7 = var_4_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableLine = true,
		controllerIndex = var_4_5
	})

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_4_7:setPriority(100)
	var_4_6:addElement(var_4_7)

	var_4_6[@x"0xB93CC4E91B38D10C"] = var_4_7

	var_4_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EDC2F19588B664E"))
	var_4_6:SetModeTitle("")

	local var_4_8 = var_4_3

	SCENE[@x"0xAF1F52191DB2BCC5"](false, false)

	local var_4_9
	local var_4_10 = var_4_2.BuildRegisteredType(@x"0x6F5877A0229C03A2", {
		controllerIndex = var_4_5
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xAF607DF09CA18395"

	var_4_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xAF607DF09CA18395"] = var_4_10

	var_4_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_4_5

		var_4_0[@x"0x648AAAC93D066F47"](var_4_3, var_5_0)
	end)
	var_0_1(var_4_3, var_4_5, arg_4_1)
	var_4_0[@x"0x9BDBB9679B2D56FF"](var_4_3, @a"0x54D92345EC22DEBC")

	return var_4_3
end

MenuBuilder.registerType(@x"0xADF0619224AA3A2B", SocialShowcaseOperatorSelect)
LUI.FlowManager.RegisterControllerExclusive(@x"0xADF0619224AA3A2B")
LockTable(_M)
