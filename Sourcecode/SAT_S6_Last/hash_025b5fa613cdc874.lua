modulexhash(..., package.seeall)

function ZtronScoreboardSelectedPlayerDetails(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 440, 0, 98)

	var_1_3.id = @x"0xDE4A66B406A657A6"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

	var_1_8:SetFont(FONT_HANDLE.BattleNetRegular)
	var_1_8:SetFontSize(16 * _PT)
	var_1_8:SetMinFontSize(16 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(1)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 375.3, 423.3, 74, 94)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x6DB3201FD1EB3847"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 373.3, 423.3, 27, 77)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x1AE0A531521AB5E6"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 66, 27, 93)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x99AB8A015671D37B"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 69, 357, 24.5, 94.5)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xE5A59957285A94B1"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIStyledText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_1_16:SetRGB(13083689, 0)
	var_1_16:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_16:SetFontSize(18 * _PT)
	var_1_16:SetMinFontSize(18 * _PT)
	var_1_16:SetWordWrap(false)
	var_1_16:SetTracking(-0.5, 0)
	var_1_16:SetAlignment(0)
	var_1_16:SetVerticalAlignment(1)
	var_1_16:SetShadowSpread(0.1, 0)
	var_1_16:SetShadowRGB(0, 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 462, -13, 19)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xB3FB5C90491BF903"] = var_1_16

	local var_1_17
	local var_1_18 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_19 = var_1_1.UIBorder.new(var_1_18)

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_19:SetRGB(9145227, 0)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 440, 21, 98)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xAB08095720360577"] = var_1_19

	local function var_1_20(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_3_0)
		return arg_3_0[@x"0x0352F1AE830F8FD8"]
	end, var_1_20)

	local function var_1_21(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			local var_4_0 = arg_4_1

			arg_4_1[@x"0x9808F8371F5A5C56"](var_4_0, arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_14, function(arg_5_0)
		return arg_5_0[@x"0xDD4176E7CA246EDD"]
	end, var_1_21)

	local function var_1_22(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			local var_6_0 = arg_6_1

			arg_6_1[@x"0x9808F8371F5A5C56"](var_6_0, arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_12, function(arg_7_0)
		return arg_7_0[@x"0x99AB8A015671D37B"]
	end, var_1_22)

	local function var_1_23(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			local var_8_0 = arg_8_1

			arg_8_1[@x"0x9808F8371F5A5C56"](var_8_0, arg_8_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_10, function(arg_9_0)
		return arg_9_0[@x"0x14B0C0E0407FE7B9"]
	end, var_1_23)

	local function var_1_24(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_16, function(arg_11_0)
		return arg_11_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_24)

	local function var_1_25()
		ZTRON_UTILS[@x"0x3DA613D5132B0D4E"](var_1_3, var_1_5, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0xA80B1CF7AAACD0C7"])
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0xA80B1CF7AAACD0C7"]:AddSubscriber(var_1_3, var_1_5, var_1_25)

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		ZTRON_UTILS[@x"0x6B4BE17A6AC632DD"](var_1_3, var_1_5)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0xDE4A66B406A657A6", ZtronScoreboardSelectedPlayerDetails)
LockTable(_M)
