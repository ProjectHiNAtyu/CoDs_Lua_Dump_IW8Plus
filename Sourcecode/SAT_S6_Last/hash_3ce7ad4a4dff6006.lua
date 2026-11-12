modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1EA5CA3A0AAE6EE5", @x"0x00F0362DE4C9928C")
requireUnlessHotload(@a"0x13E26A3110529C5A", @x"0x2E79BE206B9120B3")
requireUnlessHotload(@a"0x451203F0436DEB06", @x"0xE33A9FF7486E220D")

local var_0_0 = {}

var_0_0.FAILRUE = 1
var_0_0.LOADING = 2
var_0_0.LOADED = 3

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = LUI.WebViewManager:Instance():IsCurrentlyEULAContext()

	if CONDITIONS[@x"0x81D1EEFABC21D0E7"]() and var_1_0 then
		local var_1_1
		local var_1_2 = MenuBuilder.BuildRegisteredType(@x"0xE33A9FF7486E220D", {
			controllerIndex = arg_1_1
		})

		var_1_2.id = "PlayerLogIn"

		var_1_2.TextLabel:SetAlignment(LUI.Alignment.Left)
		var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 78, 650, 21, 45)
		arg_1_0:addElement(var_1_2)

		arg_1_0.PlayerLogIn = var_1_2
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:RemoveFromParent()

	if arg_2_0[@x"0x2E79BE206B9120B3"] then
		arg_2_1:addElementBefore(arg_2_0[@x"0x2E79BE206B9120B3"])
	else
		arg_2_0:addElement(arg_2_1)
	end

	arg_2_1:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5"
	})
end

local function var_0_3(arg_3_0)
	local var_3_0

	if LUI.WebViewManager.Instance():GetCurrentContext() == LUI.WebViewManager.STATS_CONTEXT then
		var_3_0 = RegisterMaterial(@a"0x702379D4E6771573")
	end

	if var_3_0 then
		arg_3_0[@x"0xB3D2CAC33220AA82"]:setImage(var_3_0)
		arg_3_0[@x"0xB3D2CAC33220AA82"]:SetVisible(true)
	else
		arg_3_0[@x"0xB3D2CAC33220AA82"]:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"))
		arg_3_0[@x"0xB3D2CAC33220AA82"]:SetVisible(false)
	end
end

local function var_0_4(arg_4_0, arg_4_1)
	if arg_4_1 == var_0_0.LOADING then
		arg_4_0[@x"0x6BADEA9DCD3C290C"]:SetAlpha(0)
		arg_4_0[@x"0x248ED9756A4BCE17"]:SetAlpha(1)
		arg_4_0[@x"0xB3D2CAC33220AA82"]:SetAlpha(0)
		var_0_2(arg_4_0, arg_4_0[@x"0x6BADEA9DCD3C290C"], arg_4_0[@x"0x00F0362DE4C9928C"])
	elseif arg_4_1 == var_0_0.LOADED then
		arg_4_0[@x"0x6BADEA9DCD3C290C"]:SetAlpha(1)
		arg_4_0[@x"0x248ED9756A4BCE17"]:SetAlpha(0)
		arg_4_0[@x"0xB3D2CAC33220AA82"]:SetAlpha(1)
		var_0_2(arg_4_0, arg_4_0[@x"0x6BADEA9DCD3C290C"], arg_4_0[@x"0x00F0362DE4C9928C"])
		var_0_3(arg_4_0)
	elseif arg_4_1 == var_0_0.FAILRUE then
		arg_4_0[@x"0x6BADEA9DCD3C290C"]:SetAlpha(0)
		arg_4_0[@x"0x248ED9756A4BCE17"]:SetAlpha(0)
		arg_4_0[@x"0xB3D2CAC33220AA82"]:SetAlpha(0)
		var_0_2(arg_4_0, arg_4_0[@x"0x00F0362DE4C9928C"], arg_4_0[@x"0x6BADEA9DCD3C290C"])
	end
end

local function var_0_5(arg_5_0, arg_5_1)
	local var_5_0 = DataSources.telescope.loadcomplete:GetValue(arg_5_1)
	local var_5_1 = LUI.WebViewManager.Instance():IsCurrentContextInvalid(arg_5_1)
	local var_5_2 = var_0_0.LOADING

	if var_5_0 then
		var_5_2 = var_0_0.LOADED
	elseif var_5_1 then
		var_5_2 = var_0_0.FAILRUE
	end

	var_0_4(arg_5_0, var_5_2)
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.isQuickAccessShortcutsDisabled = arg_6_2

	if arg_6_2 == true and GLOBAL_PANEL[@x"0xE5B241546F3CB4F9"]() then
		GLOBAL_PANEL[@x"0xC8BBC08EF87A72B6"]()
	end

	if arg_6_0[@x"0x2E79BE206B9120B3"] then
		arg_6_0[@x"0x2E79BE206B9120B3"]:SetVisible(not arg_6_2)
		arg_6_0[@x"0x2E79BE206B9120B3"]:DeactivateAllButtons(arg_6_2)
	end
end

local function var_0_7(arg_7_0)
	if LUI.WebViewManager.Instance():GetCurrentContext() == LUI.WebViewManager.FTUE_VIDEO then
		return false
	end

	return true
end

local function var_0_8(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.HideGlobalPlayerInfo = var_0_6

	if LUI.FlowManager.IsInStack(@x"0x82939243D08C3159") then
		GLOBAL_PANEL[@x"0xC8BBC08EF87A72B6"]()
	end

	var_0_1(arg_8_0, arg_8_1)

	if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		FpStore[@x"0xB238ECC463DF5D08"](false)
	end

	arg_8_0.isQuickAccessShortcutsDisabled = arg_8_2 and arg_8_2.hideGlobalPlayerInfoWidget

	arg_8_0[@x"0x6BADEA9DCD3C290C"]:SetButtonBlacklist({
		"right_stick"
	})
	arg_8_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_9_0, arg_9_1)
		if not arg_9_1.down then
			return
		end

		local var_9_0 = arg_9_1.controllerIndex
		local var_9_1 = DataSources.telescope.loadcomplete:GetValue(var_9_0)
		local var_9_2 = arg_9_1.button == "secondary"
		local var_9_3 = arg_9_1.qualifier == "gamepad" and arg_9_1.button == "select" and var_0_7()

		if not var_9_1 and var_9_2 or var_9_3 then
			return LUI.WebViewManager.Instance():RequestCloseFullScreenUsingShortcuts(var_9_0, true)
		end
	end)
	arg_8_0[@x"0x00F0362DE4C9928C"]:RemoveFromParent()

	local var_8_0 = {
		DataSources.telescope.loadcomplete,
		DataSources.telescope.invalidcontext
	}

	for iter_8_0, iter_8_1 in ipairs(var_8_0) do
		local var_8_1 = iter_8_1:GetModel(arg_8_1)

		arg_8_0:SubscribeToModel(var_8_1, function(arg_10_0)
			var_0_5(arg_8_0, arg_8_1)
		end)
	end

	arg_8_0[@x"0x6BADEA9DCD3C290C"]:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5"
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x248ED9756A4BCE17"]:AnimateSequenceBinary(@a"0x3CE7AD4A4DFF6006", 0, 2)
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x248ED9756A4BCE17"]:AnimateSequenceBinary(@a"0x3CE7AD4A4DFF6006", 2, 2)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x454072193A3E68F8"] = var_11_1
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x454072193A3E68F8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FullScreenWebView(arg_14_0, arg_14_1)
	local var_14_0 = CONDITIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIMenu.new()

	var_14_3.id = @x"0xA9D6F28DDF6C295F"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6 = var_14_3
	local var_14_7
	local var_14_8 = var_14_1.UIImage.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0xF8088E72737CAC80"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_14_8)
	var_14_8:SetRGB(0, 0)
	var_14_3:addElement(var_14_8)

	var_14_3[@x"0xF8088E72737CAC80"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_1.UIImage.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_14_10:SetVisible(false)
	var_14_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_14_3:addElement(var_14_10)

	var_14_3[@x"0xB3D2CAC33220AA82"] = var_14_10

	local var_14_11
	local var_14_12 = {
		focusable = true,
		usage = var_14_1.WebViewManager.USAGE_FULLSCREEN,
		controllerIndex = var_14_5
	}
	local var_14_13 = var_14_2.BuildRegisteredType(@x"0x6BADEA9DCD3C290C", var_14_12)

	var_14_13[@x"0x08B72E07B55C3AC0"] = @x"0x6BADEA9DCD3C290C"

	var_14_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_14_3:addElement(var_14_13)

	var_14_3[@x"0x6BADEA9DCD3C290C"] = var_14_13

	local var_14_14
	local var_14_15 = var_14_1.UIImage.new()

	var_14_15[@x"0x08B72E07B55C3AC0"] = @x"0x248ED9756A4BCE17"

	var_14_15:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_14_15:SetAnchorsAndPosition(1, 0, 1, 0, -190, -110, -122, -42)
	var_14_3:addElement(var_14_15)

	var_14_3[@x"0x248ED9756A4BCE17"] = var_14_15

	local var_14_16
	local var_14_17 = var_14_2.BuildRegisteredType(@x"0x00F0362DE4C9928C", {
		controllerIndex = var_14_5
	})

	var_14_17[@x"0x08B72E07B55C3AC0"] = @x"0x00F0362DE4C9928C"

	var_14_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_14_3:addElement(var_14_17)

	var_14_3[@x"0x00F0362DE4C9928C"] = var_14_17

	local var_14_18

	if var_14_0[@x"0xEAE4D8C174005829"](arg_14_1) then
		local var_14_19 = var_14_2.BuildRegisteredType(@x"0x2E79BE206B9120B3", {
			controllerIndex = var_14_5
		})

		var_14_19[@x"0x08B72E07B55C3AC0"] = @x"0x2E79BE206B9120B3"

		var_14_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 472, 872, -519, -465)
		var_14_3:addElement(var_14_19)

		var_14_3[@x"0x2E79BE206B9120B3"] = var_14_19
	end

	local var_14_20

	ACTIONS.AnimateSequence(var_14_3, @x"0xDEF6C3AB55C07BEF")
	var_0_8(var_14_3, var_14_5, arg_14_1)

	return var_14_3
end

MenuBuilder.registerType(@x"0xA9D6F28DDF6C295F", FullScreenWebView)
LockTable(_M)
