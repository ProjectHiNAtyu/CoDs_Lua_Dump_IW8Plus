modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x42334B46751EEE79", @x"0xF59863B208FF4056")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x6FACC8AE76060D9D", @x"0x0E42A034827F78D2")
requireUnlessHotload(@a"0x53F547105491C8EC", @x"0xFECE4BCBE3F59763")
requireUnlessHotload(@a"0x1D251AD278532F6B", @x"0x8114D75508AEB498")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x2B21BF0CEBB55BFC", @x"0x8FFED82E22E2CCCD")
requireUnlessHotload(@a"0x2B4F30803F30554B", @x"0x2B28C903855ECA06")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x62FE0D312C127BB6", @x"0x354C9534D2CDC8B2")
requireUnlessHotload(@a"0x5ABFB51EEC3E18FB", @x"0x5AF9E88F8ADFA6B6")
requireUnlessHotload(@a"0x61F7531C64CD9A11", @x"0x50EE7231F9E84AAC")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0[@x"0x3918ACF59CF6093A"]
	local var_1_1 = var_1_0
	local var_1_2 = var_1_0[@x"0xE0A793A66F443616"](var_1_1)
	local var_1_3 = var_1_2:GetCountModel(arg_1_1)
	local var_1_4 = var_1_3
	local var_1_5 = var_1_3[@x"0xD4E26318FAAA79F7"](var_1_4)

	for iter_1_0 = 0, var_1_5 - 1 do
		if var_1_2:GetDataSourceAtIndex(iter_1_0)[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_1_1) == true then
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x1284C1ED8997BCBE"]:SetValue(arg_1_1, iter_1_0 + 1)

			break
		end
	end
end

function FieldUpgrades(arg_2_0, arg_2_1)
	local var_2_0 = CONDITIONS
	local var_2_1 = ACTIONS
	local var_2_2 = LUI
	local var_2_3 = MenuBuilder
	local var_2_4 = var_2_2.UIMenu.new(arg_2_1)

	var_2_4.id = @x"0x13B806F669A6BB82"

	local var_2_5 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_6 = var_2_2.ValidateControllerIndex(var_2_4, var_2_5)
	local var_2_7

	var_2_7 = arg_2_1 and arg_2_1.dataContext
	var_2_4[@x"0x24C364FC7CAA3C92"] = var_2_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_2_6
	})
	var_2_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_2_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_2_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_2_4:addElement(var_2_4[@x"0x24C364FC7CAA3C92"])

	local var_2_8 = var_2_4
	local var_2_9 = var_2_4

	SUPER[@x"0x25A9A30CC25CC247"](var_2_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x3FD3555AE0C9B5C4"][@x"0x56163B9394CC201F"])
	var_2_1[@x"0xE54A324485DFDE52"](var_2_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x3FD3555AE0C9B5C4"][@x"0x2D25BC80AE05FBEA"])

	if var_2_0[@x"0x6597DBC5B9C78590"]() and var_2_0[@x"0x3F4EC3ECB1CADEB4"]() then
		SUPER[@x"0x41BA441354030605"](var_2_6, SUPER.Slot.LEFT)
	end

	local var_2_10

	if var_2_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_2_11 = var_2_2.UIBlur.new()

		var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0xD0FBFABE441A4BDC"

		var_2_1[@x"0x0DB2D8D6959A92CC"](var_2_11)
		var_2_4:addElement(var_2_11)

		var_2_4[@x"0xD0FBFABE441A4BDC"] = var_2_11
	end

	local var_2_12

	if var_2_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_2_13 = var_2_3.BuildRegisteredType(@x"0xF59863B208FF4056", {
			controllerIndex = var_2_6
		})

		var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0xF59863B208FF4056"

		var_2_1[@x"0xFB79E2E68CCFAF51"](var_2_4, var_2_13, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		var_2_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		var_2_4:addElement(var_2_13)

		var_2_4[@x"0xF59863B208FF4056"] = var_2_13
	end

	local var_2_14
	local var_2_15 = var_2_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_2_6
	})

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x244551FAD8A0DD55"

	var_2_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_2_4:addElement(var_2_15)

	var_2_4[@x"0x244551FAD8A0DD55"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_2.UIImage.new()

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_2_1[@x"0x8DF5762B6517083E"](var_2_17)
	var_2_17:SetRGB(0, 0)
	var_2_17:SetAlpha(0, 0)
	var_2_17:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_2_17:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -900, -452)
	var_2_4:addElement(var_2_17)

	var_2_4[@x"0x8F3FC81DFCEB7D35"] = var_2_17

	local var_2_18

	if var_2_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_2_19 = var_2_3.BuildRegisteredType(@x"0x0E42A034827F78D2", {
			controllerIndex = var_2_6
		})

		var_2_19[@x"0x08B72E07B55C3AC0"] = @x"0x0E42A034827F78D2"

		var_2_19:SetVisible(false)
		var_2_19:SetAnchorsAndPosition(0, 1, 0, 1, 823, 1223, 83, 133)
		var_2_4:addElement(var_2_19)

		var_2_4[@x"0x0E42A034827F78D2"] = var_2_19
	end

	local var_2_20
	local var_2_21 = var_2_3.BuildRegisteredType(@x"0xFECE4BCBE3F59763", {
		controllerIndex = var_2_6
	})

	var_2_21[@x"0x08B72E07B55C3AC0"] = @x"0xFECE4BCBE3F59763"

	var_2_21:SetAlpha(0, 0)
	var_2_21:SetAnchorsAndPosition(0, 1, 0, 1, 114, 403, 328, 358)
	var_2_4:addElement(var_2_21)

	var_2_4[@x"0xFECE4BCBE3F59763"] = var_2_21

	local var_2_22

	if SUPER[@x"0x47A4C88C2F297256"](var_2_6, arg_2_1) then
		local var_2_23 = var_2_3.BuildRegisteredType(@x"0x8114D75508AEB498", {
			controllerIndex = var_2_6
		})

		var_2_23[@x"0x08B72E07B55C3AC0"] = @x"0x8114D75508AEB498"

		var_2_23:SetAnchorsAndPosition(0, 1, 0, 1, 1330, 1827, 416, 495)
		var_2_4:addElement(var_2_23)

		var_2_4[@x"0x8114D75508AEB498"] = var_2_23
	end

	local var_2_24

	if SUPER[@x"0x47A4C88C2F297256"](var_2_6, arg_2_1) then
		local var_2_25 = {
			tabHeight = 80,
			verticalAlignment = 1,
			spacing = 0,
			wrap = false,
			horizontalAlignment = 1,
			buildTab = function()
				return var_2_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
					controllerIndex = var_2_6
				})
			end,
			controllerIndex = var_2_6
		}
		local var_2_26 = var_2_2.TabManager.new(var_2_25)

		var_2_26[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

		var_2_26:SetAlignment(1)
		var_2_26:SetVerticalAlignment(1)
		var_2_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -315, 315, 8, 60)
		var_2_4:addElement(var_2_26)

		var_2_4[@x"0xD92753EF0779B5CD"] = var_2_26
	end

	local var_2_27
	local var_2_28 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xE9248FFF25BB3E41"] = 10,
			[@x"0x03A87E5787EEAAD3"] = 10,
			[@x"0x3D5F1AFDB2277B27"] = 336,
			[@x"0x0B2E05AAB18F9906"] = 8,
			[@x"0xB399442AD1EDFD6A"] = 60,
			[@x"0xCCF8A0AA1D76E98E"] = 11,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x3FD3555AE0C9B5C4"][@x"0x56163B9394CC201F"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x8FFED82E22E2CCCD"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0xEEC3BB7D4C9525CD"] = 400,
			[@x"0xD1EE47850DE03259"] = 0,
			[@x"0x8F420F6DBB496450"] = 100,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_2_29 = var_2_2[@x"0x671573E84386C1B7"].new(var_2_4, var_2_28, var_2_6, 0, 1, 0.5, 0.5, 78, 645, -426, 332)

	var_2_29[@x"0x08B72E07B55C3AC0"] = @x"0x3918ACF59CF6093A"

	var_2_29:SetHorizontalPivot(0)
	var_2_29:SetVerticalPivot(0)
	var_2_29:SetScale(0, 0)
	var_2_29:setUseStencil(true)
	var_2_4:addElement(var_2_29)

	var_2_4[@x"0x3918ACF59CF6093A"] = var_2_29

	local var_2_30
	local var_2_31 = var_2_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_2_6
	})

	var_2_31[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_2_31:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 60, 74, -426, 332)
	var_2_4:addElement(var_2_31)

	var_2_4[@x"0xBF0042112D8663D9"] = var_2_31

	local var_2_32
	local var_2_33 = var_2_3.BuildRegisteredType(@x"0x2B28C903855ECA06", {
		controllerIndex = var_2_6
	})

	var_2_33[@x"0x08B72E07B55C3AC0"] = @x"0x9C2139090A010E30"

	var_2_33:SetAnchorsAndPosition(0, 1, 1, 0, 60, 1890, -618, -546)
	var_2_4:addElement(var_2_33)

	var_2_4[@x"0x9C2139090A010E30"] = var_2_33

	local var_2_34
	local var_2_35 = var_2_2.UIElement.new()

	var_2_35[@x"0x08B72E07B55C3AC0"] = @x"0x65D3E9609806FE14"

	var_2_35:SetAnchorsAndPosition(0, 1, 0, 1, -384.09, -352.09, 798.31, 828.31)
	var_2_4:addElement(var_2_35)

	var_2_4[@x"0x65D3E9609806FE14"] = var_2_35

	local var_2_36
	local var_2_37 = var_2_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_2_6
	})

	var_2_37[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_2_37[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x642660A29834595B"), 0)
	var_2_37:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_2_4:addElement(var_2_37)

	var_2_4[@x"0xB93CC4E91B38D10C"] = var_2_37

	local var_2_38
	local var_2_39 = var_2_3.BuildRegisteredType(@x"0x354C9534D2CDC8B2", {
		controllerIndex = var_2_6
	})

	var_2_39[@x"0x08B72E07B55C3AC0"] = @x"0x354C9534D2CDC8B2"

	var_2_39:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xEAE3E9D10B0BA4D3",
			[@x"0xD44782721750745E"] = function(arg_4_0, arg_4_1, arg_4_2)
				return var_2_0[@x"0x59F41DFD5931BD64"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
			[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
				return var_2_0[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x82CAAA48CDD5DFCD",
			[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
				return var_2_0[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xA5E80E815920B193",
			[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
				return var_2_0[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xEBFDBC47C3E38A63",
			[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
				return var_2_0[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xC0F9CE1F235C2F1E",
			[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
				return var_2_0[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xD4FE17FD1E8BDCF7",
			[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
				return var_2_0[@x"0x1B788B7B08DC99B7"]() and var_2_0[@x"0x1B788B7B08DC99B7"]()
			end
		}
	})
	var_2_39:SetAnchorsAndPosition(1, 0, 0, 0, -575, -75, 100, -40)
	var_2_4:addElement(var_2_39)

	var_2_4[@x"0x354C9534D2CDC8B2"] = var_2_39

	local var_2_40

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2BEDAF36A6B2FA52"]() then
		var_2_40 = var_2_3.BuildRegisteredType(@x"0x50EE7231F9E84AAC", {
			controllerIndex = var_2_6,
			dataContext = _DataSources[@x"0x9D9EFE8689BA2528"]
		})
		var_2_40[@x"0x08B72E07B55C3AC0"] = @x"0x50EE7231F9E84AAC"

		var_2_40:SetAnchorsAndPosition(0, 1, 0, 1, 1368, 1816, 673.5, 798.5)
		var_2_4:addElement(var_2_40)

		var_2_4[@x"0x50EE7231F9E84AAC"] = var_2_40
	end

	local var_2_41
	local var_2_42
	local var_2_43 = var_2_3.BuildRegisteredType(@x"0x5AF9E88F8ADFA6B6", {
		controllerIndex = var_2_6
	})

	var_2_43[@x"0x08B72E07B55C3AC0"] = @x"0x5AF9E88F8ADFA6B6"

	var_2_43:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 158.5, 358.5, 348, 380)
	var_2_4:addElement(var_2_43)

	var_2_4[@x"0x5AF9E88F8ADFA6B6"] = var_2_43

	var_2_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_2_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_2_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_2_6

		var_2_1[@x"0x648AAAC93D066F47"](var_2_4, var_11_0)
	end)
	var_2_4:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_2_6

		if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2BEDAF36A6B2FA52"]() then
			ProContentUtils[@x"0x02FE4900AC519C81"](var_12_0, LOOT.itemTypes.SUPER)
		end
	end)
	var_2_4:AddGamepadEventCallback(@x"0xAE19D6004EA1BFA4", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or var_2_6

		LOOT[@x"0xF4DCED5428386F43"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"], var_13_0)
	end)
	var_2_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_2_6

		MASTERY[@x"0x6EE27CB1FDBF9502"](var_14_0)
	end)
	var_2_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_2_31, var_2_29, var_2_2.DIRECTION.vertical)
	var_2_4[@x"0x3918ACF59CF6093A"]:SetFocusedItemObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]:AddSubscriber(var_2_4, var_2_6, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x354C9534D2CDC8B2"]:SetDataSource(arg_15_0, var_2_6)

		if arg_15_1[@x"0x8114D75508AEB498"] then
			arg_15_1[@x"0x8114D75508AEB498"]:SetDataSource(arg_15_0, var_2_6)
		end
	end)

	local var_2_44 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x3FD3555AE0C9B5C4"][@x"0x56163B9394CC201F"][@x"0x3EB72F3D9E8EC417"]
	local var_2_45 = var_2_4[@x"0x3918ACF59CF6093A"]
	local var_2_46 = var_2_45

	var_2_45[@x"0xA2E75A327DCE993A"](var_2_46, var_2_44)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x19A546BA61F16E97"]:AddSubscriber(var_2_4, var_2_6, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0xB93CC4E91B38D10C"][@x"0xE5CC7CCDAE9F0D74"]:setText(arg_16_0)
	end)

	if var_2_40 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x141E88293F85B246"][@x"0xA79344E2F8764FF8"]:AddSubscriber(var_2_4, var_2_6, function(arg_17_0, arg_17_1)
			if arg_17_1[@x"0x50EE7231F9E84AAC"] then
				arg_17_1[@x"0x50EE7231F9E84AAC"]:SetDataSource(arg_17_0, var_2_6)
			end
		end)
	end

	if var_2_40 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0x9F783A3C15000C43"]:AddSubscriber(var_2_4, var_2_6, function(arg_18_0, arg_18_1)
			if arg_18_1[@x"0x50EE7231F9E84AAC"] then
				arg_18_1[@x"0x50EE7231F9E84AAC"][@x"0x028D1614C4D4CFE4"]:setText(arg_18_0)
			end
		end)
	end

	var_2_1[@x"0x0700252C50245D47"](var_2_4[@x"0x354C9534D2CDC8B2"])

	local function var_2_47()
		if var_2_0[@x"0xA227E5995E4D9E9E"](var_2_6) then
			LOADOUT[@x"0x67D846E67A9A1B1C"](var_2_4, var_2_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_2_4, var_2_6, var_2_47)

	local function var_2_48()
		SUPER[@x"0x25A9A30CC25CC247"](var_2_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x3FD3555AE0C9B5C4"][@x"0x56163B9394CC201F"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x3FD3555AE0C9B5C4"][@x"0x5A9A17017C915385"]:AddSubscriber(var_2_4, var_2_6, var_2_48)

	local function var_2_49()
		SUPER[@x"0x25A9A30CC25CC247"](var_2_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x3FD3555AE0C9B5C4"][@x"0x56163B9394CC201F"])
		var_2_1[@x"0xE54A324485DFDE52"](var_2_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"])
		var_2_1[@x"0xE54A324485DFDE52"](var_2_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x1284C1ED8997BCBE"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x6767EE578D85AD19"]:AddSubscriber(var_2_4, var_2_6, var_2_49)

	local function var_2_50()
		if var_2_0[@x"0x112586A3F4FB490E"]() then
			SUPER[@x"0x25A9A30CC25CC247"](var_2_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x3FD3555AE0C9B5C4"][@x"0x56163B9394CC201F"])
		end

		if var_2_0[@x"0x112586A3F4FB490E"]() and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_2_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_2_6) == true then
			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](var_2_6, @a"0x702CB83A34EABCD4")

			return true
		end

		if var_2_0[@x"0x112586A3F4FB490E"]() and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_2_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_2_6) == false then
			GameType[@x"0xF1B4F4A544A3784A"]()
			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](var_2_6, @a"0x2645AEF94714E21F")

			return true
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:AddSubscriber(var_2_4, var_2_6, var_2_50, true)
	var_0_0(var_2_4, var_2_6, arg_2_1)
	GRID_AND_LIST[@x"0xDA7000D024E66B49"](var_2_4[@x"0x3918ACF59CF6093A"], var_2_4[@x"0x5AF9E88F8ADFA6B6"], true)

	if var_2_0[@x"0x8BC62B0E988DCCAF"]() then
		var_2_1.AnimateSequence(var_2_4, @x"0x8AE7B8C6AE85C57F")
	end

	if SUPER[@x"0x47A4C88C2F297256"](var_2_6, arg_2_1) then
		SUPER[@x"0x48B48DA305ECCB42"](var_2_4, var_2_6, arg_2_1)
	end

	if var_2_0[@x"0x112586A3F4FB490E"]() then
		LOADOUT[@x"0xB5B76161DBFBB7FF"](var_2_4, var_2_6)
	end

	return var_2_4
end

MenuBuilder.registerType(@x"0x13B806F669A6BB82", FieldUpgrades)
LockTable(_M)
