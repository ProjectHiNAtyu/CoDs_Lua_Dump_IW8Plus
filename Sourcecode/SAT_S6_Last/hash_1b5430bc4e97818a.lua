modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6574D2FA380D31CD", @x"0x8ACE72ADEC2739ED")
requireUnlessHotload(@a"0x3C91E1BEFAB81F23", @x"0x2BF79E19A8B0091C")
LUI.FlowManager.RegisterFenceGroup(@x"0x555461F2A7B7EA78", {
	"host"
})

local function var_0_0()
	Lobby[@x"0x6570D46E66C97044"]()
	Engine[@x"0xEB81A5136C5503E4"]("xupdatepartystate")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	PRIVATE_MATCH[@x"0x51A5A8E8E46E225D"](arg_2_0)
	PROGRESSION[@x"0xB6F8878D657B96E7"](arg_2_0)

	local var_2_0 = LUI.FlowManager.GetScopedData(arg_2_0)

	if not var_2_0.operatorsPreStreamed then
		OPERATOR[@x"0x709926DBBB7D0921"](arg_2_0, arg_2_1)

		var_2_0.operatorsPreStreamed = true
	end

	arg_2_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E956379D929AD39"))

	if not IsSystemLink() then
		LUI.DeferredFence.Attach(arg_2_0, Engine[@x"0xAF13D4623D3F6D4E"](0), "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_3_0, arg_3_1)
			if arg_3_1.fenceState == 4 then
				CLIENTCHARACTER[@x"0x386FE0363DE6F844"](arg_2_0, arg_2_1, {
					playIdleAnimations = true,
					forceSuperfactionBasedOnTeam = Lobby[@x"0x5A2A443D80D27280"]()
				})
			end
		end)
	end

	if Lobby[@x"0xF63537242F1D48FF"]() and Lobby[@x"0x96957722EF74F5D2"]() then
		Lobby[@x"0xFFD7E1A7AA7F244A"]()
	end

	local var_2_1, var_2_2 = Lobby[@x"0xD09AFE8CE7A0EE8A"](arg_2_0, arg_2_1, true)

	if var_2_2 and var_2_2 ~= @x"0x0000000000000000" then
		arg_2_0[@x"0x96DA7FFF580D4746"]:setImage(RegisterMaterial(var_2_2))
	else
		arg_2_0[@x"0x96DA7FFF580D4746"]:SetAlpha(0)
	end

	arg_2_0[@x"0x2BF79E19A8B0091C"]:SetupForMaps()
	arg_2_0:registerEventHandler(@x"0x46AFBF8A146F7FFE", function(arg_4_0, arg_4_1)
		arg_2_0[@x"0x2BF79E19A8B0091C"]:UpdateDetails(arg_4_1.details)
	end)
	arg_2_0[@x"0x8ACE72ADEC2739ED"]:AddGameSetupTooltipData(arg_2_1, arg_2_0[@x"0xCB0ADDA467D7E132"], arg_2_0[@x"0xAB9A1774C6A0715D"])
end

function GameSetup(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIVerticalNavigatorMenu.new()

	var_5_3.id = @x"0x555461F2A7B7EA78"

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = var_5_3
	local var_5_7 = var_5_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_5_5
	})

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_5_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_5_7:setPriority(100)
	var_5_6:addElement(var_5_7)

	var_5_6[@x"0xB93CC4E91B38D10C"] = var_5_7

	var_5_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E956379D929AD39"))
	var_5_6:SetModeTitle("")

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x96DA7FFF580D4746"

	var_5_0[@x"0xFB79E2E68CCFAF51"](var_5_3, var_5_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x96DA7FFF580D4746"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x7C3FF2FB08ACE66A"

	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_11)
	var_5_11:SetRGB(0, 0)
	var_5_11:SetAlpha(0.5, 0)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x7C3FF2FB08ACE66A"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.BuildRegisteredType(@x"0x8ACE72ADEC2739ED", {
		controllerIndex = var_5_5
	})

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x8ACE72ADEC2739ED"

	var_5_13:SetAnchorsAndPosition(0, 1, 1, 0, 88, 2008, -324, -120)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x8ACE72ADEC2739ED"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_2.BuildRegisteredType(@x"0x2BF79E19A8B0091C", {
		controllerIndex = var_5_5
	})

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	var_5_15:SetAnchorsAndPosition(0, 1, 0, 1, 88, 776, 440, 668)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0x2BF79E19A8B0091C"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIElement.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0xCB0ADDA467D7E132"

	var_5_17:setPriority(1)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0xCB0ADDA467D7E132"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_1.UIElement.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0xAB9A1774C6A0715D"

	var_5_19:SetAnchorsAndPosition(0, 1, 1, 0, 88, 2008, -324, -120)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0xAB9A1774C6A0715D"] = var_5_19

	function var_5_3.addButtonHelperFunction(arg_6_0, arg_6_1)
		arg_6_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	var_5_3:addEventHandler(@x"0x5C462F90231FE727", var_5_3[@x"0x832E3061DF227E68"])
	var_5_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_5_5

		var_5_0[@x"0x648AAAC93D066F47"](var_5_3, var_7_0)
	end)
	var_0_1(var_5_3, var_5_5, arg_5_1)

	return var_5_3
end

MenuBuilder.registerType(@x"0x555461F2A7B7EA78", GameSetup)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x555461F2A7B7EA78", var_0_0)
LUI.FlowManager.RegisterControllerExclusive(@x"0x555461F2A7B7EA78")
LockTable(_M)
