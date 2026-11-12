modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57AA5C3DD9581F25", @x"0xEF5E61721CFB0CD8")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x66A7ABAAE092EF0F", @x"0xFEB732F126733440")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")
requireUnlessHotload(@a"0x441ED94CB42689BB", @x"0xEEBD6C7AA75F9A66")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
		side = "left",
		priority = 0,
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C"),
		container = arg_1_0[@x"0xE9FA8F81DF68D5DA"]
	})
	arg_1_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
		side = "left",
		priority = 1,
		gamepad_only = true,
		button_ref = @x"0x5B6549C9442290D2",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2F6A0A4A145692"),
		container = arg_1_0[@x"0xE9FA8F81DF68D5DA"]
	})
	ACTIONS.AnimateSequence(arg_1_0[@x"0xF887A7CBB372F059"], @x"0x0101ECE2156F3ECF")
end

function TeamSelectPanel(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1080)

	var_2_2.id = @x"0xAB8645CC6C7DB182"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_1.BuildRegisteredType(@x"0xEF5E61721CFB0CD8", {
		controllerIndex = var_2_4
	})

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xBD3BFD4325B93E2C"

	var_2_6:SetRGB(16579579, 0)
	var_2_6:SetAnchorsAndPosition(0, 0, 0, 0, 1.37, -1.37, 0, 0)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xBD3BFD4325B93E2C"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAC33016FD367625"

	var_2_8:SetRGB(1908255, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x4D4247DF2A39F4B0"), 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -307.5, 307.5, -82, 0)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xAAC33016FD367625"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_2_4
	})

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -308, 308, -78, 0)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x58608EBDC1924A2E"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetAlpha(0.4, 0)
	var_2_12:Setup9SliceImage(20, 20, 0.3, 0.3)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -307.5, 307.5, 105, -1)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0xDD4176E7CA246EDD"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIStyledText.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x79EF0474C4E21152"

	var_2_14:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x70C8344E259D7621")), 0)
	var_2_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_14:SetFontSize(28 * _PT)
	var_2_14:SetMinFontSize(18 * _PT)
	var_2_14:SetWordWrap(false)
	var_2_14:SetAlignment(0)
	var_2_14:SetAnchorsAndPosition(1, 0, 0, 1, -560, -60, 40, 74)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x79EF0474C4E21152"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_1.BuildRegisteredType(@x"0xFEB732F126733440", {
		controllerIndex = var_2_4
	})

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xF887A7CBB372F059"

	var_2_16:SetAnchorsAndPosition(1, 0, 0, 1, -570, -40, 140, 550)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0xF887A7CBB372F059"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_1.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_2_4
	})

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0xE9FA8F81DF68D5DA"

	var_2_18:SetAnchorsAndPosition(0, 1, 1, 0, 22, 122, -53, -22)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0xE9FA8F81DF68D5DA"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_1.BuildRegisteredType(@x"0xEEBD6C7AA75F9A66", {
		controllerIndex = var_2_4
	})

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_2_20:SetAnchorsAndPosition(0, 1, 0, 1, 1.35, 618.35, 105, 106)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0xA9568C2DDFE55A5C"] = var_2_20

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xAB8645CC6C7DB182", TeamSelectPanel)
LockTable(_M)
