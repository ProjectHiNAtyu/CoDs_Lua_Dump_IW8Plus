modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	LUI.WebViewManager.Instance():CloseByElement(arg_1_0[@x"0x6BADEA9DCD3C290C"])
end

local function var_0_1(arg_2_0)
	local var_2_0 = Engine[@x"0x145B054C920178E9"]()
	local var_2_1 = DataSources.telescope.loadcomplete:GetValue(var_2_0)
	local var_2_2 = DataSources.telescope.ispresent:GetValue(var_2_0)
	local var_2_3 = not var_2_1
	local var_2_4 = var_2_1 and var_2_2
	local var_2_5 = var_2_1 and not var_2_2

	arg_2_0[@x"0x6BADEA9DCD3C290C"]:SetAlpha(var_2_4 and 1 or 0)
	arg_2_0[@x"0x75DA6B92C7C38A36"]:SetAlpha(var_2_3 and 1 or 0)
	arg_2_0[@x"0xC23E534557C45C4F"]:SetAlpha(var_2_5 and 1 or 0)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x6BADEA9DCD3C290C"]:SetInteractable(arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	if not LUI.WebViewManager.MotdEnabled() then
		return
	end

	arg_4_0.SetInteractable = var_0_2
	arg_4_0.skipPlayGlobalGainFocusAnim = true

	arg_4_0[@x"0x6BADEA9DCD3C290C"]:SetButtonBlacklist({
		"left_stick",
		"right_stick",
		"secondary",
		"up",
		"down",
		"shoulderl",
		"shoulderr"
	})
	LUI.WebViewManager.Instance():OpenByElement(arg_4_1, arg_4_0[@x"0x6BADEA9DCD3C290C"])
	arg_4_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", var_0_0)

	local var_4_0 = DataSources.telescope.loadcomplete:GetModel(arg_4_1)

	arg_4_0:SubscribeToModel(var_4_0, function(arg_5_0)
		var_0_1(arg_4_0)
	end)

	local var_4_1 = DataSources.telescope.ispresent:GetModel(arg_4_1)

	arg_4_0:SubscribeToModel(var_4_1, function(arg_6_0)
		var_0_1(arg_4_0)
	end)
	arg_4_0:setGainFocusSFX(nil)
	arg_4_0:setGainFocusGamepadSFX(nil)
	arg_4_0:setGainFocusGamepadDifferentSFX(nil, nil)
	arg_4_0:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_4_0
		local var_7_1 = var_7_0

		var_7_0[@x"0x54B5DB0ABF8C2942"](var_7_1, arg_7_1)
		arg_4_0[@x"0x6BADEA9DCD3C290C"]:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			controller = arg_7_1.controller
		})
	end)
	arg_4_0:registerEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_4_0
		local var_8_1 = var_8_0

		var_8_0[@x"0x0E3BB8C8ED02ECD0"](var_8_1, arg_8_1)
		arg_4_0[@x"0x6BADEA9DCD3C290C"]:processEvent({
			name = @x"0x4D1C5E597AAE67D3",
			controller = arg_8_1.controller
		})
	end)
end

function MOTDWebView(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIButton.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 900)

	var_9_2.id = @x"0xF19207AD08336CBC"

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)

	var_9_2:SetCommand(var_9_4, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_9_2
	}, var_9_0.Commands.HQMainMenu.MotdViewClicked, var_9_4, var_9_2)

	local var_9_5
	local var_9_6 = {
		focusable = true,
		usage = var_9_0.WebViewManager.USAGE_MOTD,
		controllerIndex = var_9_4
	}
	local var_9_7 = var_9_1.BuildRegisteredType(@x"0x6BADEA9DCD3C290C", var_9_6)

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x6BADEA9DCD3C290C"

	var_9_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 900)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0x6BADEA9DCD3C290C"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_0.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x75DA6B92C7C38A36"

	var_9_9:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, 814, 1106, 440, 460)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0x75DA6B92C7C38A36"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_0.UIText.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xC23E534557C45C4F"

	var_9_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6349A39BA20142D5"), 0)
	var_9_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_11:SetFontSize(48 * _PT)
	var_9_11:SetMinFontSize(18 * _PT)
	var_9_11:SetWordWrap(false)
	var_9_11:SetAlignment(1)
	var_9_11:SetVerticalAlignment(1)
	var_9_11:SetAnchorsAndPosition(0, 1, 0, 1, 253.5, 1666.5, 375, 533)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0xC23E534557C45C4F"] = var_9_11

	var_0_3(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xF19207AD08336CBC", MOTDWebView)
LockTable(_M)
