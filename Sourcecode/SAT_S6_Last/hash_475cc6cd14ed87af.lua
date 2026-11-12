modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x74AD88773D92BC44", @x"0xA70696CDCE523045")
requireUnlessHotload(@a"0x738778B61A63C81B", @x"0xC66EF7EA3CE1CF32")

function SocialCopyPartyCode(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIVerticalNavigator.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x68F0ABEBABB68198"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3

	SOCIAL[@x"0x4E8D0B09046B0424"](var_1_5)

	local var_1_8
	local var_1_9 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x7214997F83F34938"] = var_1_9
	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_9:SetAlignment(1)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 558, 1360, 343, 456)
	var_1_9:SetIgnoreInvisibleChildren(true)
	var_1_9:SetSpacing(10)
	var_1_3:addElement(var_1_9)

	var_1_9[@x"0x6136A142FFD08D96"] = var_1_1.UIText.new()
	var_1_9[@x"0x6136A142FFD08D96"][@x"0x08B72E07B55C3AC0"] = @x"0x681BF53580367533"

	var_1_9[@x"0x6136A142FFD08D96"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_9[@x"0x6136A142FFD08D96"]:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_9[@x"0x6136A142FFD08D96"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9[@x"0x6136A142FFD08D96"]:SetFontSize(48 * _PT)
	var_1_9[@x"0x6136A142FFD08D96"]:SetMinFontSize(48 * _PT)
	var_1_9[@x"0x6136A142FFD08D96"]:SetWordWrap(true)
	var_1_9[@x"0x6136A142FFD08D96"]:SetAlignment(0)
	var_1_9[@x"0x6136A142FFD08D96"]:SetVerticalAlignment(1)
	var_1_9[@x"0x6136A142FFD08D96"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 400, 41.5, 71.5)

	var_1_3[@x"0x6136A142FFD08D96"] = var_1_9[@x"0x6136A142FFD08D96"]

	var_1_9:addElement(var_1_9[@x"0x6136A142FFD08D96"])

	var_1_9[@x"0x60D2A515150B1F6D"] = var_1_2.BuildRegisteredType(@x"0xA70696CDCE523045", {
		controllerIndex = var_1_5
	})
	var_1_9[@x"0x60D2A515150B1F6D"][@x"0x08B72E07B55C3AC0"] = @x"0x0BEF4CE20DABC1E8"

	var_1_9[@x"0x60D2A515150B1F6D"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 30, 41.5, 71.5)

	var_1_3[@x"0x60D2A515150B1F6D"] = var_1_9[@x"0x60D2A515150B1F6D"]

	var_1_9:addElement(var_1_9[@x"0x60D2A515150B1F6D"])

	local var_1_10
	local var_1_11 = var_1_1.UIText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xAE2A0C313C89B4A1"

	var_1_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_1_11:SetAlpha(0.7, 0)
	var_1_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55ADBBB9C9501672"), 0)
	var_1_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_11:SetFontSize(20 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(true)
	var_1_11:SetAlignment(1)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -402, 400, 482, 556)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xAE2A0C313C89B4A1"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0xC66EF7EA3CE1CF32", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0xED6BAA6E8B16EC66"][@x"0x8BFC787FB17D852E"]
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x92BA6FB85370D4F2"

	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -155, 155, 110, 160)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x92BA6FB85370D4F2"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0xC66EF7EA3CE1CF32", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0xED6BAA6E8B16EC66"][@x"0x0A20761E100FD561"]
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x39CB45B56EBA7135"

	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -155, 155, 46, 96)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x39CB45B56EBA7135"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x241F5E2EA9530AEA"

	var_1_17:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xFEEA5551692D39EF"], 0)
	var_1_17:SetAlpha(0.7, 0)
	var_1_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23DE91CA40354829"), 0)
	var_1_17:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_17:SetFontSize(18 * _PT)
	var_1_17:SetMinFontSize(18 * _PT)
	var_1_17:SetWordWrap(true)
	var_1_17:SetAlignment(1)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -402, 400, 799, 873)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x241F5E2EA9530AEA"] = var_1_17

	var_1_3:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		if SOCIAL[@x"0x20471EBA3F670743"](var_2_0) then
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_2_0[@x"0x241F5E2EA9530AEA"])
		end

		if not SOCIAL[@x"0x20471EBA3F670743"](var_2_0) then
			var_1_0[@x"0x2BD5DC37F3C3A684"](arg_2_0[@x"0x241F5E2EA9530AEA"])
		end
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xA25A388D77150B3D"][@x"0xA25D6FD82C38923E"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x7214997F83F34938"][@x"0x6136A142FFD08D96"]:setText(SOCIAL[@x"0x626B804040E2FD69"](arg_3_0, false))

		if arg_3_1[@x"0x7214997F83F34938"][@x"0x60D2A515150B1F6D"] then
			arg_3_1[@x"0x7214997F83F34938"][@x"0x60D2A515150B1F6D"]:SetVisible(Not(IsNilOrEmpty(arg_3_0)))
		end
	end)
	var_1_9[@x"0x60D2A515150B1F6D"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_5

		SOCIAL[@x"0x60D2A515150B1F6D"](var_4_0)

		return true
	end)
	var_1_9[@x"0x60D2A515150B1F6D"]:addEventHandler(@x"0x13DB0863509199A1", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_1_5

		if CONDITIONS[@x"0xFF20CC2DEFB92A7B"](var_1_3, arg_5_1) and CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](var_5_0) and CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_5_1) then
			SOCIAL[@x"0x60D2A515150B1F6D"](var_5_0)
		end
	end)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_1_3[@x"0x7214997F83F34938"][@x"0x60D2A515150B1F6D"], var_1_5, @a"0x106ECCB605BFDB06")
	SOCIAL[@x"0xBAA9CA836C1C782E"](var_1_5, @a"0x289A48208ED579EF", _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0xED6BAA6E8B16EC66"][@x"0x8BFC787FB17D852E"])
	var_1_15:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_1_5
		end

		SOCIAL[@x"0xEEB828C2E915D27D"]()

		return true
	end)
	SOCIAL[@x"0xBAA9CA836C1C782E"](var_1_5, @a"0x0D00B2BC335AC452", _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0xED6BAA6E8B16EC66"][@x"0x0A20761E100FD561"])

	local function var_1_18()
		if SOCIAL[@x"0xDFF9A4C0E8FF4FC9"]() then
			var_1_0[@x"0xCB585E364C748BFB"](var_1_3[@x"0x39CB45B56EBA7135"], false)
			TOOLTIP[@x"0x7D80158B3DBA3940"](var_1_3[@x"0x39CB45B56EBA7135"], var_1_5)
		end

		if not SOCIAL[@x"0xDFF9A4C0E8FF4FC9"]() then
			var_1_0[@x"0xCB585E364C748BFB"](var_1_3[@x"0x39CB45B56EBA7135"], true)
			TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_1_3[@x"0x39CB45B56EBA7135"], var_1_5, @a"0x7404B8C6CECDF359")
		end
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_1_3, var_1_5, var_1_18)
	var_1_3:SetDefaultFocusToElement(var_1_3[@x"0x39CB45B56EBA7135"])

	if SOCIAL[@x"0x20471EBA3F670743"](var_1_5) then
		var_1_0[@x"0x6E4CCD88138CAB7F"](var_1_3[@x"0x241F5E2EA9530AEA"])
	end

	if not SOCIAL[@x"0x20471EBA3F670743"](var_1_5) then
		var_1_0[@x"0x2BD5DC37F3C3A684"](var_1_3[@x"0x241F5E2EA9530AEA"])
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x68F0ABEBABB68198", SocialCopyPartyCode)
LockTable(_M)
