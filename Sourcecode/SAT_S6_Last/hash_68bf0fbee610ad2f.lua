modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")
requireUnlessHotload(@a"0x1FD1514A43EC56E8", @x"0xF2C2F4B683B220CF")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")

local function var_0_0(arg_1_0)
	Engine[@x"0x64B0C2D659AE39D3"]("Pressed a Main Menu button", arg_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1

	arg_2_0[@x"0x3A506CB501761960"]:SetHeaderText(arg_2_2.header or "")

	local var_2_0 = {
		side = "left",
		priority = 0,
		gamepad_only = true,
		button_ref = @x"0x5B6549C9442290D2",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2F6A0A4A145692"),
		container = arg_2_0[@x"0xE9FA8F81DF68D5DA"]
	}

	arg_2_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt(var_2_0)

	local function var_2_1(arg_3_0)
		var_0_0(arg_3_0)
		LUI.FlowManager.RequestAutomaticNavigation(6)
	end

	arg_2_0:AddGamepadEventCallback(@x"0x1C41A164B265B3B2", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or arg_2_1

		if LUI[@x"0x20ADB458A81A67EA"](var_4_0) then
			var_2_1(var_4_0)
		end
	end)
	arg_2_0[@x"0xC4F6BB480E1A2C08"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		var_2_1(arg_5_1.controller)
	end)
	arg_2_0:SubscribeToInputTypeModel(arg_2_1, function(arg_6_0, arg_6_1)
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_6_1._controllerIndex) then
			arg_6_1[@x"0x2A0D554C34EA369A"]:SetVisible(true)
			arg_6_1[@x"0xC4F6BB480E1A2C08"]:SetVisible(false)
			arg_6_1[@x"0xC4F6BB480E1A2C08"]:SetButtonDisabled(true)
			arg_6_1[@x"0xC4F6BB480E1A2C08"]:SetFocusable(false)
			arg_6_1[@x"0xC4F6BB480E1A2C08"]:SetHandleMouse(false)
		else
			arg_6_1[@x"0xC4F6BB480E1A2C08"]:SetVisible(true)
			arg_6_1[@x"0xC4F6BB480E1A2C08"]:SetButtonDisabled(false)
			arg_6_1[@x"0xC4F6BB480E1A2C08"]:SetFocusable(true)
			arg_6_1[@x"0xC4F6BB480E1A2C08"]:SetHandleMouse(true)
			arg_6_1[@x"0x2A0D554C34EA369A"]:SetVisible(false)
		end
	end)
end

function GlobalPanelOffline(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1080)

	var_7_2.id = @x"0xAD289C6A27162BAB"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_6:SetRGB(0, 0)
	var_7_6:SetAlpha(0.45, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_7_6:Setup9SliceImage(20, 20, 0.3, 0.3)
	var_7_6:SetAnchorsAndPosition(0, 0, 0, 0, 22, -22, 151, -101)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xDD4176E7CA246EDD"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIStyledText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_7_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_8:SetAlpha(0.6, 0)
	var_7_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x190316ADB4A1FCB1"), 0)
	var_7_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_8:SetFontSize(20 * _PT)
	var_7_8:SetMinFontSize(20 * _PT)
	var_7_8:SetWordWrap(true)
	var_7_8:SetAlignment(1)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -240, 240, 420, 516)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xCD4DE79BC6C93295"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_7_4
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xE9FA8F81DF68D5DA"

	var_7_10:SetAnchorsAndPosition(0, 1, 1, 0, 22, 122, -53, -22)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xE9FA8F81DF68D5DA"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_7_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_12:SetAlpha(0.9, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x3628DC0641B8F82D"), 0)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 64, 252, 380)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x2AB612888528489A"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.BuildRegisteredType(@x"0xF2C2F4B683B220CF", {
		controllerIndex = var_7_4
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_7_14:SetAnchorsAndPosition(0, 0, 0, 1, 22, -22, 106, 138)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x3A506CB501761960"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_7_4
	})

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_7_16:SetAlpha(0, 0)
	var_7_16:SetAnchorsAndPosition(0, 0, 1, 0, 22, -22, -82, -22)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0x58608EBDC1924A2E"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_0.UIStyledText.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x2A0D554C34EA369A"

	var_7_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_18:SetAlpha(0.7, 0)
	var_7_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F2332099366B1B1"), 0)
	var_7_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_18:SetFontSize(28 * _PT)
	var_7_18:SetMinFontSize(28 * _PT)
	var_7_18:SetWordWrap(false)
	var_7_18:SetAlignment(1)
	var_7_18:SetTintFontIcons(true)
	var_7_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 724.96, 748.96)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0x2A0D554C34EA369A"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_7_4
	})

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0xC4F6BB480E1A2C08"

	var_7_20[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x252E32315806CC3B")), 0)
	var_7_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 712, 768)
	var_7_2:addElement(var_7_20)

	var_7_2[@x"0xC4F6BB480E1A2C08"] = var_7_20

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xAD289C6A27162BAB", GlobalPanelOffline)
LockTable(_M)
