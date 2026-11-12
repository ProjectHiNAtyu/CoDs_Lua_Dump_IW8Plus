modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x138AD4FD6F3255F0", @x"0x1246C234CD8EFD70")
requireUnlessHotload(@a"0x644AFC4D34C05A3B", @x"0xA8D95EBB0B31DBF5")
requireUnlessHotload(@a"0x523EC840D4384A2B", @x"0x739F4D966BB36D35")

function EnterWeaponPrestigeScreen(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = WireframeComponent
	local var_1_5 = var_1_2.UIVerticalNavigatorMenu.new(arg_1_1)

	var_1_5.id = @x"0xA391752021B66D28"

	local var_1_6 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_7 = var_1_2.ValidateControllerIndex(var_1_5, var_1_6)
	local var_1_8

	var_1_8 = arg_1_1 and arg_1_1.dataContext

	local var_1_9 = var_1_2.PromptManager[@x"0xFAB52BC6112EBB35"](var_1_7)

	var_1_5:addElement(var_1_9)
	var_1_2.PromptManager[@x"0x59E1E7AE485A6FEE"](var_1_9, var_1_7)

	local var_1_10 = var_1_5
	local var_1_11 = {
		{
			[@x"0xC4981637791C58D6"] = @x"0x9E79B2E82C8616FC",
			[@x"0x9789FF0092372E86"] = @a"0x07D9DC9E3291E103",
			[@x"0xF5B6EA8C35AC1E89"] = 0,
			[@x"0xB07BDBFD91DF5CC3"] = var_1_2[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"],
			[@x"0x7D7063695295F411"] = var_1_2[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"]
		},
		{
			[@x"0xC4981637791C58D6"] = @x"0x7691AB96D9875434",
			[@x"0x9789FF0092372E86"] = @a"0x2678DCE0E97FD19C",
			[@x"0xB07BDBFD91DF5CC3"] = var_1_2[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"],
			[@x"0x7D7063695295F411"] = var_1_2[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"]
		}
	}

	var_1_5:SetPrompts(var_1_11)

	local var_1_12 = var_1_5

	PRESTIGE[@x"0x1A212B06D3BFAF2D"](var_1_7, arg_1_1.weaponRef)

	local var_1_13

	if var_1_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_1_14 = var_1_2.UIImage.new()

		var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_14)
		var_1_14:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_1_14:SetAlpha(0.5, 0)
		var_1_14:setImage(RegisterMaterial(@a"0x78D6C80F073DC2B0"), 0)
		var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 154.5, 1765.5, -124, 637)
		var_1_5:addElement(var_1_14)

		var_1_5[@x"0x167F203F7FCD6A7D"] = var_1_14
	end

	local var_1_15
	local var_1_16 = var_1_2.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x6C85DF3B9B64ACA6"

	var_1_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_16:SetAlpha(0.86, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x78D6C80F073DC2B0"), 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, -1646, 3566, 338.5, 1501.5)
	var_1_5:addElement(var_1_16)

	var_1_5[@x"0x6C85DF3B9B64ACA6"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_18)
	var_1_18:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6352C1545AF375C3"], 0)
	var_1_18:SetAlpha(0.3, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x34FD132EA39529F3"), 0)
	var_1_5:addElement(var_1_18)

	var_1_5[@x"0xBC004DDB3E0372D3"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x88E6FC1E632F72AC"

	var_1_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_20:SetAlpha(0.5, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x78D6C80F073DC2B0"), 0)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, -0.5, 1920.5, 523, 920)
	var_1_5:addElement(var_1_20)

	var_1_5[@x"0x88E6FC1E632F72AC"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_7
	})

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_22[@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x79072841FFEFC38C"), 0)
	var_1_22:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_1_5:addElement(var_1_22)

	var_1_5[@x"0xB93CC4E91B38D10C"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_3.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_7
	})

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_1_24[@x"0xA7D1B6B2EDF15808"]:SetAlpha(0.9, 0)
	var_1_24:SetAnchorsAndPosition(0, 1, 1, 0, 71, 622, -277.5, -110.5)
	var_1_5:addElement(var_1_24)

	var_1_5[@x"0x3FC85CD08D4BC988"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_3.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_7
	})

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xAD3F706017C7C70E"

	var_1_26[@x"0xA7D1B6B2EDF15808"]:SetAlpha(0.9, 0)
	var_1_26:SetAnchorsAndPosition(1, 0, 1, 0, -630, -79, -280, -110)
	var_1_5:addElement(var_1_26)

	var_1_5[@x"0xAD3F706017C7C70E"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_2.UIStyledText.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x66AD0CB3654A7FC1"

	var_1_28:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_28:SetFontSize(24 * _PT)
	var_1_28:SetMinFontSize(24 * _PT)
	var_1_28:SetWordWrap(true)
	var_1_28:SetAlignment(1)
	var_1_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -613.5, 613.5, 186, 293)
	var_1_5:addElement(var_1_28)

	var_1_5[@x"0x66AD0CB3654A7FC1"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_2.UIStyledText.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0x98326B22B26A7726"

	var_1_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_30:SetFontSize(64 * _PT)
	var_1_30:SetMinFontSize(64 * _PT)
	var_1_30:SetWordWrap(false)
	var_1_30:SetAlignment(1)
	var_1_30:SetAutoScroll(2)
	var_1_30:SetAutoScrollStyle(1)
	var_1_30:SetScrollOnParentFocus(true)
	var_1_30:SetBackingType(1)
	var_1_30:SetBackingWidget("DottedBacker", var_1_7)
	var_1_30:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_30:SetBackingAlpha(0.4, 0)
	var_1_30:SetBackingElementFitText(1, 782)
	var_1_30:SetBackingIgnoreParentColor(true)
	var_1_30:SetBackingTopPadding(-14)
	var_1_30:SetBackingBottomPadding(-20)
	var_1_30:SetShadowSpread(1, 0)
	var_1_30:SetShadowSize(1, 0)
	var_1_30:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_30:SetShadowOpacity(0.1, 0)
	var_1_30:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -391, 391, 92, 194)
	var_1_5:addElement(var_1_30)

	var_1_5[@x"0x98326B22B26A7726"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_2.UIHorizontalStackedLayout.new({
		controller = var_1_7
	})

	var_1_5[@x"0x5D36FC033A1C7626"] = var_1_32
	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0x5D36FC033A1C7626"

	var_1_32:SetAlignment(1)
	var_1_32:SetVerticalAlignment(0)
	var_1_32:SetItemTemplate("WeaponPrestigeUnlock")
	var_1_32:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -396, 396, -527, -320)
	var_1_32:SetSpacing(75)
	var_1_5:addElement(var_1_32)

	local var_1_33
	local var_1_34 = var_1_2.UIImage.new()

	var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_1_34:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_34:SetAlpha(0.2, 0)
	var_1_34:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_1_34:SetAnchorsAndPosition(0, 1, 0, 1, 540.5, 1379.5, 150.56, 190.56)
	var_1_5:addElement(var_1_34)

	var_1_5[@x"0x85F4BEF887F6BD2D"] = var_1_34

	local var_1_35
	local var_1_36 = {}

	var_1_4[@x"0x50A4503E0CE76CE5"](var_1_36, @x"0x44E75F6E5FC47D58", @x"0xC1708955BFE96BD5")

	local var_1_37 = {
		controllerIndex = var_1_7,
		[@x"0x44D92D557CE97B85"] = var_1_36
	}
	local var_1_38 = var_1_3.BuildRegisteredType(@x"0xA8D95EBB0B31DBF5", var_1_37)

	var_1_38[@x"0x420C75B526B35282"][@x"0xEE4134F76C5EE28C"][@x"0xEB5DEA37B4CE5D6E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0799DA388D2EBD73"), 0)
	var_1_38[@x"0x420C75B526B35282"][@x"0xEE4134F76C5EE28C"][@x"0x1D32AAA409F780D5"][@x"0xFC4B48974E5A0A6D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0799DA388D2EBD73"), 0)
	var_1_38:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -281.5, 281.5, -276, -204)
	var_1_5:addElement(var_1_38)

	var_1_5[@x"0x46C02CE0313714CC"] = var_1_38

	local var_1_39
	local var_1_40 = {}

	var_1_4[@x"0x50A4503E0CE76CE5"](var_1_40, @x"0x44E75F6E5FC47D58", @x"0xC1708955BFE96BD5")

	local var_1_41 = {
		controllerIndex = var_1_7,
		[@x"0x44D92D557CE97B85"] = var_1_40
	}
	local var_1_42 = var_1_3.BuildRegisteredType(@x"0x739F4D966BB36D35", var_1_41)

	var_1_42:SetCommand(var_1_7, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_1_5
	}, var_1_2.Commands.Navigation.LeaveMenu, var_1_5, var_1_7)
	var_1_42[@x"0x420C75B526B35282"][@x"0x56349982FD8CCF0F"][@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x65999C72C6888113"), 0)
	var_1_42:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -281.5, 281.5, -180, -136)
	var_1_5:addElement(var_1_42)

	var_1_5[@x"0x01079B11FCCEB9AA"] = var_1_42

	local var_1_43
	local var_1_44 = var_1_2.UIImage.new()

	var_1_44[@x"0x08B72E07B55C3AC0"] = @x"0xD2582CB0F1E69599"

	var_1_44:setImage(RegisterMaterial(@a"0x132F7DBCB54F0632"), 0)
	var_1_44:SetAnchorsAndPosition(0, 1, 1, 0, 86.5, 163.5, -218.5, -141.5)
	var_1_5:addElement(var_1_44)

	var_1_5[@x"0xD2582CB0F1E69599"] = var_1_44

	local var_1_45
	local var_1_46 = var_1_2.UIImage.new()

	var_1_46[@x"0x08B72E07B55C3AC0"] = @x"0xC32A4B81A77D184B"

	var_1_46:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C624354299E00DD"], 0)
	var_1_46:setImage(RegisterMaterial(@a"0x4090C4707A0FA48E"), 0)
	var_1_46:SetAnchorsAndPosition(1, 0, 1, 0, -612.5, -535.5, -221, -144)
	var_1_5:addElement(var_1_46)

	var_1_5[@x"0xC32A4B81A77D184B"] = var_1_46

	local var_1_47
	local var_1_48 = var_1_2.UIStyledText.new()

	var_1_48[@x"0x08B72E07B55C3AC0"] = @x"0x0FEB5F9FCDA8B6CE"

	var_1_48:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_1_48:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F787EC1BF95C0C7"), 0)
	var_1_48:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_48:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_48:SetFontSize(22 * _PT)
	var_1_48:SetMinFontSize(30 * _PT)
	var_1_48:SetWordWrap(false)
	var_1_48:SetAlignment(0)
	var_1_48:SetAnchorsAndPosition(0, 1, 1, 0, 86.5, 593.5, -271, -225)
	var_1_5:addElement(var_1_48)

	var_1_5[@x"0x0FEB5F9FCDA8B6CE"] = var_1_48

	local var_1_49
	local var_1_50 = var_1_2.UIStyledText.new()

	var_1_50[@x"0x08B72E07B55C3AC0"] = @x"0x04B5520F1862A1B9"

	var_1_50:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_50:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_50:SetFontSize(16 * _PT)
	var_1_50:SetMinFontSize(16 * _PT)
	var_1_50:SetWordWrap(true)
	var_1_50:SetAlignment(0)
	var_1_50:SetAutoScroll(1)
	var_1_50:SetAutoScrollStyle(2)
	var_1_50:SetStartupDelay(1000)
	var_1_50:SetLineHoldTime(0)
	var_1_50:SetAnimMoveTime(800)
	var_1_50:SetAnimMoveSpeed(50)
	var_1_50:SetEndDelay(2000)
	var_1_50:SetCrossfadeTime(400)
	var_1_50:SetFadeInTime(300)
	var_1_50:SetFadeOutTime(300)
	var_1_50:SetScrollOnParentFocus(true)
	var_1_50:SetMaxVisibleLines(5)
	var_1_50:SetAnchorsAndPosition(0, 1, 1, 0, 176, 606, -222.5, -125.5)
	var_1_5:addElement(var_1_50)

	var_1_5[@x"0x04B5520F1862A1B9"] = var_1_50

	local var_1_51
	local var_1_52 = var_1_2.UIStyledText.new()

	var_1_52[@x"0x08B72E07B55C3AC0"] = @x"0x7ED5C49A951E0CAF"

	var_1_52:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_52:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B368B5196C80251"), 0)
	var_1_52:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_52:SetFontSize(16 * _PT)
	var_1_52:SetMinFontSize(16 * _PT)
	var_1_52:SetWordWrap(true)
	var_1_52:SetAlignment(0)
	var_1_52:SetAutoScroll(1)
	var_1_52:SetAutoScrollStyle(2)
	var_1_52:SetStartupDelay(1000)
	var_1_52:SetLineHoldTime(0)
	var_1_52:SetAnimMoveTime(800)
	var_1_52:SetAnimMoveSpeed(50)
	var_1_52:SetEndDelay(2000)
	var_1_52:SetCrossfadeTime(400)
	var_1_52:SetFadeInTime(300)
	var_1_52:SetFadeOutTime(300)
	var_1_52:SetScrollOnParentFocus(true)
	var_1_52:SetMaxVisibleLines(5)
	var_1_52:SetAnchorsAndPosition(1, 0, 1, 0, -523.5, -93.5, -224, -122)
	var_1_5:addElement(var_1_52)

	var_1_5[@x"0x7ED5C49A951E0CAF"] = var_1_52

	local var_1_53
	local var_1_54 = var_1_2.UIStyledText.new()

	var_1_54[@x"0x08B72E07B55C3AC0"] = @x"0x17CA6A5F56D56868"

	var_1_54:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_1_54:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x366ED49130DD077F"), 0)
	var_1_54:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_54:SetFontSize(22 * _PT)
	var_1_54:SetMinFontSize(30 * _PT)
	var_1_54:SetWordWrap(false)
	var_1_54:SetAlignment(0)
	var_1_54:SetAnchorsAndPosition(1, 0, 1, 0, -614.5, -110.5, -273.5, -227.5)
	var_1_5:addElement(var_1_54)

	var_1_5[@x"0x17CA6A5F56D56868"] = var_1_54

	local var_1_55
	local var_1_56 = var_1_2.UIImage.new()

	var_1_56[@x"0x08B72E07B55C3AC0"] = @x"0x87A997DD1544D051"

	var_1_56:SetFixedAspectRatioImage(true)
	var_1_56:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_56:SetFixedAspectRatioImageNoTile(true)
	var_1_56:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 372.5, 436.5, 105.5, 169.5)
	var_1_5:addElement(var_1_56)

	var_1_5[@x"0x87A997DD1544D051"] = var_1_56

	local var_1_57
	local var_1_58 = var_1_2.UIImage.new()

	var_1_58[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_1_58:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_58:SetAlpha(0.3, 0)
	var_1_58:SetAnchorsAndPosition(0, 1, 0, 1, 421.5, 1498.5, 168.5, 170.5)
	var_1_5:addElement(var_1_58)

	var_1_5[@x"0xBF4BA5AD694F5907"] = var_1_58

	function var_1_5.addButtonHelperFunction(arg_2_0, arg_2_1)
		arg_2_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_1_5:addEventHandler(@x"0x5C462F90231FE727", var_1_5[@x"0x832E3061DF227E68"])
	var_1_5:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_7

		var_1_1[@x"0x648AAAC93D066F47"](var_1_5, var_3_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0xC24379B55529AC49"]:AddSubscriber(var_1_5, var_1_7, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x66AD0CB3654A7FC1"]:setText(arg_4_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0x9BB09D6441403577"]:AddSubscriber(var_1_5, var_1_7, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xB93CC4E91B38D10C"][@x"0xB93CC4E91B38D10C"]:setText(arg_5_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0x8BB0487D682C0149"]:AddSubscriber(var_1_5, var_1_7, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x98326B22B26A7726"]:setText(arg_6_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0xC34F4ABD949CFDBC"]:AddSubscriber(var_1_5, var_1_7, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x46C02CE0313714CC"][@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:setText(arg_7_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0xFDBC60DE52BF5400"]:AddSubscriber(var_1_5, var_1_7, function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1[@x"0x87A997DD1544D051"]
		local var_8_1 = var_8_0

		var_8_0[@x"0x9808F8371F5A5C56"](var_8_1, arg_8_0)
	end)

	local var_1_59 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0x1B5D567A67231B0D"][@x"0x3EB72F3D9E8EC417"]

	var_1_5[@x"0x5D36FC033A1C7626"]:SetItemsSource(var_1_59)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0xC2C4D5CAEC2F2A48"]:AddSubscriber(var_1_5, var_1_7, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x98326B22B26A7726"]:SetRGB(arg_9_0)
		arg_9_1[@x"0x87A997DD1544D051"]:SetRGB(arg_9_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0x685F5CA94D120DDD"]:AddSubscriber(var_1_5, var_1_7, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x04B5520F1862A1B9"]:setText(arg_10_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:AddSubscriber(var_1_5, var_1_7, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x46C02CE0313714CC"]:SetButtonDisabled(arg_11_0)
	end)

	local function var_1_60()
		WEAPON_OFFSET[@x"0xF194485471D14F95"](var_1_5, var_1_7, FrontEndScene.ClientWeapons.Preview, true)
		WEAPON[@x"0xCABAC73605D1F983"](var_1_5, var_1_7, _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0x7D94F321BA72FF5B"], _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0xCF14E211F39117F0"])
		GUNSMITH[@x"0x5BD8A2E73B4C326A"](_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0x67E336713B0FAF73"], var_1_7)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x8ADA49FBC8A09FB3"][@x"0x6257448F1E6438D5"]:AddSubscriber(var_1_5, var_1_7, var_1_60)
	var_1_5:SetDefaultFocusToElement(var_1_5[@x"0x01079B11FCCEB9AA"])
	PRESTIGE[@x"0xD1FD4D9C2B27397A"](var_1_5, var_1_5[@x"0x46C02CE0313714CC"], _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0x786F9C01ADC0D384"], var_1_7)

	return var_1_5
end

MenuBuilder.registerType(@x"0xA391752021B66D28", EnterWeaponPrestigeScreen)
LockTable(_M)
