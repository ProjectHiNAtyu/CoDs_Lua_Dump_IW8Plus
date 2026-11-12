modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4ABF3618BA389A07", @x"0xF1BF1257A9B0A95A")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0, arg_2_1)
		Onboarding[@x"0x9B9470D997878134"][@x"0xC97752571D9136C9"](arg_2_1, Onboarding.tutorials.WZ_ONBOARDING_WELCOME)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0, arg_2_1)

		if arg_1_2.exitAction then
			arg_1_2.exitAction(arg_1_0, arg_2_1)
		end
	end

	arg_1_0[@x"0xF1BF1257A9B0A95A"]:AddGamepadEventCallback(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		var_1_0(arg_1_0, arg_1_1)
	end)
	arg_1_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		var_1_0(arg_1_0, arg_1_1)
	end)
	arg_1_0[@x"0x398610F82C0AF42F"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A")
	})
end

function WZFTUEMissionWelcome(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIMenu.new()

	var_5_2.id = @x"0x695AD72E70FE4B66"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5 = var_5_2
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_5_6:setPriority(100)
	var_5_5:addElement(var_5_6)

	var_5_5[@x"0xB93CC4E91B38D10C"] = var_5_6

	var_5_5:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E1A7A6EF3EC5A7C"))
	var_5_5:SetModeTitle("")

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_5_8:SetRGB(0, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x6AD709F9A2A4AE34"), 0)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x1F375FA2CE7B1849"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x4B5DD0ABBC6FC1E4"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_5_10)
	var_5_10:SetRGB(0, 0)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 611.42, 739.42, 283.82, 411.82)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x4B5DD0ABBC6FC1E4"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_12:setImage(RegisterMaterial(@a"0x6AD709F9A2A4AE34"), 0)
	var_5_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 128, -128)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0xDD4176E7CA246EDD"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.BuildRegisteredType(@x"0xF1BF1257A9B0A95A", {
		controllerIndex = var_5_4
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xF1BF1257A9B0A95A"

	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -224.5, 224.5, -317.77, -261.77)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0xF1BF1257A9B0A95A"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_0.UIText.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x5FD4E59B0CBABC59"

	var_5_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x701EA194EDFCD9F2"), 0)
	var_5_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_16:SetFontSize(28 * _PT)
	var_5_16:SetMinFontSize(20 * _PT)
	var_5_16:SetWordWrap(true)
	var_5_16:SetAlignment(1)
	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -444, 444, -736, -604)
	var_5_2:addElement(var_5_16)

	var_5_2[@x"0x5FD4E59B0CBABC59"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_0.UIText.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_5_18:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FA964DD582C9ACD")), 0)
	var_5_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_18:SetFontSize(80 * _PT)
	var_5_18:SetMinFontSize(128 * _PT)
	var_5_18:SetWordWrap(true)
	var_5_18:SetLeading(-50, 0)
	var_5_18:SetAlignment(1)
	var_5_18:SetVerticalAlignment(1)
	var_5_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -900, 900, -341, -204)
	var_5_2:addElement(var_5_18)

	var_5_2[@x"0xDA31296C0C1B6029"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_0.UIImage.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0xBE6ED2A222C5D85C"

	var_5_20:setImage(RegisterMaterial(@a"0x1224ECC37D040FCD"), 0)
	var_5_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -33.5, 33.5, 114, 142)
	var_5_2:addElement(var_5_20)

	var_5_2[@x"0xBE6ED2A222C5D85C"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_0.UIText.new()

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x6E3ED2025AC1BEE2"

	var_5_22:SetRGB(SWATCHES[@x"0x4C5060F4437904A9"][@x"0xBB94B2D8703D06C9"], 0)
	var_5_22:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76ADB61BE462BDB5")), 0)
	var_5_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_22:SetFontSize(18 * _PT)
	var_5_22:SetMinFontSize(18 * _PT)
	var_5_22:SetWordWrap(false)
	var_5_22:SetAlignment(1)
	var_5_22:SetVerticalAlignment(1)
	var_5_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -33.5, 33.5, 114, 142)
	var_5_2:addElement(var_5_22)

	var_5_2[@x"0x6E3ED2025AC1BEE2"] = var_5_22

	local var_5_23
	local var_5_24 = var_5_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_5_4
	})

	var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0x398610F82C0AF42F"

	var_5_24:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1920, -110, -30)
	var_5_2:addElement(var_5_24)

	var_5_2[@x"0x398610F82C0AF42F"] = var_5_24

	var_0_0(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x695AD72E70FE4B66", WZFTUEMissionWelcome)
LockTable(_M)
