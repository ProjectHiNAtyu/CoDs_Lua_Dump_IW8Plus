modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x1DDB2E40CC348ACC", @x"0xC984131FB4D7B4AE")
requireUnlessHotload(@a"0x2CBB4A3438AF7475", @x"0xEA9A8A2631333A95")
requireUnlessHotload(@a"0x73532D06D395A4FA", @x"0xB8372E090ABC044E")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x33FB36FC684470B1", @x"0xD987098C6220A330")

function ImportWeaponBuildPopup(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIMenu.new(arg_1_1)

	var_1_4.id = @x"0xA77AF52A3C32657A"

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

	var_1_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x596C6DF114FA8AC8"))
	var_1_8:SetModeTitle("")
	var_1_1.AnimateSequence(var_1_8[@x"0xB93CC4E91B38D10C"], @x"0xEBFDBC47C3E38A63")

	local var_1_10 = var_1_4

	_G[@x"0xB6AB3CA5F6C08069"][@x"0xF8F42081D8C46FA4"](var_1_6, var_1_10, var_1_4:GetDataSource()[@x"0xBC9E69A85C7137EE"], var_1_4:GetDataSource()[@x"0x79ABFC906DBE0301"])

	local var_1_11
	local var_1_12 = var_1_2.UIBlur.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_12)
	var_1_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_1_12:SetBlurStrength(2, 0)
	var_1_4:addElement(var_1_12)

	var_1_4[@x"0xC5CCBB9BC2DD7F38"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_14)
	var_1_14:SetRGB(0, 0)
	var_1_14:SetAlpha(0.3, 0)
	var_1_14:SetScale(1, 0)
	var_1_4:addElement(var_1_14)

	var_1_4[@x"0x167F203F7FCD6A7D"] = var_1_14

	local var_1_15

	if var_1_7[@x"0x3971AEB949A733CF"]:GetValue(var_1_6) ~= nil and var_1_7[@x"0x3971AEB949A733CF"]:GetValue(var_1_6) == true then
		local var_1_16 = var_1_2.UIText.new()

		var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x8171B31BC8F1BB32"

		var_1_16:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
		var_1_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E0A354CA7B0146F"), 0)
		var_1_16:setCaseStyle(var_1_2.CaseStyle.Uppercase)
		var_1_16:SetFont(FONT_HANDLE.SecondaryRegular)
		var_1_16:SetFontSize(20 * _PT)
		var_1_16:SetMinFontSize(20 * _PT)
		var_1_16:SetWordWrap(true)
		var_1_16:SetAlignment(1)
		var_1_16:SetVerticalAlignment(2)
		var_1_16:SetTintFontIcons(true)
		var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -500, 500, 91, 117)
		var_1_4:addElement(var_1_16)

		var_1_4[@x"0x8171B31BC8F1BB32"] = var_1_16
	end

	local var_1_17
	local var_1_18 = var_1_2.UIStyledText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xA5EAEF67427CA780"

	var_1_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_1_18:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_18:SetFontSize(20 * _PT)
	var_1_18:SetMinFontSize(20 * _PT)
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(1)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -500, 500, 200, 220)
	var_1_4:addElement(var_1_18)

	var_1_4[@x"0xA5EAEF67427CA780"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.UIText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7BF780A183197160"), 0)
	var_1_20:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_20:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_20:SetFontSize(64 * _PT)
	var_1_20:SetMinFontSize(64 * _PT)
	var_1_20:SetWordWrap(false)
	var_1_20:SetAlignment(1)
	var_1_20:SetVerticalAlignment(1)
	var_1_20:SetBackingType(1)
	var_1_20:SetBackingWidget("DottedBacker", var_1_6)
	var_1_20:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_20:SetBackingAlpha(0.4, 0)
	var_1_20:SetBackingElementFitText(1, 1000)
	var_1_20:SetBackingIgnoreParentColor(true)
	var_1_20:SetBackingLeftPadding(50)
	var_1_20:SetBackingRightPadding(50)
	var_1_20:SetBackingTopPadding(-40)
	var_1_20:SetBackingBottomPadding(-10)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -500, 500, 120, 197)
	var_1_4:addElement(var_1_20)

	var_1_4[@x"0xDA31296C0C1B6029"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_2.UIStyledText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_22:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_22:SetFontSize(50 * _PT)
	var_1_22:SetMinFontSize(40 * _PT)
	var_1_22:SetWordWrap(false)
	var_1_22:SetAlignment(0)
	var_1_22:SetVerticalAlignment(2)
	var_1_22:SetAutoScroll(1)
	var_1_22:SetAutoScrollStyle(1)
	var_1_22:SetStartupDelay(1000)
	var_1_22:SetLineHoldTime(400)
	var_1_22:SetAnimMoveTime(3000)
	var_1_22:SetAnimMoveSpeed(1000)
	var_1_22:SetEndDelay(1000)
	var_1_22:SetCrossfadeTime(400)
	var_1_22:SetFadeInTime(300)
	var_1_22:SetFadeOutTime(300)
	var_1_22:SetScrollOnParentFocus(true)
	var_1_22:SetBackingType(1)
	var_1_22:SetBackingWidget("DottedBacker", var_1_6)
	var_1_22:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_22:SetBackingAlpha(0.4, 0)
	var_1_22:SetBackingElementFitText(1, 627)
	var_1_22:SetBackingIgnoreParentColor(true)
	var_1_22:SetBackingIgnoreParentAlpha(true)
	var_1_22:SetBackingRightPadding(20)
	var_1_22:SetBackingTopPadding(-11)
	var_1_22:SetBackingBottomPadding(-22)
	var_1_22:SetShadowSpread(1, 0)
	var_1_22:SetShadowSize(1, 0)
	var_1_22:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_22:SetShadowOpacity(0, 0)
	var_1_22:SetDecodeLetterLength(16)
	var_1_22:SetDecodeMaxRandChars(5)
	var_1_22:SetDecodeUpdatesPerLetter(10)
	var_1_22:SetAnchorsAndPosition(1, 0, 1, 0, -647, -20, -234, -163)
	var_1_4:addElement(var_1_22)

	var_1_4[@x"0xC4BCADBA8E631B86"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_3.BuildRegisteredType(@x"0xC984131FB4D7B4AE", {
		controllerIndex = var_1_6
	})

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xC984131FB4D7B4AE"

	var_1_24[@x"0xA9568C2DDFE55A5C"]:SetVisible(false)
	var_1_24:SetAnchorsAndPosition(1, 0, 1, 0, -647, -406, -253, -222)
	var_1_4:addElement(var_1_24)

	var_1_4[@x"0xC984131FB4D7B4AE"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_2.UIStyledText.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xB8E3299336E0C6BA"

	var_1_26:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_1_26:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_26:SetFontSize(20 * _PT)
	var_1_26:SetMinFontSize(20 * _PT)
	var_1_26:SetWordWrap(false)
	var_1_26:SetAlignment(0)
	var_1_26:SetVerticalAlignment(1)
	var_1_26:SetAnchorsAndPosition(1, 0, 1, 0, -647, -83, -163.5, -144.5)
	var_1_4:addElement(var_1_26)

	var_1_4[@x"0xB8E3299336E0C6BA"] = var_1_26

	local var_1_27
	local var_1_28 = {
		spacingX = 80,
		maxVisibleColumns = 8,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 100,
		columnWidth = 100,
		horizontalAlignment = 1,
		spacingY = 2,
		wrapX = false,
		dataSource = var_1_7 and var_1_7[@x"0x1A87BE7D2CA22F66"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_6,
		buildChild = function(arg_2_0)
			return var_1_3.BuildRegisteredType(@x"0xEA9A8A2631333A95", {
				controllerIndex = var_1_6,
				dataContext = var_1_7 and var_1_7[@x"0x1A87BE7D2CA22F66"][arg_2_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_29 = var_1_2.UIDataSourceGrid.new(var_1_28)

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0xD501D3DB717B4F28"

	var_1_29:SetFirstLinePadding(80)
	var_1_29:setUseStencil(false)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -780, 780, 603, 767)
	var_1_4:addElement(var_1_29)

	var_1_4[@x"0xD501D3DB717B4F28"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_3.BuildRegisteredType(@x"0xB8372E090ABC044E", {
		controllerIndex = var_1_6
	})

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xF918952344D87872"

	var_1_31:SetAnchorsAndPosition(0, 1, 1, 0, 88, 660, -257, -69)
	var_1_4:addElement(var_1_31)

	var_1_4[@x"0xF918952344D87872"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_1_6
	})

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0xDA91DF7324202D8C"

	var_1_33[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x69829C339826DC2E"), 0)
	var_1_33[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -210, 210, -247, -209)
	var_1_4:addElement(var_1_33)

	var_1_4[@x"0xDA91DF7324202D8C"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_2.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x1636F88BF5D83896"

	var_1_35:SetFixedAspectRatioImage(true)
	var_1_35:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_35:SetFixedAspectRatioImageNoTile(true)
	var_1_35:SetFixedAspectRatioImageNoClip(true)
	var_1_35:SetAlignment(1)
	var_1_35:SetVerticalAlignment(1)
	var_1_35:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -153, 153, 248, 554)
	var_1_4:addElement(var_1_35)

	var_1_4[@x"0x1636F88BF5D83896"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_2.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0x1EC7C16797F7BE2C"

	var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_37)
	var_1_37:SetRGB(0, 0)
	var_1_37:SetAlpha(0.7, 0)
	var_1_4:addElement(var_1_37)

	var_1_4[@x"0x1EC7C16797F7BE2C"] = var_1_37

	local var_1_38

	if DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"](var_1_6) and not DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"]() then
		local var_1_39 = var_1_3.BuildRegisteredType(@x"0xD987098C6220A330", {
			controllerIndex = var_1_6,
			dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x191B4B484A813C70"]
		})

		var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0xD987098C6220A330"

		var_1_39:SetAnchorsAndPosition(1, 0, 0, 0, -1114, 0, 0, 0)
		var_1_4:addElement(var_1_39)

		var_1_4[@x"0xD987098C6220A330"] = var_1_39
	end

	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = -2,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_6

		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_3_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x48AD788951B8658E"][@x"0xD44048DA3FFA87DF"]:AddSubscriber(var_1_4, var_1_6, function(arg_4_0, arg_4_1)
		if arg_4_1[@x"0xD987098C6220A330"] then
			arg_4_1[@x"0xD987098C6220A330"]:SetVisible(arg_4_0)
		end

		arg_4_1[@x"0x1EC7C16797F7BE2C"]:SetVisible(arg_4_0)
	end)

	local function var_1_40(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_0

		var_1_4[@x"0xD501D3DB717B4F28"]:SetGridDataSource(var_5_0)
	end

	var_1_4:SetupDataIndirection({
		@x"0x1A87BE7D2CA22F66",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_40)

	local function var_1_41(arg_6_0)
		if arg_6_0 ~= nil then
			var_1_4[@x"0xA5EAEF67427CA780"]:setText(LocalizeIntoString(arg_6_0, @a"0x6841F304355C7957", ""))
			var_1_4[@x"0xC4BCADBA8E631B86"]:setText(arg_6_0)
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_7_0)
		return arg_7_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_1_41)

	local function var_1_42(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			local var_8_0 = arg_8_1

			arg_8_1[@x"0x9808F8371F5A5C56"](var_8_0, arg_8_0)
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_35, function(arg_9_0)
		return arg_9_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_1_42)

	local function var_1_43(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(LocalizeIntoString(arg_10_0, @a"0x468C6A11DD81DA3A", ""))
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_26, function(arg_11_0)
		return arg_11_0[@x"0xBBE7FE0B9FF34A0A"]
	end, var_1_43)

	local function var_1_44(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1[@x"0xC4BCADBA8E631B86"]:setText(SOCIAL[@x"0xEDF8705849FDFDDB"](arg_12_0, "> "))
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_24, function(arg_13_0)
		return arg_13_0[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"]
	end, var_1_44)
	var_1_1[@x"0x65D81E7619F58CF9"](var_1_4[@x"0xD501D3DB717B4F28"], true)
	WEAPON[@x"0x8652EC8AB9763C0A"](var_1_6, var_1_4[@x"0xF918952344D87872"], var_1_4:GetDataSource()[@x"0xBC9E69A85C7137EE"])
	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_1_33:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_1_6

		_G[@x"0xB6AB3CA5F6C08069"][@x"0xFD16123665D447B8"](var_14_0, var_1_4:GetDataSource()[@x"0xBC9E69A85C7137EE"], arg_1_1)
	end)
	var_1_33:addEventHandler(@x"0xA125ADD57952E9D0", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_1_6

		_G[@x"0xB6AB3CA5F6C08069"][@x"0xFD16123665D447B8"](var_15_0, var_1_4:GetDataSource()[@x"0xBC9E69A85C7137EE"], arg_1_1)
	end)
	var_1_4:SetDefaultFocusToElement(var_1_4[@x"0xDA91DF7324202D8C"])

	if var_1_0[@x"0x1B788B7B08DC99B7"]() and DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"](var_1_6) and not DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"]() then
		DETAILED_WEAPON_STATS[@x"0x649C251DBF977337"](var_1_4)
		MenuUtils[@x"0xD7D149861BC62F2E"](var_1_4, @a"0x7C9063EC6BD8AD8D", @x"0xF90A6C5C93DDA9E3", 3, false, false)
	end

	if var_1_0[@x"0x1B788B7B08DC99B7"]() and DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"](var_1_6) and DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"]() then
		MenuUtils[@x"0xD7D149861BC62F2E"](var_1_4, @a"0x7C9063EC6BD8AD8D", @x"0xF90A6C5C93DDA9E3", 3, false, true)
	end

	return var_1_4
end

MenuBuilder.registerType(@x"0xA77AF52A3C32657A", ImportWeaponBuildPopup)
LUI.FlowManager.RegisterControllerExclusive(@x"0xA77AF52A3C32657A")
LockTable(_M)
