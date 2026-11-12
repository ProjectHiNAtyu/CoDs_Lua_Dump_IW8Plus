modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x3297F629B83F7269", @x"0xD46432FD3F4DC87D")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x13812A6162DCB379", @x"0x1E8D04F73122BEB3")
requireUnlessHotload(@a"0x2DFE0E9080B6CF16", @x"0x843654F0ABC3B4BC")
requireUnlessHotload(@a"0x073334189E67B088", @x"0x17828E1E5E49F676")
requireUnlessHotload(@a"0x5C27609294756B62", @x"0x9D9C584A697C2C90")
requireUnlessHotload(@a"0x7D141A84B876C2E4", @x"0x9FE813BE51D80552")
requireUnlessHotload(@a"0x2D8DC02DDFE3F39F", @x"0x96B26988DB7D209D")
requireUnlessHotload(@a"0x46D779653547D70B", @x"0x5FB7309D36893AAE")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x87BD12AD22B8E064"]:AnimateSequenceBinary(@a"0x275D73D80BCEE57F", 0, 1)
			arg_3_0[@x"0x7B0E8EE87A20986C"]:AnimateSequenceBinary(@a"0x275D73D80BCEE57F", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x87BD12AD22B8E064"]:AnimateSequenceBinary(@a"0x275D73D80BCEE57F", 2, 1)
			arg_4_0[@x"0x7B0E8EE87A20986C"]:AnimateSequenceBinary(@a"0x275D73D80BCEE57F", 3, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x275D73D80BCEE57F", 4, 1)

			if arg_5_0[@x"0xD46432FD3F4DC87D"] then
				arg_5_0[@x"0xD46432FD3F4DC87D"]:AnimateSequenceBinary(@a"0x275D73D80BCEE57F", 5, 1)
			end

			arg_5_0[@x"0xB039944FC4A40476"]:AnimateSequenceBinary(@a"0x275D73D80BCEE57F", 6, 1)
			arg_5_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x275D73D80BCEE57F", 7, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x275D73D80BCEE57F", 8, 1)

			if arg_6_0[@x"0xD46432FD3F4DC87D"] then
				arg_6_0[@x"0xD46432FD3F4DC87D"]:AnimateSequenceBinary(@a"0x275D73D80BCEE57F", 9, 1)
			end

			arg_6_0[@x"0xB039944FC4A40476"]:AnimateSequenceBinary(@a"0x275D73D80BCEE57F", 10, 1)
			arg_6_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x275D73D80BCEE57F", 11, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xBE8708F40A484B13"] = var_1_1,
			[@x"0x6BC971EB7089B310"] = var_1_2,
			[@x"0x34DE6FB9A3E33495"] = var_1_3,
			[@x"0xE90AF5163EFA6080"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6BC971EB7089B310"] = 0,
			[@x"0xE90AF5163EFA6080"] = 0,
			[@x"0xBE8708F40A484B13"] = 0,
			[@x"0x34DE6FB9A3E33495"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BundleStoreSecondaryMenu(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIMenu.new(arg_7_1)

	var_7_3.id = @x"0x0C5C13A11776E3B7"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7 = var_7_3
	local var_7_8 = var_7_3

	STORE[@x"0x973BF0A79E801088"](var_7_3, var_7_5)
	DatasourceUtils[@x"0xAB0640CF188F8120"](var_7_5, _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x66245DCB237899BA"], 0)
	DatasourceUtils[@x"0x45C26814372F380E"](var_7_5, _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x03BF045232AE0E58"][@x"0x272775AB82BF8E05"], false)
	STORE[@x"0xD0ACDF4B9E5E6445"](var_7_5, arg_7_1)

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_0[@x"0x0DB2D8D6959A92CC"](var_7_10)
	var_7_10:setPriority(-2)
	var_7_10:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0xDD4176E7CA246EDD"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xF8088E72737CAC80"

	var_7_0[@x"0x0DB2D8D6959A92CC"](var_7_12)
	var_7_12:SetVisible(false)
	var_7_12:SetRGB(0, 0)
	var_7_12:setPriority(-2)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xF8088E72737CAC80"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIElement.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xA040F84F028FA0CD"

	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, -861, -733)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0xA040F84F028FA0CD"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIElement.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x2104A2EEE0F90B8B"

	var_7_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 1120, 1248)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0x2104A2EEE0F90B8B"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.UIElement.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x63ECF0DA533E7725"

	var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 476, 604)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0x63ECF0DA533E7725"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_1.UIElement.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x7BDCBBC94513721E"

	var_7_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 508, 636)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0x7BDCBBC94513721E"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_1.UIElement.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0xDC33596B778A5E3C"

	var_7_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 537, 665)
	var_7_3:addElement(var_7_22)

	var_7_3[@x"0xDC33596B778A5E3C"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_1.UIElement.new()

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0x7E26D50DB8D48EB4"

	var_7_24:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 260, 388)
	var_7_3:addElement(var_7_24)

	var_7_3[@x"0x7E26D50DB8D48EB4"] = var_7_24

	local var_7_25
	local var_7_26 = var_7_1.UIElement.new()

	var_7_26[@x"0x08B72E07B55C3AC0"] = @x"0xABAB2FC7CC6FEAEF"

	var_7_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 990, 1118)
	var_7_3:addElement(var_7_26)

	var_7_3[@x"0xABAB2FC7CC6FEAEF"] = var_7_26

	local var_7_27
	local var_7_28 = var_7_1.UIElement.new()

	var_7_28[@x"0x08B72E07B55C3AC0"] = @x"0xA1A6184633515E02"

	var_7_28:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 800, 928)
	var_7_3:addElement(var_7_28)

	var_7_3[@x"0xA1A6184633515E02"] = var_7_28

	local var_7_29
	local var_7_30 = var_7_1.UIElement.new()

	var_7_30[@x"0x08B72E07B55C3AC0"] = @x"0x30A925ED44337C9B"

	var_7_30:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 832, 960)
	var_7_3:addElement(var_7_30)

	var_7_3[@x"0x30A925ED44337C9B"] = var_7_30

	local var_7_31
	local var_7_32 = var_7_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_7_5
	})

	var_7_32[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_7_0[@x"0x0DB2D8D6959A92CC"](var_7_32)
	var_7_32:setPriority(-1)
	var_7_32:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_7_3:addElement(var_7_32)

	var_7_3[@x"0x557C019E9FCB4F59"] = var_7_32

	local var_7_33
	local var_7_34 = var_7_1.UIImage.new()

	var_7_34[@x"0x08B72E07B55C3AC0"] = @x"0x87BD12AD22B8E064"

	var_7_34:SetVisible(false)
	var_7_34:SetZRotation(180, 0)
	var_7_34:setImage(RegisterMaterial(@a"0x3896963630A45D33"), 0)
	var_7_34:SetAnchorsAndPosition(0, 0, 0, -0.25, 0, 0, -270, -270)
	var_7_3:addElement(var_7_34)

	var_7_3[@x"0x87BD12AD22B8E064"] = var_7_34

	local var_7_35
	local var_7_36 = var_7_1.UIImage.new()

	var_7_36[@x"0x08B72E07B55C3AC0"] = @x"0xBDC35443D6FFDB36"

	var_7_0[@x"0x8DF5762B6517083E"](var_7_36)
	var_7_36:SetRGB(0, 0)
	var_7_36:setPriority(90)
	var_7_36:setImage(RegisterMaterial(@a"0x61ABFAC3BCF0FEA9"), 0)
	var_7_36:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 150)
	var_7_3:addElement(var_7_36)

	var_7_3[@x"0xBDC35443D6FFDB36"] = var_7_36

	local var_7_37
	local var_7_38 = var_7_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_7_5
	})

	var_7_38[@x"0x08B72E07B55C3AC0"] = @x"0x66EDC004FD529A26"

	var_7_0[@x"0x8DF5762B6517083E"](var_7_38)
	var_7_38:setPriority(90)
	var_7_38:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 100, 0)
	var_7_3:addElement(var_7_38)

	var_7_3[@x"0x66EDC004FD529A26"] = var_7_38

	local var_7_39

	if CONDITIONS[@x"0xCEDBBF2E66F3A7E7"]() then
		local var_7_40 = var_7_2.BuildRegisteredType(@x"0x5FB7309D36893AAE", {
			controllerIndex = var_7_5
		})

		var_7_40[@x"0x08B72E07B55C3AC0"] = @x"0x5FB7309D36893AAE"

		var_7_40:setPriority(100)
		var_7_40:SetAnchorsAndPosition(1, 0, 0, 1, -250, -50, 74, 128)
		var_7_3:addElement(var_7_40)

		var_7_3[@x"0x5FB7309D36893AAE"] = var_7_40
	end

	local var_7_41
	local var_7_42 = var_7_1.UIElement.new()

	var_7_42[@x"0x08B72E07B55C3AC0"] = @x"0x6F304AE564DB4DAB"

	var_7_3:addElement(var_7_42)

	var_7_3[@x"0x6F304AE564DB4DAB"] = var_7_42

	local var_7_43
	local var_7_44 = var_7_1.UIText.new()

	var_7_44[@x"0x08B72E07B55C3AC0"] = @x"0x7B0E8EE87A20986C"

	var_7_44:SetVisible(false)
	var_7_44:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x743A9F9131BC579B"), 0)
	var_7_44:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_44:SetFontSize(30 * _PT)
	var_7_44:SetMinFontSize(18 * _PT)
	var_7_44:SetWordWrap(true)
	var_7_44:SetAlignment(1)
	var_7_44:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -10, 20, 50)
	var_7_3:addElement(var_7_44)

	var_7_3[@x"0x7B0E8EE87A20986C"] = var_7_44

	local var_7_45
	local var_7_46 = var_7_1.UIElement.new()

	var_7_46[@x"0x08B72E07B55C3AC0"] = @x"0x4B0BD13D7073F237"

	var_7_46:SetAnchorsAndPosition(0, 1, 0, 1, 88, 216, 157, 285)
	var_7_3:addElement(var_7_46)

	var_7_3[@x"0x4B0BD13D7073F237"] = var_7_46

	local var_7_47
	local var_7_48 = var_7_1.UIImage.new()

	var_7_48[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_7_48:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_7_48:SetFixedAspectRatioImage(true)
	var_7_48:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_7_48:SetFixedAspectRatioImageNoTile(true)
	var_7_3:addElement(var_7_48)

	var_7_3[@x"0x5CB272120B109463"] = var_7_48

	local var_7_49

	if StoreLayoutUtils[@x"0x7BF81AD6C76C74E7"]() then
		local var_7_50 = var_7_2.BuildRegisteredType(@x"0xD46432FD3F4DC87D", {
			controllerIndex = var_7_5
		})

		var_7_50[@x"0x08B72E07B55C3AC0"] = @x"0xD46432FD3F4DC87D"

		var_7_50:SetAnchorsAndPosition(0, 1, 1, 0, 54, 279, -75, -21)
		var_7_3:addElement(var_7_50)

		var_7_3[@x"0xD46432FD3F4DC87D"] = var_7_50
	end

	local var_7_51
	local var_7_52 = var_7_1.UIText.new()

	var_7_52[@x"0x08B72E07B55C3AC0"] = @x"0xB039944FC4A40476"

	var_7_52:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_52:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x458B683665736D48"), 0)
	var_7_52:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_52:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_52:SetFontSize(70 * _PT)
	var_7_52:SetMinFontSize(46 * _PT)
	var_7_52:SetWordWrap(false)
	var_7_52:SetAlignment(1)
	var_7_52:SetVerticalAlignment(1)
	var_7_52:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -12, 12)
	var_7_3:addElement(var_7_52)

	var_7_3[@x"0xB039944FC4A40476"] = var_7_52

	local var_7_53
	local var_7_54 = var_7_1.UIImage.new()

	var_7_54[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_7_54:setImage(RegisterMaterial(@a"0x017EB012B2C156EF"), 0)
	var_7_54:SetAnchorsAndPosition(1, 0, 1, 0, -94, 6, -97, 3)
	var_7_3:addElement(var_7_54)

	var_7_3[@x"0xDD195EC7860323B4"] = var_7_54

	local var_7_55
	local var_7_56 = var_7_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_7_5
	})

	var_7_56[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_7_56:setPriority(100)
	var_7_56:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 100)
	var_7_3:addElement(var_7_56)

	var_7_3[@x"0xB93CC4E91B38D10C"] = var_7_56

	function var_7_3.addButtonHelperFunction(arg_8_0, arg_8_1)
		arg_8_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_7_3:addEventHandler(@x"0x5C462F90231FE727", var_7_3[@x"0x832E3061DF227E68"])
	var_7_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_7_5

		var_7_0[@x"0x648AAAC93D066F47"](var_7_3, var_9_0)
		StoreLayoutUtils[@x"0xE16665BCA90BC558"](var_9_0)
	end)
	var_7_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_7_5

		if GOBBLEGUM[@x"0x25AB6C41C9A258B8"]() and GOBBLEGUM[@x"0x3134A4E8257B4A76"](var_10_0) and _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x3392895D20A6E280"]:GetValue(var_10_0) == STORE[@x"0x4BC08DB09FCC4374"][@x"0xEC31222BA382D687"] then
			GOBBLEGUM[@x"0x9124793A1D98037F"](var_10_0)
			GOBBLEGUM[@x"0xF167B62EA5A3B9CF"](var_10_0)
		end
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x7C81912D35C1DD92"]:AddSubscriber(var_7_3, var_7_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xB93CC4E91B38D10C"][@x"0xB93CC4E91B38D10C"]:setText(LocalizeString(arg_11_0))
	end)

	if StoreLayoutUtils[@x"0x7BF81AD6C76C74E7"]() then
		StoreLayoutUtils[@x"0xD159F46D20ABD3F3"](var_7_3, var_7_5, var_7_3[@x"0xD46432FD3F4DC87D"], @x"0xAE19D6004EA1BFA4", @a"0x2DF298069CC47D1D")
	end

	local function var_7_57()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x5A6CC881DDB19614"]:GetValue(var_7_5) == STORE[@x"0xF058286AF64EF1BB"][@x"0xBE45AEA6EE3C751B"] and _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xEB4F5E7A6B96670E"]:GetValue(var_7_5) == STORE[@x"0xF058286AF64EF1BB"][@x"0x76CC3694F63E9A98"] then
			var_7_0[@x"0x2BD5DC37F3C3A684"](var_7_3[@x"0xF8088E72737CAC80"])
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x5A6CC881DDB19614"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x5A6CC881DDB19614"]:GetValue(var_7_5) ~= STORE[@x"0xF058286AF64EF1BB"][@x"0xBE45AEA6EE3C751B"] or _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xEB4F5E7A6B96670E"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xEB4F5E7A6B96670E"]:GetValue(var_7_5) ~= STORE[@x"0xF058286AF64EF1BB"][@x"0x76CC3694F63E9A98"] then
			var_7_0[@x"0x6E4CCD88138CAB7F"](var_7_3[@x"0xF8088E72737CAC80"])
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x5A6CC881DDB19614"]:AddSubscriber(var_7_3, var_7_5, var_7_57)

	local function var_7_58()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x5A6CC881DDB19614"]:GetValue(var_7_5) == STORE[@x"0xF058286AF64EF1BB"][@x"0xBE45AEA6EE3C751B"] and _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xEB4F5E7A6B96670E"]:GetValue(var_7_5) == STORE[@x"0xF058286AF64EF1BB"][@x"0x76CC3694F63E9A98"] then
			var_7_0[@x"0x2BD5DC37F3C3A684"](var_7_3[@x"0xF8088E72737CAC80"])
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x5A6CC881DDB19614"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x5A6CC881DDB19614"]:GetValue(var_7_5) ~= STORE[@x"0xF058286AF64EF1BB"][@x"0xBE45AEA6EE3C751B"] or _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xEB4F5E7A6B96670E"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xEB4F5E7A6B96670E"]:GetValue(var_7_5) ~= STORE[@x"0xF058286AF64EF1BB"][@x"0x76CC3694F63E9A98"] then
			var_7_0[@x"0x6E4CCD88138CAB7F"](var_7_3[@x"0xF8088E72737CAC80"])
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xEB4F5E7A6B96670E"]:AddSubscriber(var_7_3, var_7_5, var_7_58)
	StoreLayoutUtils[@x"0x39E5BA9CB6773C2A"](var_7_3, var_7_3[@x"0xA040F84F028FA0CD"], var_7_3[@x"0x2104A2EEE0F90B8B"], var_7_3[@x"0x63ECF0DA533E7725"], var_7_3[@x"0x7BDCBBC94513721E"], var_7_3[@x"0xA1A6184633515E02"], var_7_3[@x"0x30A925ED44337C9B"], var_7_3[@x"0x7E26D50DB8D48EB4"], var_7_3[@x"0xDC33596B778A5E3C"], var_7_3[@x"0xABAB2FC7CC6FEAEF"], var_7_3[@x"0x4B0BD13D7073F237"])
	StoreLayoutUtils[@x"0xB304153BD95AABF8"](var_7_3, var_7_3[@x"0x6F304AE564DB4DAB"])
	STOREFILTER[@x"0xC71E8717EF0EF285"](var_7_5, STOREFILTER[@x"0x795254AC972FFCF6"][@x"0x3C0D17BAD169557B"])
	DatasourceUtils[@x"0x45C26814372F380E"](var_7_5, _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x58B6B3A3E9DB1F73"], false)
	STOREFILTER[@x"0x863B610B43C55C28"](var_7_5)
	var_7_0.AnimateSequence(var_7_3, @x"0x34DE6FB9A3E33495")
	FrontEndScene[@x"0x913D355D4B1DBEBC"]()
	StoreLayoutUtils[@x"0xD7AC4CB763D807BF"](var_7_3, var_7_5, arg_7_1, var_7_3[@x"0x557C019E9FCB4F59"], var_7_3[@x"0x66EDC004FD529A26"], var_7_3[@x"0x87BD12AD22B8E064"])

	return var_7_3
end

MenuBuilder.registerType(@x"0x0C5C13A11776E3B7", BundleStoreSecondaryMenu)
LockTable(_M)
