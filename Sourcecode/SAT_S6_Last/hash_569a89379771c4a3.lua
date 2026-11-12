modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1E994D78023C9E36", @x"0x046B83EB3F853DED")
requireUnlessHotload(@a"0x3AB811E6EEC7B8B3", @x"0x383B82291CBA5D72")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0xFA52B5700033C38A"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			60,
			40 * _PT,
			0,
			36,
			2,
			0,
			14,
			125.5,
			0,
			13,
			86.5,
			0,
			11,
			-187,
			0,
			12,
			207,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFA52B5700033C38A"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0xFA52B5700033C38A"]:SetMinFontSize(36 * _PT)
			arg_3_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x569A89379771C4A3", 0, 3)
			arg_3_0[@x"0x51686D2CC477B483"]:SetMinFontSize(18 * _PT)
			arg_3_0[@x"0x383B82291CBA5D72"]:AnimateSequenceBinary(@a"0x569A89379771C4A3", 3, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x569A89379771C4A3", 5, 3)
			arg_4_0[@x"0xFA52B5700033C38A"]:SetMinFontSize(44 * _PT)
			arg_4_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x569A89379771C4A3", 8, 5)
			arg_4_0[@x"0x51686D2CC477B483"]:SetMinFontSize(30 * _PT)
			arg_4_0[@x"0x383B82291CBA5D72"]:AnimateSequenceBinary(@a"0x569A89379771C4A3", 13, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x569A89379771C4A3", 15, 3)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x569A89379771C4A3", 18, 3)
			arg_6_0[@x"0xFA52B5700033C38A"]:SetMinFontSize(64 * _PT)
			arg_6_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x569A89379771C4A3", 21, 5)
			arg_6_0[@x"0x51686D2CC477B483"]:SetMinFontSize(30 * _PT)
			arg_6_0[@x"0x383B82291CBA5D72"]:AnimateSequenceBinary(@a"0x569A89379771C4A3", 26, 2)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x569A89379771C4A3", 28, 3)
			arg_7_0[@x"0xFA52B5700033C38A"]:SetMinFontSize(50 * _PT)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x569A89379771C4A3", 31, 3)
			arg_8_0[@x"0xFA52B5700033C38A"]:SetMinFontSize(50 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0xCE510D198771D664"] = var_1_2,
			[@x"0x08DC3F07B57B73E0"] = var_1_3,
			[@x"0xCE510C198771D4B1"] = var_1_4,
			[@x"0x08C16307B564E954"] = var_1_5,
			[@x"0x08BE3907B5626C1F"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0x08BE3907B5626C1F"] = 0,
			[@x"0x08C16307B564E954"] = 0,
			[@x"0x08DC3F07B57B73E0"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xCE510D198771D664"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadingParallaxMapInfoHeader(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 190)

	var_9_3.id = @x"0x083E8E039294404F"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_1.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xDC907718FEBCF277"

	var_9_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_9_8:setImage(RegisterMaterial(@a"0x12D200FF7D3AD07E"), 0)
	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -278, 82, 7, 65)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0xDC907718FEBCF277"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x0F8D2603025FF861"

	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 212, 373, 6, 167)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0x0F8D2603025FF861"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.UIStyledText.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xFA52B5700033C38A"

	var_9_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_9_12:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_9_12:SetFontSize(80 * _PT)
	var_9_12:SetMinFontSize(50 * _PT)
	var_9_12:SetWordWrap(false)
	var_9_12:SetTracking(-3, 0)
	var_9_12:SetAlignment(2)
	var_9_12:SetVerticalAlignment(1)
	var_9_12:SetShadowAngle(270, 0)
	var_9_12:SetShadowDistance(0.04, 0)
	var_9_12:SetUseLegacyStaticShadowOffset(true)
	var_9_12:SetShadowSpread(0.3, 0)
	var_9_12:SetShadowSize(0.15, 0)
	var_9_12:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_9_12:SetOutlineRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_9_12:SetAnchorsAndPosition(0, 1, 0, 1, -187, 207, 37.5, 152.5)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0xFA52B5700033C38A"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_1.UIStyledText.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x51686D2CC477B483"

	var_9_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_9_14:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_14:SetFontSize(24 * _PT)
	var_9_14:SetMinFontSize(24 * _PT)
	var_9_14:SetWordWrap(false)
	var_9_14:SetTracking(-1, 0)
	var_9_14:SetAlignment(2)
	var_9_14:SetShadowAngle(270, 0)
	var_9_14:SetShadowDistance(0.09, 0)
	var_9_14:SetUseLegacyStaticShadowOffset(true)
	var_9_14:SetShadowSpread(0.3, 0)
	var_9_14:SetShadowSize(0.15, 0)
	var_9_14:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_9_14:SetOutlineRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_9_14:SetAnchorsAndPosition(0, 1, 0, 1, 68, 207, 45.5, 79.5)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0x51686D2CC477B483"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_2.BuildRegisteredType(@x"0x383B82291CBA5D72", {
		controllerIndex = var_9_5
	})

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x383B82291CBA5D72"

	var_9_16:SetScale(-0.3, 0)
	var_9_16:SetAnchorsAndPosition(0, 1, 0, 1, 61, 228, 22.5, 47.5)
	var_9_3:addElement(var_9_16)

	var_9_3[@x"0x383B82291CBA5D72"] = var_9_16

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xB219B52E7AAC6991"]:AddSubscriber(var_9_3, var_9_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xFA52B5700033C38A"]:setText(arg_10_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x54B6F176A35106E7"]:AddSubscriber(var_9_3, var_9_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x51686D2CC477B483"]:setText(arg_11_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x149B2A8F94883C9D"]:AddSubscriber(var_9_3, var_9_5, function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1[@x"0x0F8D2603025FF861"]
		local var_12_1 = var_12_0

		var_12_0[@x"0x9808F8371F5A5C56"](var_12_1, arg_12_0)
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0x8E7A8595918B97F6"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x08DC3F07B57B73E0")
	end

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x08BE3907B5626C1F")
	end

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x08C16307B564E954")
	end

	if CONDITIONS[@x"0x68A16BFAAE171CB4"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0xCE510D198771D664")
	end

	if CONDITIONS[@x"0x68A16AFAAE171B01"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0xCE510C198771D4B1")
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0x083E8E039294404F", LoadingParallaxMapInfoHeader)
LockTable(_M)
