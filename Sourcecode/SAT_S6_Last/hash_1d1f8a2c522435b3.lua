modulexhash(..., package.seeall)

local var_0_0 = "matchDataPackage"

local function var_0_1(arg_1_0, arg_1_1)
	if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
		Dvar[@x"0x78EA06EEDB58D872"](@d"0xD1BE792E4AF5B59A", false)
	end

	if arg_1_0.aarParade ~= nil then
		arg_1_0.aarParade.ExitAARParadeState(arg_1_0.aarParade, arg_1_1)
	else
		ACTIONS[@x"0x4A251648426E2B45"](arg_1_0)
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = AAR[@x"0x2FA8FC38A885F400"](arg_2_2.fromMatch)

	if arg_2_0.aarParade then
		arg_2_0.aarParade:closeTree()

		arg_2_0.aarParade = nil
	end

	arg_2_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x198FF0D87D418205"))

	if not var_2_0 then
		arg_2_0.HelperBar.ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0x7691AB96D9875434"
		})
		arg_2_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			priority = 0,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
		})
	end

	if not var_2_0 and CONDITIONS[@x"0x258824643B4A9737"](arg_2_1) then
		arg_2_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "left",
			button_ref = @x"0xE167F479DCEEF948",
			priority = 0,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x186921F46663C429")
		})
		arg_2_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_3_0, arg_3_1)
			local var_3_0 = arg_3_1.controller or arg_2_1

			LUI.FlowManager.RequestLeaveMenu(arg_3_0, true, true)
			LUI.FlowManager.RequestPopupMenu(nil, @x"0xA652CECF29559DD1", true, var_3_0, false, {
				leavePartyAndLobbyOnPurchase = true
			})
		end)
	end

	if var_2_0 then
		arg_2_0.aarParade = MenuBuilder.BuildRegisteredType(@x"0x21F52E632A856EB6", {
			controllerIndex = arg_2_1,
			fromBattlepassAAR = arg_2_2.fromBattlepassAAR,
			matchDataPackage = arg_2_0.matchDataPackage,
			gunsmithDataPackage = arg_2_0.gunsmithDataPackage
		})
		arg_2_0.aarParade.id = @x"0x21F52E632A856EB6"

		arg_2_0.aarParade:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		arg_2_0:addElement(arg_2_0.aarParade)
		arg_2_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "left",
			priority = 0,
			isHold = false,
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x537B972150804E94"),
			callback = function()
				var_0_1(arg_2_0, arg_2_1)
			end
		})
		arg_2_0:RemoveElement(arg_2_0.MenuTitle)
		arg_2_0.MenuTitle:closeTree()

		arg_2_0.MenuTitle = nil

		arg_2_0[@x"0x7C3FF2FB08ACE66A"]:SetAlpha(0)
	else
		arg_2_0.TabBacker:SetAlpha(0.2)
	end
end

local function var_0_3(arg_5_0, arg_5_1)
	arg_5_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		var_0_1(arg_6_0, arg_5_1)

		return true
	end)
end

local function var_0_4(arg_7_0, arg_7_1, arg_7_2)
	InitAARDataSources(arg_7_1)

	arg_7_0[var_0_0] = AAR[@x"0xAD0C16B1A9BF8BC4"](arg_7_1)

	METRICS[@x"0x3993397221491856"](arg_7_1, arg_7_0[var_0_0])
end

local function var_0_5(arg_8_0, arg_8_1, arg_8_2)
	var_0_2(arg_8_0, arg_8_1, arg_8_2)
	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	Engine[@x"0x5685AE31DEDA30A4"]("squad_lobby")

	arg_8_0.AARSetUp = var_0_2

	Dvar[@x"0x78EA06EEDB58D872"](@d"0x03EC3B87FCEEF73B", false)
	arg_8_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_9_0, arg_9_1)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x03EC3B87FCEEF73B", true)
	end)
	var_0_3(arg_8_0, arg_8_1)
end

function OBAARContainer(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIMenu.new()

	var_10_3.id = @x"0x766F82F60D80DC5F"

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)

	var_0_4(var_10_3, var_10_5, arg_10_1)

	var_10_3[@x"0x24C364FC7CAA3C92"] = var_10_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_10_5
	})
	var_10_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_10_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_10_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_10_3:addElement(var_10_3[@x"0x24C364FC7CAA3C92"])

	local var_10_6 = var_10_3
	local var_10_7 = var_10_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_10_5
	})

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_10_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_10_7:setPriority(100)
	var_10_6:addElement(var_10_7)

	var_10_6[@x"0xB93CC4E91B38D10C"] = var_10_7

	var_10_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x198FF0D87D418205"))
	var_10_6:SetModeTitle("")

	local var_10_8
	local var_10_9 = var_10_2.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_10_5
	})

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_10_9:SetBlurStrength(5)
	var_10_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0x2FA521A82871219E"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_1.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x7C3FF2FB08ACE66A"

	var_10_0[@x"0x0DB2D8D6959A92CC"](var_10_11)
	var_10_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_10_11:SetAlpha(0.6, 0)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0x7C3FF2FB08ACE66A"] = var_10_11

	var_10_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_10_5
		end

		var_10_0[@x"0x4A251648426E2B45"](var_10_3)
	end)
	var_0_5(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0x766F82F60D80DC5F", OBAARContainer)
LockTable(_M)
