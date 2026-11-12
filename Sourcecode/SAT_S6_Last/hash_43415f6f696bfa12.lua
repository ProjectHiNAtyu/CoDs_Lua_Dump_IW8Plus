modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x47036F8EC1C0C34C", @x"0x7CB68BD0D9143A6D")
requireUnlessHotload(@a"0x67E97C2ED24F86DE", @x"0x404DBF009264E8EC")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

function PAPCamosMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0xA6A1FC63B3832B90"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_8:setPriority(100)
	var_1_7:addElement(var_1_8)

	var_1_7[@x"0xB93CC4E91B38D10C"] = var_1_8

	var_1_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D34FF575B9CA7AE"))
	var_1_7:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16BC5035A04C6B7C"))

	local var_1_9 = var_1_3

	GUNSMITH[@x"0x4B525B4F62217E13"](var_1_3)
	GUNSMITH[@x"0x3FA4CE31F443CB95"](var_1_3, var_1_5, false)

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x6C85DF3B9B64ACA6"

	var_1_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_11:SetAlpha(0.88, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x78D6C80F073DC2B0"), 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, -1646, 3566, 338.5, 1501.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x6C85DF3B9B64ACA6"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_13)
	var_1_13:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6352C1545AF375C3"], 0)
	var_1_13:SetAlpha(0.3, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x34FD132EA39529F3"), 0)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xBC004DDB3E0372D3"] = var_1_13

	local var_1_14
	local var_1_15 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 100,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0x3D5F1AFDB2277B27"] = 100,
			[@x"0xCCF8A0AA1D76E98E"] = 2,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08F73707B5922E00"][@x"0xE3A418D7D5783274"][@x"0x6EAC8D895FDDA555"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x7CB68BD0D9143A6D"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_16 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_15, var_1_5, 0, 1, 0, 1, 90, 1750, 841, 969)

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xE910F53A9931F05E"

	var_1_16:setUseStencil(true)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xE910F53A9931F05E"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0x404DBF009264E8EC", {
		controllerIndex = var_1_5
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x404DBF009264E8EC"

	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 1349, 1862, 155, 905)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x404DBF009264E8EC"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x394C285C236A66D0"

	var_1_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x279093E59EA82BA4"), 0)
	var_1_20:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_20:SetFontSize(18 * _PT)
	var_1_20:SetMinFontSize(18 * _PT)
	var_1_20:SetWordWrap(false)
	var_1_20:SetAlignment(0)
	var_1_20:SetBackingType(1)
	var_1_20:SetBackingWidget("DottedBacker", var_1_5)
	var_1_20:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_20:SetBackingAlpha(0.4, 0)
	var_1_20:SetBackingElementFitText(1, 348)
	var_1_20:SetBackingIgnoreParentColor(true)
	var_1_20:SetBackingTopPadding(-14)
	var_1_20:SetBackingBottomPadding(-20)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 91, 439, 805, 829)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x394C285C236A66D0"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x96B07F922A02B4F3"

	var_1_22:SetVisible(false)
	var_1_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_22:SetAlpha(0.2, 0)
	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 91, 157, 829, 830)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x96B07F922A02B4F3"] = var_1_22

	local var_1_23

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_1_24 = var_1_1.UIElement.new()

		var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x24FBDCFB326315F8"

		var_1_24:SetAnchorsAndPosition(0, 1, 0, 1, 309, 1611, 210, 828)
		var_1_3:addElement(var_1_24)

		var_1_3[@x"0x24FBDCFB326315F8"] = var_1_24
	end

	local var_1_25
	local var_1_26 = {
		tabHeight = 80,
		spacing = 0,
		wrap = true,
		buildTab = function()
			return var_1_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_1_5
			})
		end,
		controllerIndex = var_1_5
	}
	local var_1_27 = var_1_1.TabManager.new(var_1_26)

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_1_27:SetAnchorsAndPosition(0, 1, 0, 1, 53, 653, 712, 787)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xD92753EF0779B5CD"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_1_29:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -90, -20)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x58608EBDC1924A2E"] = var_1_29

	function var_1_3.addButtonHelperFunction(arg_3_0, arg_3_1)
		arg_3_0:AddButtonHelperTextToElement(var_1_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			priority = 3,
			gamepad_only = true,
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
		arg_3_0:AddButtonHelperTextToElement(var_1_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x1C41A164B265B3B2",
			priority = 2,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CBEAF62674E5E75")
		})
		arg_3_0:AddButtonHelperTextToElement(var_1_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0xE167F479DCEEF948",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x18DAE4F26F634C26")
		})
	end

	var_1_3:addEventHandler(@x"0x5C462F90231FE727", var_1_3[@x"0x832E3061DF227E68"])
	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_5

		MenuNavigator[@x"0x648AAAC93D066F47"](var_4_0)
	end)
	var_1_3:AddGamepadEventCallback(@x"0x1C41A164B265B3B2", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_1_5

		if CONDITIONS[@x"0x10A92249753BDAB0"]() then
			GUNSMITH[@x"0x1CDDC9F15F275AA8"](var_5_0, _DataSources[@x"0x08F73707B5922E00"][@x"0xE3A418D7D5783274"][@x"0x057F504EEA7832AE"], _DataSources[@x"0x08F73707B5922E00"][@x"0xE3A418D7D5783274"][@x"0x2D0297123AB7AC5A"])
		end
	end)
	var_1_3:addEventHandler(@x"0x085FC833F2E385A5", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_1_5
		end

		SCENE[@x"0xAF1F52191DB2BCC5"](true, false)
	end)
	var_1_3:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_1_5

		WEAPON_CAMO[@x"0xD61830C561DBAD73"](var_7_0, _DataSources[@x"0x08F73707B5922E00"][@x"0xE3A418D7D5783274"][@x"0x2F54E0BD7F4B7801"], _DataSources[@x"0x08F73707B5922E00"][@x"0xE3A418D7D5783274"][@x"0x0792F9882F0029A2"])
	end)

	local var_1_30 = _DataSources[@x"0x08F73707B5922E00"][@x"0xE3A418D7D5783274"][@x"0x6EAC8D895FDDA555"][@x"0x3EB72F3D9E8EC417"]
	local var_1_31 = var_1_3[@x"0xE910F53A9931F05E"]
	local var_1_32 = var_1_31

	var_1_31[@x"0xA2E75A327DCE993A"](var_1_32, var_1_30)
	var_1_3[@x"0xE910F53A9931F05E"]:SetFocusedItemObserver(_DataSources[@x"0x08F73707B5922E00"][@x"0xE3A418D7D5783274"][@x"0x057F504EEA7832AE"])
	_DataSources[@x"0x08F73707B5922E00"][@x"0xE3A418D7D5783274"][@x"0x057F504EEA7832AE"]:AddSubscriber(var_1_3, var_1_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x404DBF009264E8EC"]:SetDataSource(arg_8_0, var_1_5)
	end)
	LAYOUT[@x"0x253D6CD11ED4BC21"](var_1_3[@x"0x96B07F922A02B4F3"], var_1_3[@x"0xE910F53A9931F05E"], 0)

	local function var_1_33()
		GUNSMITH[@x"0x971FD13AEDB43744"](var_1_3, var_1_5, _DataSources[@x"0x08F73707B5922E00"][@x"0xE3A418D7D5783274"][@x"0x057F504EEA7832AE"], var_1_3[@x"0x24FBDCFB326315F8"])
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xE3A418D7D5783274"][@x"0x057F504EEA7832AE"]:AddSubscriber(var_1_3, var_1_5, var_1_33)
	WEAPON_CAMO[@x"0x60C3F930EAE08EDC"](var_1_5, var_1_3, _DataSources[@x"0x08F73707B5922E00"][@x"0xE3A418D7D5783274"][@x"0x6EAC8D895FDDA555"])
	ZM[@x"0xC9D382808D93CDF0"](var_1_3, var_1_5)
	WEAPON_OFFSET[@x"0xF194485471D14F95"](var_1_3, var_1_5, FrontEndScene.ClientWeapons.Preview, true)

	return var_1_3
end

MenuBuilder.registerType(@x"0xA6A1FC63B3832B90", PAPCamosMenu)
LockTable(_M)
