modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x0571C69B15DF419C", @x"0x2413E5B109D474FE")
requireUnlessHotload(@a"0x53FFCA78EDA5E6B6", @x"0x0509EEEDDBB84DE4")
requireUnlessHotload(@a"0x44515DAEBF4B6807", @x"0x8053EF2FD0B05C5B")
requireUnlessHotload(@a"0x178D5A5C91FBBA1C", @x"0x29AD5578DEDDFACE")
STREAMING[@x"0xCD40D5AB9BEC6AA3"](@x"0xB88B0743814AC16F", function()
	return {
		[_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xB2DFC62B99125641"]] = {
			icon = {
				@x"0xDBFF4CC56C2092F0"
			}
		},
		[_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x744A59FB66B9088C"]] = {
			icon = {
				@x"0xDBFF4CC56C2092F0"
			}
		},
		[_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0xCC95BF2B6469BDD6"]] = {
			[@x"0xA44B598403F5A2A6"] = {
				@x"0xC3CBC2F0647E30B3"
			}
		}
	}
end)

local function var_0_0(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xE652CAE3D514CDC5"]:GetValue(arg_2_1)
	local var_2_1 = var_2_0 and var_2_0[@x"0x39F7FCEC8FCB623D"]:GetValue(arg_2_1) or arg_2_2.progressionMenuLabel and arg_2_2.progressionMenuLabel or @a"0x5F51D18C2616F7EA"
	local var_2_2 = {
		{
			id = @x"0xA1CBA5DD1F23977A",
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F51D18C2616F7EA"),
			hasDefaultFocus = var_2_1 == @a"0x5F51D18C2616F7EA",
			focusFunction = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
				WEAPON[@x"0xE63F17CB67FF4BED"](arg_2_0, function(arg_4_0)
					TAB[@x"0xE48C3B2EB6514028"](arg_4_0, @x"0x0509EEEDDBB84DE4", arg_3_2, arg_3_3, {
						buildPriority = -1,
						controllerIndex = arg_3_1
					})
				end, 100)
			end,
			setupCalloutFunction = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
				PROGRESSION[@x"0xC2A2901094A3727D"](arg_5_0, arg_5_1)

				local var_5_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x9FAEC5F132D29F14"]

				arg_5_0:SubscribeToModel(var_5_0:GetModel(arg_5_1), function(arg_6_0, arg_6_1)
					if arg_6_0 then
						local var_6_0 = arg_6_0

						if arg_6_0[@x"0xD4E26318FAAA79F7"](var_6_0) and not PRESTIGE[@x"0x4C202D5C819D535E"](arg_5_1) then
							arg_5_2(arg_6_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x02E3E2CBAED1BF74"))

							goto label_6_0
						end
					end

					arg_5_3(arg_6_1)

					::label_6_0::
				end)
			end
		},
		{
			id = @x"0x847D5BEDA159D298",
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1643D139834B7B4F"),
			disabled = not PRESTIGE[@x"0x32EE31ED72143E66"](),
			hasDefaultFocus = var_2_1 == @a"0x1643D139834B7B4F",
			focusFunction = function(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
				WEAPON[@x"0xE63F17CB67FF4BED"](arg_2_0, function(arg_8_0)
					TAB[@x"0xE48C3B2EB6514028"](arg_8_0, @x"0x8053EF2FD0B05C5B", arg_7_2, arg_7_3, {
						buildPriority = -1,
						controllerIndex = arg_7_1
					})
				end, 100)
			end,
			setupCalloutFunction = function(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
				local var_9_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0x0A43493E50DD3A4E"]

				arg_9_0:SubscribeToModel(var_9_0:GetModel(arg_9_1), function(arg_10_0, arg_10_1)
					if arg_10_0 then
						local var_10_0 = arg_10_0

						if arg_10_0[@x"0xD4E26318FAAA79F7"](var_10_0) then
							arg_9_2(arg_10_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x30EE7ABB3D571939"))

							goto label_10_0
						end
					end

					arg_9_3(arg_10_1)

					::label_10_0::
				end)
			end
		},
		{
			id = @x"0x29AD5578DEDDFACE",
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DB515CF2B8B4656"),
			disabled = not PRESTIGE[@x"0x32EE31ED72143E66"](),
			hasDefaultFocus = var_2_1 == @a"0x4DB515CF2B8B4656",
			focusFunction = function(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
				TAB[@x"0xE48C3B2EB6514028"](arg_2_0, @x"0x29AD5578DEDDFACE", arg_11_2, arg_11_3, {
					buildPriority = -1,
					controllerIndex = arg_11_1
				})
			end
		}
	}

	arg_2_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_2_2, {})
	arg_2_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Center)

	if arg_2_0[@x"0xB93CC4E91B38D10C"].SetForceHideLogo then
		arg_2_0[@x"0xB93CC4E91B38D10C"]:SetForceHideLogo(true)
	end
end

local function var_0_1(arg_12_0)
	if LUI.FlowManager.IsInStack(@x"0xC92CF89EC9962BCA") then
		_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0xECEAEB5F911475B6"]:SetValue(arg_12_0, false)
		LUI.FlowManager.RequestLeaveMenuByName(@x"0xC92CF89EC9962BCA", true, arg_12_0)
	end

	PROGRESSION[@x"0x8D1B55294DC822F8"](arg_12_0)
end

function ProgressionMenu(arg_13_0, arg_13_1)
	local var_13_0 = CONDITIONS
	local var_13_1 = ACTIONS
	local var_13_2 = LUI
	local var_13_3 = MenuBuilder
	local var_13_4 = var_13_2.UIMenu.new(arg_13_1)

	var_13_4.id = @x"0xB88B0743814AC16F"

	local var_13_5 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_6 = var_13_2.ValidateControllerIndex(var_13_4, var_13_5)
	local var_13_7

	var_13_7 = arg_13_1 and arg_13_1.dataContext
	var_13_4[@x"0x24C364FC7CAA3C92"] = var_13_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_13_6
	})
	var_13_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_13_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_13_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_13_4:addElement(var_13_4[@x"0x24C364FC7CAA3C92"])

	local var_13_8 = var_13_4
	local var_13_9 = var_13_4

	DatasourceUtils[@x"0xAB0640CF188F8120"](var_13_6, _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x572BDC626F6C8D2C"], PROGRESSION[@x"0x67BB25D414F534FA"](var_13_6))
	FrontEndScene[@x"0x08B0F57CD2C4A36B"]()
	PROGRESSION[@x"0xC0860B4ADA2D98D2"](var_13_6)
	SCENE[@x"0xAF1F52191DB2BCC5"](false, false)

	local var_13_10

	if not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_13_1, "disableDecorativeElements") then
		local var_13_11 = var_13_2.UIImage.new()

		var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x580D9B23920642F0"

		var_13_1[@x"0x8DF5762B6517083E"](var_13_11)
		var_13_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_13_11:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
		var_13_11:SetAnchorsAndPosition(0, 0, 0, 1, -70, 70, 0, 128)
		var_13_4:addElement(var_13_11)

		var_13_4[@x"0x580D9B23920642F0"] = var_13_11
	end

	local var_13_12
	local var_13_13 = var_13_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_13_6
	})

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_13_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_13_4:addElement(var_13_13)

	var_13_4[@x"0xB93CC4E91B38D10C"] = var_13_13

	local var_13_14
	local var_13_15 = {
		tabHeight = 80,
		spacing = 10,
		wrap = true,
		buildTab = function()
			return var_13_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_13_6
			})
		end,
		controllerIndex = var_13_6
	}
	local var_13_16 = var_13_2.TabManager.new(var_13_15)

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_13_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -419.5, 419.5, 9, 74)
	var_13_4:addElement(var_13_16)

	var_13_4[@x"0xD92753EF0779B5CD"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_3.BuildRegisteredType(@x"0x2413E5B109D474FE", {
		controllerIndex = var_13_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x470DAE8CD689428D"]
	})

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0x2413E5B109D474FE"

	var_13_18:setPriority(100)
	var_13_18:SetAnchorsAndPosition(0, 1, 0, 1, 91, 391, 7, 107)
	var_13_4:addElement(var_13_18)

	var_13_4[@x"0x2413E5B109D474FE"] = var_13_18

	var_0_0(var_13_4, var_13_6, arg_13_1)
	var_13_1[@x"0x755D8E4E5DC62AD4"](var_13_4, {
		elementPath = "MenuTitle",
		sequenceName = @x"0x0750316E2F75888C",
		elementName = "MenuTitle"
	})
	PRESTIGE[@x"0x96180BD2A1BA0FF7"](var_13_6)

	return var_13_4
end

MenuBuilder.registerType(@x"0xB88B0743814AC16F", ProgressionMenu)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xB88B0743814AC16F", var_0_1)
LUI.FlowManager.RegisterControllerExclusive(@x"0xB88B0743814AC16F")
LockTable(_M)
