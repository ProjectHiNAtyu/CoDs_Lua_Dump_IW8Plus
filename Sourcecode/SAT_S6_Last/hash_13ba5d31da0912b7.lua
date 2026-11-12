modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2AFF8215756CB097", @x"0xAE912B67EAB866DA")
requireUnlessHotload(@a"0x08872532451401B0", @x"0x1CF0CCF77F04440E")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x347DC818FD2A49BD", @x"0x28CDC1C63615878F")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")

function AugmentSelectMenu(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIMenu.new(arg_1_1)

	var_1_4.id = @x"0xF7DA1AD4841AF2F7"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7 = arg_1_1 and arg_1_1.dataContext

	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})
	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_4:addElement(var_1_4[@x"0x24C364FC7CAA3C92"])

	local var_1_8 = var_1_4
	local var_1_9 = var_1_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_6
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_9:setPriority(100)
	var_1_8:addElement(var_1_9)

	var_1_8[@x"0xB93CC4E91B38D10C"] = var_1_9

	var_1_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95"))
	var_1_8:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x629285E07DFA8D1B"))

	local var_1_10 = var_1_4

	ZMAUGMENT[@x"0xA2108CF2C3E7381A"](var_1_6)

	local var_1_11
	local var_1_12 = var_1_2.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x1C3625B20AC69FC0"

	var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_12)
	var_1_12:SetVisible(false)
	var_1_12:SetRGB(0, 0)
	var_1_12:SetAlpha(0.32, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 294, 0, 1080)
	var_1_4:addElement(var_1_12)

	var_1_4[@x"0x1C3625B20AC69FC0"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xD598403D3F0D1145"

	var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_14)
	var_1_14:SetRGB(0, 0)
	var_1_14:SetAlpha(0.55, 0)
	var_1_14:SetZRotation(180, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_1_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -659.98, 5.02, -540, 540)
	var_1_4:addElement(var_1_14)

	var_1_4[@x"0xD598403D3F0D1145"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_3.BuildRegisteredType(@x"0xAE912B67EAB866DA", {
		controllerIndex = var_1_6
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xAE912B67EAB866DA"

	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 90, 672, 128, 940)
	var_1_4:addElement(var_1_16)

	var_1_4[@x"0xAE912B67EAB866DA"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_3.BuildRegisteredType(@x"0x1CF0CCF77F04440E", {
		controllerIndex = var_1_6,
		dataContext = var_1_7
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x821D8D4E286C02E6"

	var_1_18[@x"0xA4B36354724998F6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x728D5A16588F7B25"), 0)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 1364, 1832, 160, 702)
	var_1_4:addElement(var_1_18)

	var_1_4[@x"0x821D8D4E286C02E6"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_6
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 686, 698, 180, 940)
	var_1_4:addElement(var_1_20)

	var_1_4[@x"0x424844C1913DAD73"] = var_1_20

	local var_1_21

	if var_1_0[@x"0x4633EA40887BC1E9"]() then
		var_1_21 = var_1_3.BuildRegisteredType(@x"0x28CDC1C63615878F", {
			controllerIndex = var_1_6
		})
		var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x28CDC1C63615878F"

		var_1_21:SetAnchorsAndPosition(1, 0, 0, 1, -556, -202, 768, 928)
		var_1_4:addElement(var_1_21)

		var_1_4[@x"0x28CDC1C63615878F"] = var_1_21
	end

	local var_1_22
	local var_1_23 = var_1_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_1_6
	})

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x75128094EEE4FF61"

	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, 54, 674, 128, 991)
	var_1_4:addElement(var_1_23)

	var_1_4[@x"0x75128094EEE4FF61"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_2.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_1_1[@x"0xFB79E2E68CCFAF51"](var_1_4, var_1_25, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_1_25:SetRGB(0, 0)
	var_1_25:SetAlpha(0.6, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x0EAB95A0E8C0A0D4"), 0)
	var_1_25:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2424, 0, 1080)
	var_1_4:addElement(var_1_25)

	var_1_4[@x"0x167F203F7FCD6A7D"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_2.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_1_27:SetRGB(SWATCHES[@x"0xA895E7245FA207A4"][@x"0x9AA4494D56BC67B4"], 0)
	var_1_27:SetAlpha(0.4, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x4D0CE2029A3AC4A2"), 0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 41, 368, -104, 118)
	var_1_4:addElement(var_1_27)

	var_1_4[@x"0x4F970EB634C08746"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_2.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x0CA153AA0285BD2C"

	var_1_29:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 148.5, 683.5, -278, 292)
	var_1_4:addElement(var_1_29)

	var_1_4[@x"0x0CA153AA0285BD2C"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_2.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xFE35739BA3262A1C"

	var_1_31:SetRGB(SWATCHES[@x"0xA895E7245FA207A4"][@x"0x9AA4494D56BC67B4"], 0)
	var_1_31:SetAlpha(0.1, 0)
	var_1_31:SetScale(3, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x4D0CE2029A3AC4A2"), 0)
	var_1_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_31:SetMask(var_1_4[@x"0x0CA153AA0285BD2C"])
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 201, 328, -79, 93)
	var_1_4:addElement(var_1_31)

	var_1_4[@x"0xFE35739BA3262A1C"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_2.UIStyledText.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0x256393D93149DDF5"

	var_1_33:SetRGB(SWATCHES[@x"0xA895E7245FA207A4"][@x"0x9AA4494D56BC67B4"], 0)
	var_1_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x634465E4D798A53A"), 0)
	var_1_33:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_33:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_33:SetFontSize(24 * _PT)
	var_1_33:SetMinFontSize(20 * _PT)
	var_1_33:SetWordWrap(false)
	var_1_33:SetAlignment(0)
	var_1_33:SetVerticalAlignment(1)
	var_1_33:SetAutoScroll(2)
	var_1_33:SetAutoScrollStyle(1)
	var_1_33:SetScrollOnParentFocus(true)
	var_1_33:SetAnchorsAndPosition(0, 1, 0, 1, 1038, 1350, 533.5, 557.5)
	var_1_4:addElement(var_1_33)

	var_1_4[@x"0x256393D93149DDF5"] = var_1_33

	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0xEE63AAAD45B1B116"]:GetValue(var_2_0) == ZMAUGMENT[@x"0xBADC689FCD40BF85"][@x"0xF5D2AFC57AB57213"] then
			MenuNavigator[@x"0x648AAAC93D066F47"](var_2_0)
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0xEE63AAAD45B1B116"]:GetValue(var_2_0) == ZMAUGMENT[@x"0xBADC689FCD40BF85"][@x"0xB3E29472EA3DEF43"] then
			ZMAUGMENT[@x"0xF7CBC15DF4F6CA0E"](var_2_0, ZMAUGMENT[@x"0xBADC689FCD40BF85"][@x"0xF5D2AFC57AB57213"])
			var_1_1[@x"0x54B5DB0ABF8C2942"](var_1_4, "DynamicList", var_2_0)
		end
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x5BECA02B7D3B7030"]:AddSubscriber(var_1_4, var_1_6, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x821D8D4E286C02E6"]:SetDataSource(arg_3_0, var_1_6)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xFBF0C7848547C256"][@x"0x4BC2C8CEC57DE0E1"]:AddSubscriber(var_1_4, var_1_6, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x821D8D4E286C02E6"][@x"0xA4B36354724998F6"]:SetVisible(Not(arg_4_0))
		arg_4_1[@x"0x821D8D4E286C02E6"][@x"0xDA54C6273F43D368"]:SetVisible(Not(arg_4_0))
		arg_4_1[@x"0x821D8D4E286C02E6"][@x"0x8F3FC81DFCEB7D35"]:SetVisible(Not(arg_4_0))
		arg_4_1[@x"0x821D8D4E286C02E6"][@x"0xC5CCBB9BC2DD7F38"]:SetVisible(Not(arg_4_0))
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xFBF0C7848547C256"][@x"0xE223949A642D1CB3"]:AddSubscriber(var_1_4, var_1_6, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x821D8D4E286C02E6"][@x"0xDA54C6273F43D368"]:setText(arg_5_0)
	end)

	if var_1_21 then
		_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x9969055E85235372"][@x"0xDAB83A8CC61E6325"]:AddSubscriber(var_1_4, var_1_6, function(arg_6_0, arg_6_1)
			if arg_6_1[@x"0x28CDC1C63615878F"] then
				arg_6_1[@x"0x28CDC1C63615878F"]:SetVisible(IsNotNilOrZero(arg_6_0))
			end
		end)
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0x626A13DA86E434EB"]:AddSubscriber(var_1_4, var_1_6, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x167F203F7FCD6A7D"]:SetVisible(arg_7_0)
		arg_7_1[@x"0xFE35739BA3262A1C"]:SetVisible(arg_7_0)
		arg_7_1[@x"0x0CA153AA0285BD2C"]:SetVisible(arg_7_0)
		arg_7_1[@x"0x4F970EB634C08746"]:SetVisible(arg_7_0)
		arg_7_1[@x"0x256393D93149DDF5"]:SetVisible(arg_7_0)
	end)

	if var_1_23 then
		_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0x626A13DA86E434EB"]:AddSubscriber(var_1_4, var_1_6, function(arg_8_0, arg_8_1)
			if arg_8_1[@x"0x75128094EEE4FF61"] then
				arg_8_1[@x"0x75128094EEE4FF61"]:SetVisible(arg_8_0)
			end
		end)
	end

	local function var_1_34()
		GRID_AND_LIST[@x"0xB912FC133377D8B1"](var_1_4[@x"0xAE912B67EAB866DA"])
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x59AC401103E73651"]:AddSubscriber(var_1_4, var_1_6, var_1_34)

	local function var_1_35()
		GRID_AND_LIST[@x"0xB912FC133377D8B1"](var_1_4[@x"0xAE912B67EAB866DA"])
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x0F01700390655015"]:AddSubscriber(var_1_4, var_1_6, var_1_35)

	local function var_1_36()
		if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0xEE63AAAD45B1B116"]:GetValue(var_1_6) == ZMAUGMENT[@x"0xBADC689FCD40BF85"][@x"0xF5D2AFC57AB57213"] then
			var_1_1[@x"0x54B5DB0ABF8C2942"](var_1_4, "DynamicList", var_1_6)
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0xEE63AAAD45B1B116"]:GetValue(var_1_6) == ZMAUGMENT[@x"0xBADC689FCD40BF85"][@x"0xB3E29472EA3DEF43"] then
			var_1_1[@x"0x54B5DB0ABF8C2942"](var_1_4, "augmentItemDetail", var_1_6)
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0xEE63AAAD45B1B116"]:AddSubscriber(var_1_4, var_1_6, var_1_36)
	var_1_4:SetDefaultFocusToElement(var_1_4[@x"0xAE912B67EAB866DA"])
	ZMAUGMENT[@x"0xE1E58920E697D942"](var_1_6)
	ZMAUGMENT[@x"0x7BFCDBB61EA41C57"](var_1_4, var_1_6, var_1_4[@x"0xAE912B67EAB866DA"], var_1_4[@x"0x424844C1913DAD73"])
	MenuUtils[@x"0x26831584C9113FBF"](var_1_4)
	ZMAUGMENT[@x"0xF7CBC15DF4F6CA0E"](var_1_6, ZMAUGMENT[@x"0xBADC689FCD40BF85"][@x"0xF5D2AFC57AB57213"])

	return var_1_4
end

MenuBuilder.registerType(@x"0xF7DA1AD4841AF2F7", AugmentSelectMenu)
LockTable(_M)
