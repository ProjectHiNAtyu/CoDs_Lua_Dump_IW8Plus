modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4106DC3789AABC4B", @x"0xBB8B24F37EFF1CB8")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._popupDurationMs = 3000
	arg_1_0._startShowingTime = Engine[@x"0x06991337AE950F99"]()
	arg_1_0._timer = LUI.UITimer.new({
		interval = 500,
		event = @x"0xBA7D65C00B93D926"
	})

	arg_1_0:addElement(arg_1_0._timer)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x09C578C739DAE167", true)
	arg_1_0:registerEventHandler(@x"0xBA7D65C00B93D926", function(arg_2_0, arg_2_1)
		if Engine[@x"0x06991337AE950F99"]() > arg_2_0._startShowingTime + arg_2_0._popupDurationMs then
			Dvar[@x"0x78EA06EEDB58D872"](@d"0xCCA038B0136EB090", true)
			Dvar[@x"0x78EA06EEDB58D872"](@d"0x09C578C739DAE167", false)
			LUI.FlowManager.RequestLeaveMenu(arg_2_0:GetCurrentMenu(), true)
		end
	end)
	LUI.TextChat.SetupMenuForNoChat(arg_1_0)
end

function KoreanRatingPopup(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIMenu.new()

	var_3_3.id = @x"0xEB91FD8ABB7EDE9E"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6 = var_3_3
	local var_3_7
	local var_3_8 = var_3_1.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_0[@x"0x0DB2D8D6959A92CC"](var_3_8)
	var_3_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_3_3:addElement(var_3_8)

	var_3_3[@x"0xDD4176E7CA246EDD"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.UIText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xF8B01026894EE946"

	var_3_10:SetRGB(SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0x8CC209917BAD0656"], 0)
	var_3_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x69162C97759D3620"), 0)
	var_3_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_10:SetFontSize(30 * _PT)
	var_3_10:SetMinFontSize(18 * _PT)
	var_3_10:SetWordWrap(true)
	var_3_10:SetAlignment(1)
	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -820, 820, 498, 568)
	var_3_3:addElement(var_3_10)

	var_3_3[@x"0xF8B01026894EE946"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_2.BuildRegisteredType(@x"0xBB8B24F37EFF1CB8", {
		controllerIndex = var_3_5
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xBB8B24F37EFF1CB8"

	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -324, 324, 77, 487)
	var_3_3:addElement(var_3_12)

	var_3_3[@x"0xBB8B24F37EFF1CB8"] = var_3_12

	var_0_0(var_3_3, var_3_5, arg_3_1)
	var_3_0[@x"0x0DB2D8D6959A92CC"](var_3_3)

	return var_3_3
end

MenuBuilder.registerType(@x"0xEB91FD8ABB7EDE9E", KoreanRatingPopup)
LockTable(_M)
