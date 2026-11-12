modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x39ECB172D8FD3F3F", @x"0xB73FC99D05B4CE69")
requireUnlessHotload(@a"0x32D96DF66E704D76", @x"0x0A86C82D6B4E9FC8")
requireUnlessHotload(@a"0x0281E9AE694B1820", @x"0xE73BC4173C707C56")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xB55E5C90E8792752"]:AnimateSequenceBinary(@a"0x249C5DF1CF8160BF", 0, 1)
			arg_2_0[@x"0xFE7E092E791150D3"]:AnimateSequenceBinary(@a"0x249C5DF1CF8160BF", 1, 3)
			arg_2_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x249C5DF1CF8160BF", 4, 4)
			arg_2_0[@x"0xEBE8BDE024E5F4B4"]:AnimateSequenceBinary(@a"0x249C5DF1CF8160BF", 8, 1)
			arg_2_0[@x"0xE1C73C92B047E89A"]:AnimateSequenceBinary(@a"0x249C5DF1CF8160BF", 9, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFDE62E50D9DE56EB"]:AnimateSequenceBinary(@a"0x249C5DF1CF8160BF", 10, 1)
			arg_3_0[@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x249C5DF1CF8160BF", 11, 1)
			arg_3_0[@x"0xB55E5C90E8792752"]:AnimateSequenceBinary(@a"0x249C5DF1CF8160BF", 12, 1)
			arg_3_0[@x"0xFE7E092E791150D3"]:AnimateSequenceBinary(@a"0x249C5DF1CF8160BF", 13, 1)
			arg_3_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x249C5DF1CF8160BF", 14, 3)
			arg_3_0[@x"0xEBE8BDE024E5F4B4"]:AnimateSequenceBinary(@a"0x249C5DF1CF8160BF", 17, 1)
			arg_3_0[@x"0xE1C73C92B047E89A"]:AnimateSequenceBinary(@a"0x249C5DF1CF8160BF", 18, 1)
		end

		arg_1_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x0AA2E5AEC76CD59C", {
			1,
			1,
			0,
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_1_0[@x"0x6547BEE975A65EB0"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_1_0[@x"0x6547BEE975A65EB0"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			0,
			arg_1_0[@x"0x6547BEE975A65EB0"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0x20CDC2BC61B339DE"],
			0,
			arg_1_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
			14,
			-16.5,
			0,
			13,
			-28.5,
			0,
			124,
			true,
			0,
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			0.5,
			250,
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			250
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFE7E092E791150D3"]:AnimateSequenceBinary(@a"0x249C5DF1CF8160BF", 19, 1)
			arg_4_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x0AA2E5AEC76CD59C")
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xD72BB45C61AE4307"]:AnimateSequenceBinary(@a"0x249C5DF1CF8160BF", 20, 1)
			arg_5_0[@x"0x75118C200401012A"]:AnimateSequenceBinary(@a"0x249C5DF1CF8160BF", 21, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xD72BB45C61AE4307"]:AnimateSequenceBinary(@a"0x249C5DF1CF8160BF", 22, 1)
			arg_6_0[@x"0x75118C200401012A"]:AnimateSequenceBinary(@a"0x249C5DF1CF8160BF", 23, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xA5BC226742558D67"] = var_1_1,
			[@x"0x0AA2E5AEC76CD59C"] = var_1_2,
			[@x"0x80AE00DE6E7A8884"] = var_1_3,
			[@x"0x73C8AC00F7A8B613"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0AA2E5AEC76CD59C"] = 500,
			[@x"0x73C8AC00F7A8B613"] = 0,
			[@x"0xA5BC226742558D67"] = 0,
			[@x"0x80AE00DE6E7A8884"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRCodcasterSquadInfoPlayerDetails(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 306, 0, 70)

	var_7_3.id = @x"0xE6BE6FF55E5841CA"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6 = arg_7_1 and arg_7_1.dataContext
	local var_7_7
	local var_7_8 = var_7_1.UIBlur.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x2B5E5889ACBCF747"

	var_7_8:SetBlurStrength(0.75, 0)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 148, -27, 27)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x2B5E5889ACBCF747"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_7_10:SetRGB(0, 0)
	var_7_10:SetAlpha(0.55, 0)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 148, 1, 27)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x75C3F0F4D649389E"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xFDE62E50D9DE56EB"

	var_7_12:SetAlpha(0.75, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x386DFEE527449879"), 0)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 148, -27, 1)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xFDE62E50D9DE56EB"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIText.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x94A644B5E0880579"

	var_7_14:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_14:SetFontSize(18 * _PT)
	var_7_14:SetMinFontSize(18 * _PT)
	var_7_14:SetWordWrap(false)
	var_7_14:SetAlignment(0)
	var_7_14:SetVerticalAlignment(1)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -76, 147, -27, 1)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x94A644B5E0880579"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIText.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xB55E5C90E8792752"

	var_7_16:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_16:SetFontSize(18 * _PT)
	var_7_16:SetMinFontSize(18 * _PT)
	var_7_16:SetWordWrap(false)
	var_7_16:SetAlignment(2)
	var_7_16:SetVerticalAlignment(1)
	var_7_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 45, 145, 2, 26)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0xB55E5C90E8792752"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_2.BuildRegisteredType(@x"0xB73FC99D05B4CE69", {
		controllerIndex = var_7_5
	})

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0xFE7E092E791150D3"

	var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 76.49, 202.49, 40, 56)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0xFE7E092E791150D3"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_2.BuildRegisteredType(@x"0x0A86C82D6B4E9FC8", {
		controllerIndex = var_7_5
	})

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x6547BEE975A65EB0"

	var_7_20:SetHorizontalPivot(0)
	var_7_20:SetVerticalPivot(2)
	var_7_20[@x"0xDD4176E7CA246EDD"]:SetBottom(0, 0)
	var_7_20[@x"0x50602693DEF029D6"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"], 0)
	var_7_20:SetAnchorsAndPosition(0, 1, 1, 0, 77, 202, -15.5, -12.5)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0x6547BEE975A65EB0"] = var_7_20

	local var_7_21
	local var_7_22 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_7_23 = var_7_1.UIBorder.new(var_7_22)

	var_7_23[@x"0x08B72E07B55C3AC0"] = @x"0xD72BB45C61AE4307"

	var_7_23:SetAnchorsAndPosition(0, 1, 0, 1, 7.93, 305.93, 2.01, 68.01)
	var_7_3:addElement(var_7_23)

	var_7_3[@x"0xD72BB45C61AE4307"] = var_7_23

	local var_7_24
	local var_7_25 = var_7_1.UIImage.new()

	var_7_25[@x"0x08B72E07B55C3AC0"] = @x"0x75118C200401012A"

	var_7_25:SetAnchorsAndPosition(0, 1, 0, 1, 2, 10, 2.01, 68.01)
	var_7_3:addElement(var_7_25)

	var_7_3[@x"0x75118C200401012A"] = var_7_25

	local var_7_26
	local var_7_27 = var_7_2.BuildRegisteredType(@x"0xE73BC4173C707C56", {
		controllerIndex = var_7_5,
		dataContext = var_7_6
	})

	var_7_27[@x"0x08B72E07B55C3AC0"] = @x"0x694246E4478830FE"

	var_7_3:SetupDataContextInheritance("StatusIcon", true)
	var_7_27:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 15, 69, -27, 27)
	var_7_3:addElement(var_7_27)

	var_7_3[@x"0x694246E4478830FE"] = var_7_27

	local var_7_28
	local var_7_29 = var_7_1.UIText.new()

	var_7_29[@x"0x08B72E07B55C3AC0"] = @x"0xEBE8BDE024E5F4B4"

	var_7_29:SetVisible(false)
	var_7_29:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0xB115C319DAD6DD88"], 0)
	var_7_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D5423C0B4E8DCE0"), 0)
	var_7_29:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_29:SetFontSize(14 * _PT)
	var_7_29:SetMinFontSize(14 * _PT)
	var_7_29:SetWordWrap(false)
	var_7_29:SetAlignment(0)
	var_7_29:SetVerticalAlignment(1)
	var_7_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -58.51, 46.49, 1, 26)
	var_7_3:addElement(var_7_29)

	var_7_3[@x"0xEBE8BDE024E5F4B4"] = var_7_29

	local var_7_30
	local var_7_31 = var_7_1.UIImage.new()

	var_7_31[@x"0x08B72E07B55C3AC0"] = @x"0xE1C73C92B047E89A"

	var_7_31:SetVisible(false)
	var_7_31:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0xB115C319DAD6DD88"], 0)
	var_7_31:setImage(RegisterMaterial(@a"0x384C4B7F75CEF83E"), 0)
	var_7_31:SetAnchorsAndPosition(0, 1, 0, 1, 74.21, 94.21, 39, 59)
	var_7_3:addElement(var_7_31)

	var_7_3[@x"0xE1C73C92B047E89A"] = var_7_31

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	local function var_7_32(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_14, function(arg_9_0)
		return arg_9_0[@x"0xC4BCADBA8E631B86"]
	end, var_7_32)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x135399042E14F28C"][@x"0x82039006F13F37F3"]:AddSubscriber(var_7_3, var_7_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x94A644B5E0880579"]:SetRGB(arg_10_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x135399042E14F28C"][@x"0x77F5C18E246C6638"]:AddSubscriber(var_7_3, var_7_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xFDE62E50D9DE56EB"]:SetRGB(arg_11_0)
	end)

	local function var_7_33(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(CODCASTER[@x"0xA780B8FA7E68B416"](arg_12_0))
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_16, function(arg_13_0)
		return arg_13_0[@x"0xB55E5C90E8792752"]
	end, var_7_33)

	local function var_7_34()
		if MenuUtils[@x"0x81530C4D969A0D73"](var_7_3) and var_7_3:GetDataSource()[@x"0x053638E3B7B36036"]:GetValue(var_7_5) == _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0x053638E3B7B36036"]:GetValue(var_7_5) then
			var_7_0.AnimateSequence(var_7_3, @x"0x80AE00DE6E7A8884")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](var_7_3) and var_7_3:GetDataSource()[@x"0x053638E3B7B36036"]:GetValue(var_7_5) ~= nil and var_7_3:GetDataSource()[@x"0x053638E3B7B36036"]:GetValue(var_7_5) ~= _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0x053638E3B7B36036"]:GetValue(var_7_5) then
			var_7_0.AnimateSequence(var_7_3, @x"0x73C8AC00F7A8B613")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0x053638E3B7B36036"]:AddSubscriber(var_7_3, var_7_5, var_7_34)
	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_15_0)
		return arg_15_0[@x"0x053638E3B7B36036"]
	end, var_7_34)

	local function var_7_35()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:GetValue(var_7_5) <= 0 then
			var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")
			var_7_0[@x"0xD5A1ED9809550E45"](var_7_3[@x"0x94A644B5E0880579"], var_7_5, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x135399042E14F28C"][@x"0x82039006F13F37F3"])
			var_7_0[@x"0xD5A1ED9809550E45"](var_7_3[@x"0xFDE62E50D9DE56EB"], var_7_5, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x135399042E14F28C"][@x"0x77F5C18E246C6638"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:AddSubscriber(var_7_3, var_7_5, var_7_35)

	local function var_7_36(arg_17_0, arg_17_1)
		if MenuUtils[@x"0x81530C4D969A0D73"](arg_17_1) and arg_17_1:GetDataSource()[@x"0x807BAC06B385EE17"]:GetValue(var_7_5) ~= nil and arg_17_1:GetDataSource()[@x"0x807BAC06B385EE17"]:GetValue(var_7_5) == true and arg_17_1:GetDataSource()[@x"0xEC210A99418B2FAC"]:GetValue(var_7_5) ~= nil and arg_17_1:GetDataSource()[@x"0xEC210A99418B2FAC"]:GetValue(var_7_5) == false then
			var_7_0.AnimateSequence(arg_17_1, @x"0xA5BC226742558D67")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](arg_17_1) and arg_17_1:GetDataSource()[@x"0x807BAC06B385EE17"]:GetValue(var_7_5) ~= nil and arg_17_1:GetDataSource()[@x"0x807BAC06B385EE17"]:GetValue(var_7_5) == false then
			var_7_0.AnimateSequence(arg_17_1, @x"0xDEF6C3AB55C07BEF")
			var_7_0[@x"0xD5A1ED9809550E45"](arg_17_1[@x"0x94A644B5E0880579"], var_7_5, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x135399042E14F28C"][@x"0x82039006F13F37F3"])
			var_7_0[@x"0xD5A1ED9809550E45"](arg_17_1[@x"0xFDE62E50D9DE56EB"], var_7_5, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x135399042E14F28C"][@x"0x77F5C18E246C6638"])
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_18_0)
		return arg_18_0[@x"0x807BAC06B385EE17"]
	end, var_7_36)
	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_19_0)
		return arg_19_0[@x"0xEC210A99418B2FAC"]
	end, var_7_36)

	local function var_7_37(arg_20_0, arg_20_1)
		if MenuUtils[@x"0x81530C4D969A0D73"](arg_20_1) and arg_20_1:GetDataSource()[@x"0xA1FCDDD58BB6F98A"]:GetValue(var_7_5) ~= nil and arg_20_1:GetDataSource()[@x"0xA1FCDDD58BB6F98A"]:GetValue(var_7_5) <= 0 and arg_20_1:GetDataSource()[@x"0xEC210A99418B2FAC"]:GetValue(var_7_5) ~= nil and arg_20_1:GetDataSource()[@x"0xEC210A99418B2FAC"]:GetValue(var_7_5) == false then
			var_7_0.AnimateSequence(arg_20_1, @x"0xA5BC226742558D67")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](arg_20_1) and arg_20_1:GetDataSource()[@x"0xA1FCDDD58BB6F98A"]:GetValue(var_7_5) == nil and arg_20_1:GetDataSource()[@x"0xEC210A99418B2FAC"]:GetValue(var_7_5) ~= nil and arg_20_1:GetDataSource()[@x"0xEC210A99418B2FAC"]:GetValue(var_7_5) == false then
			var_7_0.AnimateSequence(arg_20_1, @x"0xA5BC226742558D67")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](arg_20_1) and arg_20_1:GetDataSource()[@x"0xA1FCDDD58BB6F98A"]:GetValue(var_7_5) ~= nil and arg_20_1:GetDataSource()[@x"0xA1FCDDD58BB6F98A"]:GetValue(var_7_5) > 0 and arg_20_1:GetDataSource()[@x"0xEC210A99418B2FAC"]:GetValue(var_7_5) ~= nil and arg_20_1:GetDataSource()[@x"0xEC210A99418B2FAC"]:GetValue(var_7_5) == false then
			var_7_0.AnimateSequence(arg_20_1, @x"0xDEF6C3AB55C07BEF")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](arg_20_1) and arg_20_1:GetDataSource()[@x"0xA1FCDDD58BB6F98A"]:GetValue(var_7_5) ~= nil and arg_20_1:GetDataSource()[@x"0xEC210A99418B2FAC"]:GetValue(var_7_5) ~= nil and arg_20_1:GetDataSource()[@x"0xEC210A99418B2FAC"]:GetValue(var_7_5) == false then
			var_7_0.AnimateSequence(arg_20_1, @x"0xDEF6C3AB55C07BEF")
			CODCASTER[@x"0x6F848BD519040D31"](arg_20_1[@x"0x6547BEE975A65EB0"], var_7_5, arg_20_1:GetDataSource()[@x"0xA1FCDDD58BB6F98A"])
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](arg_20_1) and arg_20_1:GetDataSource()[@x"0xA1FCDDD58BB6F98A"]:GetValue(var_7_5) ~= nil and arg_20_1:GetDataSource()[@x"0xEC210A99418B2FAC"]:GetValue(var_7_5) ~= nil and arg_20_1:GetDataSource()[@x"0xEC210A99418B2FAC"]:GetValue(var_7_5) == true then
			var_7_0.AnimateSequence(arg_20_1, @x"0x0AA2E5AEC76CD59C")
			CODCASTER[@x"0x6F848BD519040D31"](arg_20_1[@x"0x6547BEE975A65EB0"], var_7_5, arg_20_1:GetDataSource()[@x"0xA1FCDDD58BB6F98A"])
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_21_0)
		return arg_21_0[@x"0xA1FCDDD58BB6F98A"]
	end, var_7_37)
	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_22_0)
		return arg_22_0[@x"0xEC210A99418B2FAC"]
	end, var_7_37)

	local function var_7_38(arg_23_0, arg_23_1)
		if MenuUtils[@x"0x81530C4D969A0D73"](arg_23_1) and arg_23_0 ~= nil and arg_23_0 == true then
			var_7_0.AnimateSequence(arg_23_1, @x"0x0AA2E5AEC76CD59C")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](arg_23_1) and arg_23_0 ~= nil and arg_23_0 == false then
			var_7_0.AnimateSequence(arg_23_1, @x"0xDEF6C3AB55C07BEF")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_24_0)
		return arg_24_0[@x"0xEC210A99418B2FAC"]
	end, var_7_38)

	local function var_7_39(arg_25_0, arg_25_1)
		if MenuUtils[@x"0x81530C4D969A0D73"](arg_25_1) and arg_25_0 ~= nil then
			CODCASTER[@x"0xD4FD0951AFE6F985"](arg_25_1[@x"0xFE7E092E791150D3"], var_7_5, arg_25_1:GetDataSource()[@x"0xD1079558390E8423"])
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_26_0)
		return arg_26_0[@x"0xD1079558390E8423"]
	end, var_7_39)

	return var_7_3
end

MenuBuilder.registerType(@x"0xE6BE6FF55E5841CA", BRCodcasterSquadInfoPlayerDetails)
LockTable(_M)
