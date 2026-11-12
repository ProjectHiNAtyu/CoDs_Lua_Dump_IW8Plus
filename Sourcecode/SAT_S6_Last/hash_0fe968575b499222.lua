modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x04820A38A1E122F7", @x"0xD85684DDAE8F14F8")
requireUnlessHotload(@a"0x7DB415BECB772173", @x"0x88F4AB7AABD9A5E4")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x1F375FA2CE7B1849"]:SetAlpha(1)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xAC00D7D5F116330F"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS.AnimateSequence(arg_1_0, @x"0x299536491421582C")
	ACTIONS.AnimateSequence(arg_1_0, @x"0x3996433CF63E601D")
	arg_1_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		arg_2_0[@x"0xDD4176E7CA246EDD"]:SetAlpha(1)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x3996433CF63E601D")
		ACTIONS.AnimateSequence(arg_2_0, @x"0x8B5994884E62C279")
	end)
	arg_1_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_3_0, arg_3_1)
		arg_3_0[@x"0xDD4176E7CA246EDD"]:SetAlpha(0)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x299536491421582C")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 0, 1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 1, 1)
			arg_6_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 2, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 3, 1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 4, 1)
			arg_7_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 5, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 6, 1)
			arg_8_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 7, 1)
			arg_8_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 8, 1)
			arg_8_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 9, 1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 10, 1)
			arg_8_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 11, 1)
			arg_8_0[@x"0xAC00D7D5F116330F"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 12, 1)
			arg_8_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 13, 1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 14, 1)
			arg_8_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 15, 2)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 17, 1)
			arg_9_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 18, 1)
			arg_9_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 19, 1)
			arg_9_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 20, 1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 21, 1)
			arg_9_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 22, 1)
			arg_9_0[@x"0xAC00D7D5F116330F"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 23, 1)
			arg_9_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 24, 1)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 25, 1)
			arg_9_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 26, 2)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinaryLooping(@a"0x0FE968575B499222", 28, 1)
			arg_10_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinaryLooping(@a"0x0FE968575B499222", 29, 1)
			arg_10_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinaryLooping(@a"0x0FE968575B499222", 30, 1)
			arg_10_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinaryLooping(@a"0x0FE968575B499222", 31, 1)
			arg_10_0[@x"0xAC00D7D5F116330F"]:AnimateSequenceBinaryLooping(@a"0x0FE968575B499222", 32, 9)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinaryLooping(@a"0x0FE968575B499222", 41, 1)
			arg_11_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinaryLooping(@a"0x0FE968575B499222", 42, 1)
			arg_11_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinaryLooping(@a"0x0FE968575B499222", 43, 1)
			arg_11_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinaryLooping(@a"0x0FE968575B499222", 44, 1)
			arg_11_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinaryLooping(@a"0x0FE968575B499222", 45, 3)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 48, 1)
			arg_12_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 49, 1)
			arg_12_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 50, 1)
			arg_12_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 51, 1)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 52, 1)
			arg_13_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 53, 1)
			arg_13_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 54, 1)
			arg_13_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinary(@a"0x0FE968575B499222", 55, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF622F81FDFFA8D73"] = var_4_1,
			[@x"0x84E5BBD657F95C74"] = var_4_2,
			[@x"0x8B6113FDED6A4D91"] = var_4_3,
			[@x"0x0174FDD8C2B490C3"] = var_4_4,
			[@x"0x299536491421582C"] = var_4_5,
			[@x"0x3996433CF63E601D"] = var_4_6,
			[@x"0x8B5994884E62C279"] = var_4_7,
			[@x"0x00277D342E01B994"] = var_4_8
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x00277D342E01B994"] = 0,
			[@x"0x8B5994884E62C279"] = 0,
			[@x"0x3996433CF63E601D"] = 2833,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x299536491421582C"] = 4000,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x8B6113FDED6A4D91"] = 0
		}
	end
}

function DMZNextButton(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIButton.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 150)

	var_14_3.id = @x"0xEA3F9813E30AB0A5"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_1.UIImage.new()

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_14_7:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDD4176E7CA246EDD"], 0)
	var_14_7:SetAlpha(0.9, 0)
	var_14_7:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0x8F3FC81DFCEB7D35"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_1.UIImage.new()

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0xB1590F1FBB6DCFA1"

	var_14_9:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"], 0)
	var_14_9:SetAlpha(0.05, 0)
	var_14_9:SetPixelGridEnabled(true)
	var_14_9:SetPixelGridContrast(0.8, 0)
	var_14_9:SetPixelGridBlockWidth(2, 0)
	var_14_9:SetPixelGridBlockHeight(2, 0)
	var_14_9:SetPixelGridGutterWidth(1, 0)
	var_14_9:SetPixelGridGutterHeight(1, 0)
	var_14_9:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0xB1590F1FBB6DCFA1"] = var_14_9

	local var_14_10
	local var_14_11 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_14_12 = var_14_1.UIBorder.new(var_14_11)

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_14_12:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_14_12:SetBorderThicknessLeft(0, 0)
	var_14_12:SetBorderThicknessRight(0, 0)
	var_14_12:SetBorderThicknessTop(0, 0)
	var_14_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -23, 0)
	var_14_3:addElement(var_14_12)

	var_14_3[@x"0xBF4BA5AD694F5907"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_2.BuildRegisteredType(@x"0xD85684DDAE8F14F8", {
		controllerIndex = var_14_5
	})

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0xD85684DDAE8F14F8"

	var_14_14:SetAlpha(0.5, 0)
	var_14_14[@x"0xA4A1027212BB6FBC"]:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_14_14:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -8, 8)
	var_14_3:addElement(var_14_14)

	var_14_3[@x"0xD85684DDAE8F14F8"] = var_14_14

	local var_14_15
	local var_14_16 = var_14_2.BuildRegisteredType(@x"0x88F4AB7AABD9A5E4", {
		controllerIndex = var_14_5
	})

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_14_16:SetAlpha(0, 0)
	var_14_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_14_3:addElement(var_14_16)

	var_14_3[@x"0xDD4176E7CA246EDD"] = var_14_16

	local var_14_17
	local var_14_18 = var_14_1.UIImage.new()

	var_14_18[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_14_18:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_14_18:SetAlpha(0.2, 0)
	var_14_18:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_14_18:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -75, 0)
	var_14_3:addElement(var_14_18)

	var_14_3[@x"0x4C5803D8A5526C67"] = var_14_18

	local var_14_19
	local var_14_20 = var_14_1.UIImage.new()

	var_14_20[@x"0x08B72E07B55C3AC0"] = @x"0xAC00D7D5F116330F"

	var_14_20:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_14_20:SetAlpha(0, 0)
	var_14_20:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_14_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_14_20:SetAnchorsAndPosition(0, 1, 0, 0, -36, 0, 0, 0)
	var_14_3:addElement(var_14_20)

	var_14_3[@x"0xAC00D7D5F116330F"] = var_14_20

	local var_14_21
	local var_14_22 = var_14_1.UIImage.new()

	var_14_22[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_14_22:SetAlpha(0, 0)
	var_14_22:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_14_3:addElement(var_14_22)

	var_14_3[@x"0x1F375FA2CE7B1849"] = var_14_22

	local var_14_23
	local var_14_24 = var_14_1.UIStyledText.new()

	var_14_24[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_14_24:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_14_24:setText("", 0)
	var_14_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_24:SetFontSize(36 * _PT)
	var_14_24:SetMinFontSize(36 * _PT)
	var_14_24:SetWordWrap(true)
	var_14_24:SetAlignment(1)
	var_14_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -192, 192, -22, 22)
	var_14_3:addElement(var_14_24)

	var_14_3[@x"0xFA04F4EF1995407E"] = var_14_24

	local var_14_25
	local var_14_26 = var_14_1.UIStyledText.new()

	var_14_26[@x"0x08B72E07B55C3AC0"] = @x"0x74A7D2E099CAC8DF"

	var_14_26:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_14_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x25366827FE996A27"), 0)
	var_14_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_26:SetFontSize(30 * _PT)
	var_14_26:SetMinFontSize(30 * _PT)
	var_14_26:SetWordWrap(false)
	var_14_26:SetAlignment(2)
	var_14_26:SetAnchorsAndPosition(1, 0, 0, 1, -82, -11, 6, 30)
	var_14_3:addElement(var_14_26)

	var_14_3[@x"0x74A7D2E099CAC8DF"] = var_14_26

	local var_14_27
	local var_14_28 = var_14_1.UIImage.new()

	var_14_28[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_14_28:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_14_28:SetAlpha(0, 0)
	var_14_28:setImage(RegisterMaterial(@a"0x1850C08D02756E2E"), 0)
	var_14_28:SetAnchorsAndPosition(1, 0, 0, 1, -32, -8, 11, 35)
	var_14_3:addElement(var_14_28)

	var_14_3[@x"0xCE14F5AD70F6ECE2"] = var_14_28

	var_14_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_15_0, @x"0xF622F81FDFFA8D73")
	end)
	var_14_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_16_0, @x"0x84E5BBD657F95C74")
	end)
	var_14_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_17_0, @x"0x8B6113FDED6A4D91")
	end)
	var_14_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_18_0, @x"0x0174FDD8C2B490C3")
	end)
	var_0_0(var_14_3, var_14_5, arg_14_1)

	return var_14_3
end

MenuBuilder.registerType(@x"0xEA3F9813E30AB0A5", DMZNextButton)
LockTable(_M)
