modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B102E1A231A669F", @x"0x84685972B18FB049")
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")

local function var_0_0(arg_1_0)
	if arg_1_0._buttonRef then
		arg_1_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PopButtonPrompt({
			button_ref = arg_1_0._buttonRef
		})
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	var_0_0(arg_2_0)

	if arg_2_2 then
		arg_2_0._buttonRef = arg_2_2

		arg_2_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
			clickable = true,
			priority = 0,
			side = "left",
			helper_text = arg_2_1,
			button_ref = arg_2_2,
			container = arg_2_0[@x"0xB873DD5BC0F7F234"],
			kbmTooltipPromptOverload = arg_2_2
		})
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if type(arg_3_1) == "string" then
		arg_3_1 = RegisterMaterial(arg_3_1)
	end

	arg_3_0[@x"0xF2F2C20443A73EAC"]:setImage(arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	var_0_1(arg_4_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A4E4A8C660FD253"), @x"0xF90A6C5C93DDA9E3")
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_4_0[@x"0xF2F2C20443A73EAC"], arg_4_0[@x"0xD74A0CD41CC2729C"])

	arg_4_0.UpdatePrompt = var_0_1
	arg_4_0.UpdatePreviewImage = var_0_2
	arg_4_0.ClearPrompt = var_0_0
end

function BlueprintBinkPreview(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 182, 0, 120)

	var_5_2.id = @x"0x7FAE24BE9BAB7CDA"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0x84685972B18FB049", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_6:SetVisible(false)
	var_5_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x8F3FC81DFCEB7D35"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_5_4
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_5_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_5_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x3FC85CD08D4BC988"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xD74A0CD41CC2729C"

	var_5_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_5_10:SetAlpha(0.64, 0)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xD74A0CD41CC2729C"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xF2F2C20443A73EAC"

	var_5_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 24, 120)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0xF2F2C20443A73EAC"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_0.UIStyledText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_5_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_14:SetAlpha(0.9, 0)
	var_5_14:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x47C860181F56397E")), 0)
	var_5_14:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_14:SetFontSize(18 * _PT)
	var_5_14:SetMinFontSize(18 * _PT)
	var_5_14:SetWordWrap(false)
	var_5_14:SetTracking(1, 0)
	var_5_14:SetAlignment(0)
	var_5_14:SetVerticalAlignment(1)
	var_5_14:SetAutoScroll(1)
	var_5_14:SetAutoScrollStyle(1)
	var_5_14:SetStartupDelay(1000)
	var_5_14:SetLineHoldTime(400)
	var_5_14:SetAnimMoveTime(150)
	var_5_14:SetAnimMoveSpeed(50)
	var_5_14:SetEndDelay(1000)
	var_5_14:SetCrossfadeTime(400)
	var_5_14:SetFadeInTime(300)
	var_5_14:SetFadeOutTime(300)
	var_5_14:SetScrollOnParentFocus(false)
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 10, 175, 2, 22)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0x3A506CB501761960"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_5_4
	})

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_5_16:SetVisible(false)
	var_5_16:SetAnchorsAndPosition(0, 1, 1, 0, 1, 175, 6, 36)
	var_5_2:addElement(var_5_16)

	var_5_2[@x"0x58608EBDC1924A2E"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_5_4
	})

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0xB873DD5BC0F7F234"

	var_5_18:SetAnchorsAndPosition(0, 1, 1, 0, 1, 101, 6, 36)
	var_5_2:addElement(var_5_18)

	var_5_2[@x"0xB873DD5BC0F7F234"] = var_5_18

	var_0_3(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x7FAE24BE9BAB7CDA", BlueprintBinkPreview)
LockTable(_M)
