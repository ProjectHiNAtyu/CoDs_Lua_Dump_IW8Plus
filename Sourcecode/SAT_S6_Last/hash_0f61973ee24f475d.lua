modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x27406B54ABA1E590", @x"0x85D6571DCF23561F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.isQuickAccessShortcutsDisabled = true

	if arg_1_2.message then
		arg_1_0[@x"0x546401B5D2A8D2A4"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.message)))
	end
end

function LootPurchasingPopup(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIMenu.new()

	var_2_2.id = @x"0xAACAD92124E5173B"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5 = var_2_2
	local var_2_6
	local var_2_7 = var_2_1.BuildRegisteredType(@x"0x85D6571DCF23561F", {
		controllerIndex = var_2_4
	})

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_2_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -170, 170, 104, 114)
	var_2_2:addElement(var_2_7)

	var_2_2[@x"0x3665E91744184986"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_0.UIStyledText.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_2_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_2_9:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50926DE54F82FB24")), 0)
	var_2_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_9:SetFontSize(30 * _PT)
	var_2_9:SetMinFontSize(18 * _PT)
	var_2_9:SetWordWrap(false)
	var_2_9:SetAlignment(1)
	var_2_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 62, 92)
	var_2_2:addElement(var_2_9)

	var_2_2[@x"0x546401B5D2A8D2A4"] = var_2_9

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xAACAD92124E5173B", LootPurchasingPopup)
LockTable(_M)
