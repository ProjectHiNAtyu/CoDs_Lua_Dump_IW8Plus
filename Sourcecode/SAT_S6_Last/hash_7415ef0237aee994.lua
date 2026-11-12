modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1EA5CA3A0AAE6EE5", @x"0x00F0362DE4C9928C")
requireUnlessHotload(@a"0x13E26A3110529C5A", @x"0x2E79BE206B9120B3")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 then
		arg_1_0[@x"0xB3D2CAC33220AA82"]:setImage(arg_1_1)
		arg_1_0[@x"0xB3D2CAC33220AA82"]:SetVisible(true)
	else
		arg_1_0[@x"0xB3D2CAC33220AA82"]:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"))
		arg_1_0[@x"0xB3D2CAC33220AA82"]:SetVisible(false)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0[@x"0x00F0362DE4C9928C"] then
		if LUI.WebViewManager.Instance():IsCurrentContextInvalid(arg_2_1) then
			if arg_2_0[@x"0x2E79BE206B9120B3"] then
				arg_2_0[@x"0x2E79BE206B9120B3"]:RemoveFromParent()
			end

			arg_2_0[@x"0x6BADEA9DCD3C290C"]:RemoveFromParent()
			arg_2_0[@x"0xB3D2CAC33220AA82"]:SetAlpha(0)
			arg_2_0[@x"0x00F0362DE4C9928C"]:processEvent({
				name = "gain_focus"
			})
		else
			arg_2_0[@x"0x00F0362DE4C9928C"]:RemoveFromParent()
		end
	end
end

local function var_0_2(arg_3_0)
	return true
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.UpdateBackgroundImage = var_0_0
	arg_4_0.AllowForceCloseFullScreen = var_0_2
	arg_4_0._controllerIndex = arg_4_1

	if arg_4_2.backgroundMaskAlpha then
		arg_4_0[@x"0xF8088E72737CAC80"]:SetAlpha(arg_4_2.backgroundMaskAlpha)
	end

	if LUI.FlowManager.IsInStack(@x"0x82939243D08C3159") then
		GLOBAL_PANEL[@x"0xC8BBC08EF87A72B6"]()
	end

	if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		FpStore[@x"0xB238ECC463DF5D08"](false)
	end

	if arg_4_2.hideGlobalPlayerInfoWidget then
		arg_4_0[@x"0x6BADEA9DCD3C290C"]:SetButtonBlacklist({
			"right_stick"
		})
	else
		arg_4_0[@x"0x6BADEA9DCD3C290C"]:SetButtonBlacklist({
			"right_stick",
			"select"
		})
	end

	arg_4_0[@x"0x6BADEA9DCD3C290C"]:processEvent({
		name = "gain_focus"
	})
	var_0_1(arg_4_0, arg_4_1)

	if WebViewFullScreenConfigs.UseFence(arg_4_0.id) then
		WebViewLoadCompleteUtil.Start(arg_4_0, arg_4_1, arg_4_2, function()
			arg_4_0[@x"0x956D551D07135EC0"]:SetAlpha(0)
		end)
	else
		arg_4_0[@x"0x956D551D07135EC0"]:SetAlpha(0)
	end
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.PostLoadShared = var_0_3
end

function FullScreenWebViewBase(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIMenu.new()

	var_7_3.id = @x"0xC7FB719698FEF4A2"

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6 = var_7_3
	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xF8088E72737CAC80"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_7_8)
	var_7_8:SetRGB(0, 0)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xF8088E72737CAC80"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_7_10:SetVisible(false)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0xB3D2CAC33220AA82"] = var_7_10

	local var_7_11
	local var_7_12 = {
		focusable = true,
		usage = var_7_1.WebViewManager.USAGE_FULLSCREEN,
		controllerIndex = var_7_5
	}
	local var_7_13 = var_7_2.BuildRegisteredType(@x"0x6BADEA9DCD3C290C", var_7_12)

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x6BADEA9DCD3C290C"

	var_7_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0x6BADEA9DCD3C290C"] = var_7_13

	local var_7_14

	if not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_7_1, "hideFullScreenWebViewServiceUnreachableWidget") then
		local var_7_15 = var_7_2.BuildRegisteredType(@x"0x00F0362DE4C9928C", {
			controllerIndex = var_7_5
		})

		var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x00F0362DE4C9928C"

		var_7_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		var_7_3:addElement(var_7_15)

		var_7_3[@x"0x00F0362DE4C9928C"] = var_7_15
	end

	local var_7_16
	local var_7_17 = var_7_1.UIImage.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x956D551D07135EC0"

	var_7_17:SetRGB(0, 0)
	var_7_3:addElement(var_7_17)

	var_7_3[@x"0x956D551D07135EC0"] = var_7_17

	local var_7_18

	if not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_7_1, "hideGlobalPlayerInfoWidget") then
		local var_7_19 = var_7_2.BuildRegisteredType(@x"0x2E79BE206B9120B3", {
			controllerIndex = var_7_5
		})

		var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0x2E79BE206B9120B3"

		var_7_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 472, 872, -519, -465)
		var_7_3:addElement(var_7_19)

		var_7_3[@x"0x2E79BE206B9120B3"] = var_7_19
	end

	local var_7_20

	var_0_4(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0xC7FB719698FEF4A2", FullScreenWebViewBase)
LockTable(_M)
