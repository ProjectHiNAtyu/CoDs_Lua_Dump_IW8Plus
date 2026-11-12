modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4C87103BFAD8C1D1", @x"0x610EA015BA161498")
requireUnlessHotload(@a"0x6690C4FDB8538A0A", @x"0x94813436AF936653")

function MaximizeVideo(arg_1_0)
	arg_1_0:SetAlpha(1)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x258224966B7AD36F")
end

local function var_0_0(arg_2_0, arg_2_1, arg_2_2)
	MaximizeVideo(arg_2_0)
	arg_2_0[@x"0xDA31296C0C1B6029"]:setText(arg_2_2.title)
	arg_2_0:SetHandleMouse(true)

	arg_2_0._controllerIndex = arg_2_1

	arg_2_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		Engine[@x"0xD3DACD106DDC0D71"]()
		ACTIONS[@x"0x648AAAC93D066F47"](arg_3_0)
	end)
	arg_2_0:AddGamepadEventCallback(@x"0x1C41A164B265B3B2", function(arg_4_0, arg_4_1)
		Engine[@x"0xD3DACD106DDC0D71"]()
		ACTIONS[@x"0x648AAAC93D066F47"](arg_4_0)
	end)
	arg_2_0:AddGamepadEventCallback(@x"0x741C1A2F9AF66F07", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or arg_2_1

		if LUI[@x"0x63F8D1201EA0AD95"](var_5_0) then
			Engine[@x"0xD3DACD106DDC0D71"]()
			ACTIONS[@x"0x648AAAC93D066F47"](arg_5_0)
		end
	end)
	arg_2_0:registerEventHandler(@x"0xE6B5F268C17D0D24", function(arg_6_0, arg_6_1)
		Engine[@x"0xD3DACD106DDC0D71"]()
		ACTIONS[@x"0x648AAAC93D066F47"](arg_6_0)
	end)
	arg_2_0:SubscribeToInputTypeModel(arg_2_1, function(arg_7_0, arg_7_1)
		if CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_7_1._controllerIndex) then
			arg_7_1[@x"0x771932B1ADACEEAD"]:SetAlpha(0)
			ACTIONS.AnimateSequence(arg_7_1, @x"0x3DB156193646936F")
		else
			arg_7_1[@x"0x771932B1ADACEEAD"]:SetAlpha(1)
			ACTIONS.AnimateSequence(arg_7_1, @x"0xBD15B33F9D01BDA8")
		end

		arg_7_1[@x"0x771932B1ADACEEAD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x391ECF04753A3679"))
	end)
	ACTIONS.AnimateSequence(arg_2_0[@x"0x94813436AF936653"].ExitFullscreenButton, @x"0x36F73698A1B49BB1")
	LUI.TextChat.SetupMenuForNoChat(arg_2_0)

	if arg_2_2.videoRef then
		Engine[@x"0xFFCF332AA8AC9B0F"](arg_2_2.videoRef, arg_2_2.videoFlags)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		arg_8_0[@x"0x94813436AF936653"]:RegisterAnimationSequence(@x"0x258224966B7AD36F", {
			14,
			-108,
			0,
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			-625,
			0,
			arg_8_0[@x"0x94813436AF936653"][@x"0x6E553D6389A3D20C"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			-1220,
			0,
			arg_8_0[@x"0x94813436AF936653"][@x"0x6E553D6389A3D20C"]
		})

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x0A89DD483B27B5A8", 0, 2)
			arg_10_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x0A89DD483B27B5A8", 2, 6)
			arg_10_0[@x"0x771932B1ADACEEAD"]:AnimateSequenceBinary(@a"0x0A89DD483B27B5A8", 8, 3)
			arg_10_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x0A89DD483B27B5A8", 11, 3)
			arg_10_0[@x"0x610EA015BA161498"]:AnimateSequenceBinary(@a"0x0A89DD483B27B5A8", 14, 3)
			arg_10_0[@x"0xABAE81874AD52B9D"]:AnimateSequenceBinary(@a"0x0A89DD483B27B5A8", 17, 6)
			arg_10_0[@x"0x94813436AF936653"]:AnimateSequence(@x"0x258224966B7AD36F")
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x610EA015BA161498"]:AnimateSequenceBinary(@a"0x0A89DD483B27B5A8", 23, 2)
			arg_11_0[@x"0xABAE81874AD52B9D"]:AnimateSequenceBinary(@a"0x0A89DD483B27B5A8", 25, 1)
			arg_11_0[@x"0x94813436AF936653"]:AnimateSequenceBinary(@a"0x0A89DD483B27B5A8", 26, 2)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x610EA015BA161498"]:AnimateSequenceBinary(@a"0x0A89DD483B27B5A8", 28, 2)
			arg_12_0[@x"0x94813436AF936653"]:AnimateSequenceBinary(@a"0x0A89DD483B27B5A8", 30, 3)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x610EA015BA161498"]:AnimateSequenceBinary(@a"0x0A89DD483B27B5A8", 33, 1)
			arg_13_0[@x"0x94813436AF936653"]:AnimateSequenceBinary(@a"0x0A89DD483B27B5A8", 34, 2)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x94813436AF936653"]:AnimateSequenceBinary(@a"0x0A89DD483B27B5A8", 36, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x258224966B7AD36F"] = var_8_1,
			[@x"0xF622F81FDFFA8D73"] = var_8_2,
			[@x"0x84E5BBD657F95C74"] = var_8_3,
			[@x"0x3DB156193646936F"] = var_8_4,
			[@x"0xBD15B33F9D01BDA8"] = var_8_5
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x258224966B7AD36F"] = 300,
			[@x"0x3DB156193646936F"] = 370,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TutorialVideoMaximized(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new()

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_15_3.id = @x"0x0104F88AA1900344"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6
	local var_15_7 = var_15_1.UIImage.new()

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_15_0[@x"0x0DB2D8D6959A92CC"](var_15_7)
	var_15_7:SetRGB(0, 0)
	var_15_7:SetAlpha(0.8, 0)
	var_15_3:addElement(var_15_7)

	var_15_3[@x"0x167F203F7FCD6A7D"] = var_15_7

	local var_15_8
	local var_15_9 = var_15_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_15_5
	})

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_15_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -563, 563, -370, 262)
	var_15_3:addElement(var_15_9)

	var_15_3[@x"0x4BB93BEE689A4D0E"] = var_15_9

	local var_15_10
	local var_15_11 = var_15_1.UIStyledText.new()

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0x771932B1ADACEEAD"

	var_15_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x391ECF04753A3679"), 0)
	var_15_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_11:SetFontSize(20 * _PT)
	var_15_11:SetMinFontSize(18 * _PT)
	var_15_11:SetWordWrap(false)
	var_15_11:SetAlignment(1)
	var_15_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -220, 220, 297, 318)
	var_15_3:addElement(var_15_11)

	var_15_3[@x"0x771932B1ADACEEAD"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_1.UIText.new()

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_15_13:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_15_13:SetAlpha(0.7, 0)
	var_15_13:setText("", 0)
	var_15_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_13:SetFontSize(30 * _PT)
	var_15_13:SetMinFontSize(18 * _PT)
	var_15_13:SetWordWrap(true)
	var_15_13:SetAlignment(1)
	var_15_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -590, 590, -409, -379)
	var_15_3:addElement(var_15_13)

	var_15_3[@x"0xDA31296C0C1B6029"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_2.BuildRegisteredType(@x"0x610EA015BA161498", {
		controllerIndex = var_15_5
	})

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0x610EA015BA161498"

	var_15_15:SetAlpha(0, 0)
	var_15_15:SetScale(0.02, 0)
	var_15_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 579, -579, 282, -386)
	var_15_3:addElement(var_15_15)

	var_15_3[@x"0x610EA015BA161498"] = var_15_15

	local var_15_16
	local var_15_17 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_15_18 = var_15_1.UIBorder.new(var_15_17)

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0xABAE81874AD52B9D"

	var_15_18:SetRGB(8684676, 0)
	var_15_18:SetAlpha(0.7, 0)
	var_15_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -563, 563, -370, 262)
	var_15_3:addElement(var_15_18)

	var_15_3[@x"0xABAE81874AD52B9D"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_2.BuildRegisteredType(@x"0x94813436AF936653", {
		controllerIndex = var_15_5
	})

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0x94813436AF936653"

	var_15_20:SetAlpha(0, 0)
	var_15_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -563, 563, -370, 262)
	var_15_3:addElement(var_15_20)

	var_15_3[@x"0x94813436AF936653"] = var_15_20

	var_15_20:addEventHandler(@x"0x51573F49A6333A48", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_15_5
		end

		var_15_0.AnimateSequence(var_15_3, @x"0xF622F81FDFFA8D73")
	end)
	var_15_20:addEventHandler(@x"0x3872FD384B8E9347", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_15_5
		end

		var_15_0.AnimateSequence(var_15_3, @x"0x84E5BBD657F95C74")
	end)
	var_0_0(var_15_3, var_15_5, arg_15_1)

	return var_15_3
end

MenuBuilder.registerType(@x"0x0104F88AA1900344", TutorialVideoMaximized)
LockTable(_M)
