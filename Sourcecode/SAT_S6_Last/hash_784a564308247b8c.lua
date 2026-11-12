modulexhash(..., package.seeall)
LUI.FlowManager.RegisterFenceGroup(@x"0x4DDFC2249E783BE2", {
	"host"
})

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x534A32E59B319EAE"))

	if not IsSystemLink() then
		LUI.DeferredFence.Attach(arg_1_0, arg_1_1, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_2_0, arg_2_1)
			if arg_2_1.fenceState == 4 then
				CLIENTCHARACTER[@x"0x386FE0363DE6F844"](arg_1_0, arg_1_1, {
					playIdleAnimations = true,
					forceSuperfactionBasedOnTeam = Lobby[@x"0x5A2A443D80D27280"]()
				})
			end
		end)
	end
end

function GameSetupBots(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = ACTIONS
	local var_3_2 = LUI
	local var_3_3 = MenuBuilder
	local var_3_4 = var_3_2.UIVerticalNavigatorMenu.new()

	var_3_4.id = @x"0x4DDFC2249E783BE2"

	local var_3_5 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_6 = var_3_2.ValidateControllerIndex(var_3_4, var_3_5)

	var_3_4[@x"0x24C364FC7CAA3C92"] = var_3_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_3_6
	})
	var_3_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_3_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_3_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_3_4:addElement(var_3_4[@x"0x24C364FC7CAA3C92"])

	local var_3_7 = var_3_4
	local var_3_8 = var_3_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_3_6
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_3_8:setPriority(100)
	var_3_7:addElement(var_3_8)

	var_3_7[@x"0xB93CC4E91B38D10C"] = var_3_8

	var_3_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x534A32E59B319EAE"))
	var_3_7:SetModeTitle("")

	local var_3_9
	local var_3_10 = var_3_2.UIBlur.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xD0FBFABE441A4BDC"

	var_3_1[@x"0x0DB2D8D6959A92CC"](var_3_10)
	var_3_4:addElement(var_3_10)

	var_3_4[@x"0xD0FBFABE441A4BDC"] = var_3_10

	local var_3_11

	if var_3_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_3_12 = var_3_2.UIImage.new()

		var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		var_3_1[@x"0x0DB2D8D6959A92CC"](var_3_12)
		var_3_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
		var_3_12:SetAlpha(0.72, 0)
		var_3_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -456, 0)
		var_3_4:addElement(var_3_12)

		var_3_4[@x"0x167F203F7FCD6A7D"] = var_3_12
	end

	local var_3_13
	local var_3_14 = var_3_2.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x3B105BDBD144DC22"

	var_3_1[@x"0xFB79E2E68CCFAF51"](var_3_4, var_3_14, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_3_14:SetRGB(0, 0)
	var_3_14:SetAlpha(0.24, 0)
	var_3_14:setImage(RegisterMaterial(@a"0x5595907DB53CDC3A"), 0)
	var_3_14:SetBlendMode(BLEND_MODE.multiply)
	var_3_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 1100, -540, 540)
	var_3_4:addElement(var_3_14)

	var_3_4[@x"0x3B105BDBD144DC22"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_2.UIImage.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x00D66D9D273938B3"

	var_3_1[@x"0xFB79E2E68CCFAF51"](var_3_4, var_3_16, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_3_16:SetRGB(0, 0)
	var_3_16:SetAlpha(0.24, 0)
	var_3_16:setImage(RegisterMaterial(@a"0x5595907DB53CDC3A"), 0)
	var_3_16:SetBlendMode(BLEND_MODE.multiply)
	var_3_16:SetUMin(1, 0)
	var_3_16:SetUMax(0, 0)
	var_3_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -1100, 0, -540, 540)
	var_3_4:addElement(var_3_16)

	var_3_4[@x"0x00D66D9D273938B3"] = var_3_16

	var_3_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_3_6

		var_3_1[@x"0x648AAAC93D066F47"](var_3_4, var_4_0)
	end)
	var_0_0(var_3_4, var_3_6, arg_3_1)

	return var_3_4
end

MenuBuilder.registerType(@x"0x4DDFC2249E783BE2", GameSetupBots)
LUI.FlowManager.RegisterControllerExclusive(@x"0x4DDFC2249E783BE2")
LockTable(_M)
