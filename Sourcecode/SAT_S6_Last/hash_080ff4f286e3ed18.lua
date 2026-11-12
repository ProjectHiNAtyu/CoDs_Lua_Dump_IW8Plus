modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E67F1D579FB7D4D", @x"0x94B2E5C0341E6106")
requireUnlessHotload(@a"0x435849D27F8F5A6D", @x"0xA92ECB52A6CEE468")
requireUnlessHotload(@a"0x16AE117CA15B6491", @x"0x93BC15DC6ED7ADB8")
requireUnlessHotload(@a"0x34A70D6EB63B989E", @x"0xF0FFFCEBA251955D")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0[@x"0xF0205498A9063787"]
	local var_1_1 = var_1_0

	var_1_0[@x"0xFA75782DF2316981"](var_1_1, arg_1_1)

	local var_1_2 = arg_1_0[@x"0xF0205498A9063787"]
	local var_1_3 = var_1_2

	var_1_2[@x"0x5980FAD6D2E21584"](var_1_3)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupButton = var_0_0
	arg_2_0._controllerIndex = arg_2_1

	ACTIONS.AnimateSequence(arg_2_0, @x"0x84E5BBD657F95C74")
end

function SeasonalEventsMenuEventSelectionButton(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIButton.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 575, 0, 850)

	var_3_2.id = @x"0x4E0E66452253B7F5"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_3_6:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x8B00A6AFAED89522"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x94B2E5C0341E6106", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_3_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x8F3FC81DFCEB7D35"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0xA92ECB52A6CEE468", {
		controllerIndex = var_3_4
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xF0205498A9063787"

	var_3_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xF0205498A9063787"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.BuildRegisteredType(@x"0x93BC15DC6ED7ADB8", {
		controllerIndex = var_3_4
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xD02C4D5473E2D87E"

	var_3_12:SetVisible(false)
	var_3_12[@x"0xC5252A83918F6334"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x29110987DA8717FE"), 0)
	var_3_12[@x"0x7E0686BE09048697"]:SetVisible(false)
	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 64, 165, 195)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xD02C4D5473E2D87E"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_1.BuildRegisteredType(@x"0xF0FFFCEBA251955D", {
		controllerIndex = var_3_4
	})

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_3_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xB4AA903119F4FA7B"] = var_3_14

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x4E0E66452253B7F5", SeasonalEventsMenuEventSelectionButton)
LockTable(_M)
