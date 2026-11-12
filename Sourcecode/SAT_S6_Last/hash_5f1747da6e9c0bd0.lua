modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x5DA5C28CCE903092", @x"0x9B34F13FE8D13B89")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

function ImportSettingsScreen(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0x3C8247ED2397A4DD"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		disableDecorativeElements = true,
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_8:setPriority(100)
	var_1_7:addElement(var_1_8)

	var_1_7[@x"0xB93CC4E91B38D10C"] = var_1_8

	var_1_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B196527C46AB448"))
	var_1_7:SetModeTitle("")
	var_1_0.AnimateSequence(var_1_7[@x"0xB93CC4E91B38D10C"], @x"0xEBFDBC47C3E38A63")

	local var_1_9

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_1_10 = var_1_1.UIBlur.new()

		var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

		var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_10)
		var_1_10:SetAlpha(0, 0)
		var_1_10:SetBlurStrength(10, 0)
		var_1_3:addElement(var_1_10)

		var_1_3[@x"0xC5CCBB9BC2DD7F38"] = var_1_10
	end

	local var_1_11
	local var_1_12 = var_1_2.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_1_5
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xE294F73DF0BDC0A3"

	var_1_12:setupScaleFullscreen(true)
	var_1_12[@x"0x4A28700FB8771B35"]:SetAlpha(1, 0)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xE294F73DF0BDC0A3"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_14:SetFontSize(20 * _PT)
	var_1_14:SetMinFontSize(20 * _PT)
	var_1_14:SetWordWrap(true)
	var_1_14:SetAlignment(1)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -665, 665, 793, 973)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x0CC44970C8397929"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x3BF8FBBAD1587CDD"

	var_1_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EC8FB5969081FB9"), 0)
	var_1_16:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_16:SetFontSize(20 * _PT)
	var_1_16:SetMinFontSize(20 * _PT)
	var_1_16:SetWordWrap(true)
	var_1_16:SetAlignment(1)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -665, 665, 764, 793)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x3BF8FBBAD1587CDD"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0x9B34F13FE8D13B89", {
		controllerIndex = var_1_5
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x4A930696E3B3EBF1"

	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 57, 177)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x4A930696E3B3EBF1"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_20:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1920, -70, 0)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIStyledText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B196527C46AB448"), 0)
	var_1_22:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_22:SetFontSize(64 * _PT)
	var_1_22:SetMinFontSize(32 * _PT)
	var_1_22:SetWordWrap(true)
	var_1_22:SetAlignment(1)
	var_1_22:SetVerticalAlignment(1)
	var_1_22:SetAutoScroll(1)
	var_1_22:SetAutoScrollStyle(1)
	var_1_22:SetStartupDelay(1000)
	var_1_22:SetLineHoldTime(400)
	var_1_22:SetAnimMoveTime(1000)
	var_1_22:SetAnimMoveSpeed(1000)
	var_1_22:SetEndDelay(1000)
	var_1_22:SetCrossfadeTime(400)
	var_1_22:SetFadeInTime(300)
	var_1_22:SetFadeOutTime(300)
	var_1_22:SetScrollOnParentFocus(true)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -600, 600, 104, 199)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0xDA31296C0C1B6029"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xC54AF3D41C09119A"

	var_1_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_24:SetAlpha(0.3, 0)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -216, 216, 182, 184)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0xC54AF3D41C09119A"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_1_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_26:SetAlpha(0.2, 0)
	var_1_26:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -216, 216, 168, 216)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0x85F4BEF887F6BD2D"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_1.UIImage.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_28:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_28:setImage(RegisterMaterial(@a"0x5421D438EFC9A083"), 0)
	var_1_28:SetFixedAspectRatioImage(true)
	var_1_28:SetFixedAspectRatioImageNoTile(true)
	var_1_28:SetAlignment(1)
	var_1_28:SetVerticalAlignment(1)
	var_1_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -128, 128, 272, 528)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0x2AB612888528489A"] = var_1_28

	var_1_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		if CONDITIONS[@x"0xA92615FB37D84C55"](var_1_3, arg_2_1) then
			MenuNavigator[@x"0x648AAAC93D066F47"](var_2_0)
		end
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xF4D30088534A1AF4"][@x"0x6288D4E4B7E613ED"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x0CC44970C8397929"]:setText(LocalizeString(arg_3_0))
	end)

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		MenuUtils[@x"0xD108D236FD7B11B4"](var_1_3, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, false)
		MenuUtils[@x"0xD108D236FD7B11B4"](var_1_3, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 0, false)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x3C8247ED2397A4DD", ImportSettingsScreen)
LockTable(_M)
