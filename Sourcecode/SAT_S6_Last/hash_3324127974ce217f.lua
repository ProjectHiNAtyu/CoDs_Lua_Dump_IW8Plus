modulexhash(..., package.seeall)

function ZtronScoreboardResources(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 98)

	var_1_3.id = @x"0x0DDFAE13DE5A4189"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIElement.new({
		controller = var_1_5
	})

	var_1_3[@x"0x24B070ADA2041CB0"] = var_1_8
	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x24B070ADA2041CB0"

	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -482, -334, -20, 28)
	var_1_3:addElement(var_1_8)

	var_1_8[@x"0xC9EA371AB5CC9551"] = var_1_1.UIImage.new()
	var_1_8[@x"0xC9EA371AB5CC9551"][@x"0x08B72E07B55C3AC0"] = @x"0x5E7279FEDD9FCF5E"

	var_1_8[@x"0xC9EA371AB5CC9551"]:setImage(RegisterMaterial(@a"0x73D001B6597A0C90"), 0)
	var_1_8[@x"0xC9EA371AB5CC9551"]:SetAnchorsAndPosition(0, 1, 0, 1, -1, 49, 5, 55)

	var_1_3[@x"0xC9EA371AB5CC9551"] = var_1_8[@x"0xC9EA371AB5CC9551"]

	var_1_8:addElement(var_1_8[@x"0xC9EA371AB5CC9551"])

	var_1_8[@x"0x12733426765A5E6A"] = var_1_1.UIText.new()
	var_1_8[@x"0x12733426765A5E6A"][@x"0x08B72E07B55C3AC0"] = @x"0x6C393053E93B1E15"

	var_1_8[@x"0x12733426765A5E6A"]:SetRGB(11909018, 0)
	var_1_8[@x"0x12733426765A5E6A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5403E3268F85E5B0"), 0)
	var_1_8[@x"0x12733426765A5E6A"]:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_8[@x"0x12733426765A5E6A"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8[@x"0x12733426765A5E6A"]:SetFontSize(18 * _PT)
	var_1_8[@x"0x12733426765A5E6A"]:SetMinFontSize(18 * _PT)
	var_1_8[@x"0x12733426765A5E6A"]:SetWordWrap(false)
	var_1_8[@x"0x12733426765A5E6A"]:SetAlignment(0)
	var_1_8[@x"0x12733426765A5E6A"]:SetAnchorsAndPosition(0, 1, 0, 1, 59, 159, 3, 27)

	var_1_3[@x"0x12733426765A5E6A"] = var_1_8[@x"0x12733426765A5E6A"]

	var_1_8:addElement(var_1_8[@x"0x12733426765A5E6A"])

	var_1_8[@x"0x8BEBAE9444966050"] = var_1_1.UIText.new()
	var_1_8[@x"0x8BEBAE9444966050"][@x"0x08B72E07B55C3AC0"] = @x"0x68AB105E550B1063"

	var_1_8[@x"0x8BEBAE9444966050"]:SetRGB(16382457, 0)
	var_1_8[@x"0x8BEBAE9444966050"]:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_8[@x"0x8BEBAE9444966050"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8[@x"0x8BEBAE9444966050"]:SetFontSize(24 * _PT)
	var_1_8[@x"0x8BEBAE9444966050"]:SetMinFontSize(24 * _PT)
	var_1_8[@x"0x8BEBAE9444966050"]:SetWordWrap(false)
	var_1_8[@x"0x8BEBAE9444966050"]:SetAlignment(0)
	var_1_8[@x"0x8BEBAE9444966050"]:SetAnchorsAndPosition(0, 1, 0, 1, 59, 159, 21, 45)

	var_1_3[@x"0x8BEBAE9444966050"] = var_1_8[@x"0x8BEBAE9444966050"]

	var_1_8:addElement(var_1_8[@x"0x8BEBAE9444966050"])

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB91D8C5EC3EBB8C"

	var_1_10:SetRGB(9145227, 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 341, 343, 29, 83)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xAB91D8C5EC3EBB8C"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIElement.new({
		controller = var_1_5
	})

	var_1_3[@x"0x5BFEDA8D7D497C78"] = var_1_12
	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x5BFEDA8D7D497C78"

	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -142, 6, -20, 28)
	var_1_3:addElement(var_1_12)

	var_1_12[@x"0x54FD836EA178BE18"] = var_1_1.UIText.new()
	var_1_12[@x"0x54FD836EA178BE18"][@x"0x08B72E07B55C3AC0"] = @x"0x8EEE478F810F43AB"

	var_1_12[@x"0x54FD836EA178BE18"]:SetRGB(16382457, 0)
	var_1_12[@x"0x54FD836EA178BE18"]:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_12[@x"0x54FD836EA178BE18"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12[@x"0x54FD836EA178BE18"]:SetFontSize(24 * _PT)
	var_1_12[@x"0x54FD836EA178BE18"]:SetMinFontSize(24 * _PT)
	var_1_12[@x"0x54FD836EA178BE18"]:SetWordWrap(false)
	var_1_12[@x"0x54FD836EA178BE18"]:SetAlignment(0)
	var_1_12[@x"0x54FD836EA178BE18"]:SetAnchorsAndPosition(0, 1, 0, 1, 55, 155, 21, 45)

	var_1_3[@x"0x54FD836EA178BE18"] = var_1_12[@x"0x54FD836EA178BE18"]

	var_1_12:addElement(var_1_12[@x"0x54FD836EA178BE18"])

	var_1_12[@x"0xDE88CB74D408C24E"] = var_1_1.UIText.new()
	var_1_12[@x"0xDE88CB74D408C24E"][@x"0x08B72E07B55C3AC0"] = @x"0x1CAD0DB59AAE4FF9"

	var_1_12[@x"0xDE88CB74D408C24E"]:SetRGB(11909018, 0)
	var_1_12[@x"0xDE88CB74D408C24E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3446A2F30A3FF811"), 0)
	var_1_12[@x"0xDE88CB74D408C24E"]:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_12[@x"0xDE88CB74D408C24E"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12[@x"0xDE88CB74D408C24E"]:SetFontSize(18 * _PT)
	var_1_12[@x"0xDE88CB74D408C24E"]:SetMinFontSize(18 * _PT)
	var_1_12[@x"0xDE88CB74D408C24E"]:SetWordWrap(false)
	var_1_12[@x"0xDE88CB74D408C24E"]:SetAlignment(0)
	var_1_12[@x"0xDE88CB74D408C24E"]:SetAnchorsAndPosition(0, 1, 0, 1, 54, 154, 3, 27)

	var_1_3[@x"0xDE88CB74D408C24E"] = var_1_12[@x"0xDE88CB74D408C24E"]

	var_1_12:addElement(var_1_12[@x"0xDE88CB74D408C24E"])

	var_1_12[@x"0xB55E5C90E8792752"] = var_1_1.UIText.new()
	var_1_12[@x"0xB55E5C90E8792752"][@x"0x08B72E07B55C3AC0"] = @x"0xFBD65A17D2EFB735"

	var_1_12[@x"0xB55E5C90E8792752"]:SetRGB(14269787, 0)
	var_1_12[@x"0xB55E5C90E8792752"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CE30174758C5F28"), 0)
	var_1_12[@x"0xB55E5C90E8792752"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12[@x"0xB55E5C90E8792752"]:SetFontSize(60 * _PT)
	var_1_12[@x"0xB55E5C90E8792752"]:SetMinFontSize(60 * _PT)
	var_1_12[@x"0xB55E5C90E8792752"]:SetWordWrap(false)
	var_1_12[@x"0xB55E5C90E8792752"]:SetAlignment(0)
	var_1_12[@x"0xB55E5C90E8792752"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, -12, 38)

	var_1_3[@x"0xB55E5C90E8792752"] = var_1_12[@x"0xB55E5C90E8792752"]

	var_1_12:addElement(var_1_12[@x"0xB55E5C90E8792752"])

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB91DBC5EC3EC0A5"

	var_1_14:SetRGB(9145227, 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 683, 685, 29, 83)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xAB91DBC5EC3EC0A5"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIElement.new({
		controller = var_1_5
	})

	var_1_3[@x"0x76AAAA535714D805"] = var_1_16
	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 202, 350, -20, 28)
	var_1_3:addElement(var_1_16)

	var_1_16[@x"0x74702031CBAA7F32"] = var_1_1.UIImage.new()
	var_1_16[@x"0x74702031CBAA7F32"][@x"0x08B72E07B55C3AC0"] = @x"0x5A6D71B5045D6BC6"

	var_1_16[@x"0x74702031CBAA7F32"]:setImage(RegisterMaterial(@a"0x70AAC5E375FB321A"), 0)
	var_1_16[@x"0x74702031CBAA7F32"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 48, 5, 53)

	var_1_3[@x"0x74702031CBAA7F32"] = var_1_16[@x"0x74702031CBAA7F32"]

	var_1_16:addElement(var_1_16[@x"0x74702031CBAA7F32"])

	var_1_16[@x"0x2DC81BC306D8DFD7"] = var_1_1.UIText.new()
	var_1_16[@x"0x2DC81BC306D8DFD7"][@x"0x08B72E07B55C3AC0"] = @x"0xDD44F696A6D99453"

	var_1_16[@x"0x2DC81BC306D8DFD7"]:SetRGB(11909018, 0)
	var_1_16[@x"0x2DC81BC306D8DFD7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F44570077BF7AA4"), 0)
	var_1_16[@x"0x2DC81BC306D8DFD7"]:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_16[@x"0x2DC81BC306D8DFD7"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_16[@x"0x2DC81BC306D8DFD7"]:SetFontSize(18 * _PT)
	var_1_16[@x"0x2DC81BC306D8DFD7"]:SetMinFontSize(18 * _PT)
	var_1_16[@x"0x2DC81BC306D8DFD7"]:SetWordWrap(false)
	var_1_16[@x"0x2DC81BC306D8DFD7"]:SetAlignment(0)
	var_1_16[@x"0x2DC81BC306D8DFD7"]:SetAnchorsAndPosition(0, 1, 0, 1, 58, 158, 3, 27)

	var_1_3[@x"0x2DC81BC306D8DFD7"] = var_1_16[@x"0x2DC81BC306D8DFD7"]

	var_1_16:addElement(var_1_16[@x"0x2DC81BC306D8DFD7"])

	var_1_16[@x"0x6F32393992BA2B25"] = var_1_1.UIText.new()
	var_1_16[@x"0x6F32393992BA2B25"][@x"0x08B72E07B55C3AC0"] = @x"0x6B7C7A026C1C2059"

	var_1_16[@x"0x6F32393992BA2B25"]:SetRGB(16382457, 0)
	var_1_16[@x"0x6F32393992BA2B25"]:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_16[@x"0x6F32393992BA2B25"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_16[@x"0x6F32393992BA2B25"]:SetFontSize(24 * _PT)
	var_1_16[@x"0x6F32393992BA2B25"]:SetMinFontSize(24 * _PT)
	var_1_16[@x"0x6F32393992BA2B25"]:SetWordWrap(false)
	var_1_16[@x"0x6F32393992BA2B25"]:SetAlignment(0)
	var_1_16[@x"0x6F32393992BA2B25"]:SetAnchorsAndPosition(0, 1, 0, 1, 58, 158, 21, 45)

	var_1_3[@x"0x6F32393992BA2B25"] = var_1_16[@x"0x6F32393992BA2B25"]

	var_1_16:addElement(var_1_16[@x"0x6F32393992BA2B25"])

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
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -512, 512, -27.5, 49.5)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xAB08095720360577"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIText.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x034D5A1BEF245DF2"

	var_1_21:SetRGB(11513775, 0)
	var_1_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3534D5079DAD425B"), 0)
	var_1_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_21:SetFontSize(18 * _PT)
	var_1_21:SetMinFontSize(18 * _PT)
	var_1_21:SetWordWrap(false)
	var_1_21:SetAlignment(0)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, -11, 13)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x034D5A1BEF245DF2"] = var_1_21

	local function var_1_22(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_3[@x"0x5BFEDA8D7D497C78"][@x"0x54FD836EA178BE18"]:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_3_0)
		return arg_3_0[@x"0x05950C491F12E0FD"]
	end, var_1_22)

	local function var_1_23(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_3[@x"0x76AAAA535714D805"][@x"0x6F32393992BA2B25"]:setText(arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_5_0)
		return arg_5_0[@x"0x7750A55CBF7E6817"]
	end, var_1_23)

	local function var_1_24(arg_6_0)
		if arg_6_0 ~= nil then
			var_1_3[@x"0x24B070ADA2041CB0"][@x"0x8BEBAE9444966050"]:setText(arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_7_0)
		return arg_7_0[@x"0x693BF530509C0861"]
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

MenuBuilder.registerType(@x"0x0DDFAE13DE5A4189", ZtronScoreboardResources)
LockTable(_M)
