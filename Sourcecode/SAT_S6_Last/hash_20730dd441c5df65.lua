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
	if not LUI.WebViewManager.CdlEnabled(arg_4_1) then
		return
	end

	arg_4_0.SetInteractable = var_0_2

	arg_4_0:SetHandleMouse(true)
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
	arg_4_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_7_0, arg_7_1)
		if arg_7_0[@x"0x6BADEA9DCD3C290C"]:isInFocus() and (arg_7_1.button == "up" or arg_7_1.button == "down") and arg_7_1.down then
			return arg_7_0:FocusNextElement(arg_7_0, arg_7_1.button, FocusType.Gamepad, arg_7_1.qualifier, arg_7_1.controller)
		end

		return false
	end)
end

function CDLWebView(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_2.id = @x"0x992D5E8EFB772D15"

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = {
		focusable = true,
		usage = var_8_0.WebViewManager.USAGE_MOTD,
		controllerIndex = var_8_4
	}
	local var_8_7 = var_8_1.BuildRegisteredType(@x"0x6BADEA9DCD3C290C", var_8_6)

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x6BADEA9DCD3C290C"

	var_8_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_8_2:addElement(var_8_7)

	var_8_2[@x"0x6BADEA9DCD3C290C"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_0.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x75DA6B92C7C38A36"

	var_8_9:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_8_9:SetAnchorsAndPosition(0, 1, 0, 1, 812, 1104, 530, 550)
	var_8_2:addElement(var_8_9)

	var_8_2[@x"0x75DA6B92C7C38A36"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_0.UIText.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xC23E534557C45C4F"

	var_8_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BEAA95A5BB4F3CA"), 0)
	var_8_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_11:SetFontSize(48 * _PT)
	var_8_11:SetMinFontSize(18 * _PT)
	var_8_11:SetWordWrap(false)
	var_8_11:SetAlignment(1)
	var_8_11:SetVerticalAlignment(1)
	var_8_11:SetAnchorsAndPosition(0, 1, 0, 1, 253.5, 1666.5, 471, 629)
	var_8_2:addElement(var_8_11)

	var_8_2[@x"0xC23E534557C45C4F"] = var_8_11

	var_0_3(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x992D5E8EFB772D15", CDLWebView)
LockTable(_M)
