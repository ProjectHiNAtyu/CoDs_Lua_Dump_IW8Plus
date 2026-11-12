modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x63570C6B3CB69190", @x"0x9BA87CAF590204CD")
requireUnlessHotload(@a"0x3C91E1BEFAB81F23", @x"0x2BF79E19A8B0091C")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x078154AEFE52DCDA", @x"0x4A5E787638C2CBAE")
requireUnlessHotload(@a"0x4CCED95DCC2A0FE8", @x"0x6E533DCFD5C42508")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x3BDDDDB67A852415"]:GetValue(arg_1_1)
	local var_1_1 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_1_0)
	local var_1_2 = OPERATOR[@x"0xA171D7DF41FA6166"](var_1_1)
	local var_1_3 = var_1_2 == OPERATOR.SuperFaction.WEST and "character_faction_select_l" or "character_faction_select_r"
	local var_1_4 = var_1_2 == OPERATOR.SuperFaction.WEST and FrontEndScene.ClientCharacters.MainMenuWest or FrontEndScene.ClientCharacters.MainMenuEast

	arg_1_0[@x"0x2BF79E19A8B0091C"]:SetupForOperatorCustomization()
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x07F2C130C4D55A7D"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_2_0, arg_2_1)
		if not arg_2_0 then
			return
		end

		local var_2_0 = arg_2_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_1_1)
		local var_2_1 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_2_0)
		local var_2_2 = arg_2_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"]:GetValue(arg_1_1)
		local var_2_3 = OPERATOR[@x"0x8C99BDE93FD2D7D3"](var_2_1)
		local var_2_4 = arg_2_0[@x"0x759640AB1B85567B"]:GetValue(arg_1_1)
		local var_2_5 = var_2_4 and var_2_4[@x"0x28DFD5E2759BA3F8"] or 0
		local var_2_6 = OPERATOR[@x"0x8C28FC94B77FED2A"](var_2_1, var_2_5)
		local var_2_7 = not arg_2_0[@x"0x44B612BA739B38F0"]:GetValue(arg_1_1)
		local var_2_8

		if not var_2_7 then
			var_2_8 = {
				children = {
					{
						desc = LOOT[@x"0x705C8645BBBBCF23"](var_2_4)
					}
				}
			}
		end

		local var_2_9 = {
			isUnlocked = not arg_2_0[@x"0x44B612BA739B38F0"]:GetValue(arg_1_1),
			isEquipped = arg_2_0[@x"0x200B683C98B9B2A3"]:GetValue(arg_1_1),
			operatorInfo = var_2_3,
			name = OPERATOR[@x"0x0885D072C67F22FD"](var_2_0),
			desc = arg_2_0[@x"0xC24379B55529AC49"]:GetValue(arg_1_1),
			lootID = var_2_2,
			nameColor = var_2_6 and SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"] or nil,
			challengeData = var_2_8,
			isPremium = LOOT[@x"0xD554610526107E43"](var_2_4),
			variantCount = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x5EBB0BAB74A748ED"]:GetValue(arg_1_1)
		}

		arg_2_1[@x"0x2BF79E19A8B0091C"]:UpdateDetails(var_2_9)
	end)

	if SCENE[@x"0xA4B696ABA8BE2225"]() then
		FrontEndScene[@x"0xF0732DD706EBE393"](arg_1_0, var_1_3)
	else
		Engine[@x"0x5685AE31DEDA30A4"](var_1_3)
	end

	local var_1_5 = arg_1_0[@x"0x9BA87CAF590204CD"].characterRotationArea.FrontendCameraMover

	LUI.UIMouseCursor.SetAndUpdateEventMouseCursorTypes(var_1_5, arg_1_1, Enum[@x"0x30A6E5DCD01C0B57"][@x"0xA4977EB6DD2AE829"], Enum[@x"0x30A6E5DCD01C0B57"][@x"0xB77780D5079A68FB"])

	arg_1_0[@x"0x9BA87CAF590204CD"].characterRotationArea.weapon = OPERATOR[@x"0x5B85E5F9E8D08CFD"](OPERATOR[@x"0x72145C734039267F"](var_1_1))

	arg_1_0[@x"0x9BA87CAF590204CD"].characterRotationArea:SetMaxZoom(15)
	arg_1_0[@x"0x9BA87CAF590204CD"]:SetClientCharacterInfo(var_1_4, var_1_1, var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2C7BA97779A71951"][@x"0xBC0C1E7FCB40EA02"]:AnimateSequenceBinary(@a"0x322826EAA29A72C1", 0, 1)
			arg_5_0[@x"0x2C7BA97779A71951"][@x"0x31D0B940B859C42A"]:AnimateSequenceBinary(@a"0x322826EAA29A72C1", 1, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2C7BA97779A71951"][@x"0xBC0C1E7FCB40EA02"]:AnimateSequenceBinary(@a"0x322826EAA29A72C1", 2, 1)
			arg_6_0[@x"0x2C7BA97779A71951"][@x"0x31D0B940B859C42A"]:AnimateSequenceBinary(@a"0x322826EAA29A72C1", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x3DB156193646936F"] = var_3_1,
			[@x"0xBD15B33F9D01BDA8"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OperatorSkinVariantSelect(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIMenu.new(arg_7_1)

	var_7_3.id = @x"0xD3AFB26A98C21949"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7 = var_7_3
	local var_7_8 = var_7_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_7_5
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_7_8:setPriority(100)
	var_7_7:addElement(var_7_8)

	var_7_7[@x"0xB93CC4E91B38D10C"] = var_7_8

	var_7_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3957F886BC5C20EE"))
	var_7_7:SetModeTitle("")
	var_7_0.AnimateSequence(var_7_7[@x"0xB93CC4E91B38D10C"], @x"0xEBFDBC47C3E38A63")

	local var_7_9 = {
		{
			[@x"0xC4981637791C58D6"] = @x"0xD0A54C1358060A4F",
			[@x"0x9789FF0092372E86"] = @a"0x495D346527B5A136",
			[@x"0xB07BDBFD91DF5CC3"] = var_7_1[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"],
			[@x"0x7D7063695295F411"] = var_7_1[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"]
		},
		{
			[@x"0xC4981637791C58D6"] = @x"0xF90A6C5C93DDA9E3",
			[@x"0x9789FF0092372E86"] = @a"0x55EDE42BDB6DF73A",
			[@x"0xF5B6EA8C35AC1E89"] = 5,
			[@x"0xB07BDBFD91DF5CC3"] = var_7_1[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"],
			[@x"0x7D7063695295F411"] = var_7_1[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"]
		},
		{
			[@x"0xC4981637791C58D6"] = @x"0xAE19D6004EA1BFA4",
			[@x"0x9789FF0092372E86"] = @a"0x238FE885F7EE3253",
			[@x"0xF5B6EA8C35AC1E89"] = 6,
			[@x"0xB07BDBFD91DF5CC3"] = var_7_1[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"],
			[@x"0x7D7063695295F411"] = var_7_1[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"]
		}
	}

	var_7_3:SetPrompts(var_7_9)

	local var_7_10 = var_7_3

	SCENE[@x"0x52BA5048390C8CD0"]()

	local var_7_11
	local var_7_12 = var_7_2.BuildRegisteredType(@x"0x9BA87CAF590204CD", {
		controllerIndex = var_7_5
	})

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x9BA87CAF590204CD"

	var_7_12:SetAnchorsAndPosition(1, 0, 0, 0, -920, 0, 100, 0)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x9BA87CAF590204CD"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_2.BuildRegisteredType(@x"0x2BF79E19A8B0091C", {
		controllerIndex = var_7_5
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	if var_7_14[@x"0x6FF68C13C34FB850"] then
		var_7_14[@x"0x6FF68C13C34FB850"]:SetBottom(290, 0)
	end

	var_7_14:SetAnchorsAndPosition(0, 1, 1, 0, 88, 776, -768, -540)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x2BF79E19A8B0091C"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_7_5
	})

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_7_16:SetAnchorsAndPosition(0, 1, 1, 0, 2, 960, -95, -25)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0x24C364FC7CAA3C92"] = var_7_16

	local var_7_17
	local var_7_18 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x4C0733BA97A8CE65"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 3,
			[@x"0x85203E0A01CCB15A"] = 5,
			[@x"0xCA98052A0048300D"] = 16,
			[@x"0xD526CF32E2C5CA4F"] = 26,
			[@x"0x0A8DABF314C46D81"] = 124,
			[@x"0x52911DB529681AF0"] = 134,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x42C9956738FC66C6"] = OPERATOR_SKIN[@x"0x369B5C53E71FB471"],
			[@x"0x060B5FD3C6B51C0B"] = require(@a"0x496807AEAFF0B26A")
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x4A5E787638C2CBAE"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			},
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x70CC0E00E0FCD310"]
		}
	}
	local var_7_19 = var_7_1[@x"0x671573E84386C1B7"].new(var_7_3, var_7_18, var_7_5, 0, 1, 0, 1, 88, 776, 726, 985)

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0xD72A494483B59DFE"

	var_7_19:setUseStencil(true)
	var_7_3:addElement(var_7_19)

	var_7_3[@x"0xD72A494483B59DFE"] = var_7_19

	local var_7_20
	local var_7_21 = var_7_1.UIHorizontalStackedLayout.new({
		controller = var_7_5
	})

	var_7_3[@x"0x2C7BA97779A71951"] = var_7_21
	var_7_21[@x"0x08B72E07B55C3AC0"] = @x"0x2C7BA97779A71951"

	var_7_21:SetAlignment(2)
	var_7_21:SetVerticalAlignment(0)
	var_7_21:SetAnchorsAndPosition(0, 1, 0, 1, 1219.5, 1893.5, 985, 1055)
	var_7_3:addElement(var_7_21)

	var_7_21[@x"0xBC0C1E7FCB40EA02"] = var_7_2.BuildRegisteredType(@x"0x6E533DCFD5C42508", {
		controllerIndex = var_7_5
	})
	var_7_21[@x"0xBC0C1E7FCB40EA02"][@x"0x08B72E07B55C3AC0"] = @x"0x3553476ACB1F92BA"

	var_7_21[@x"0xBC0C1E7FCB40EA02"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_7_21[@x"0xBC0C1E7FCB40EA02"][@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2670FD05BDCB6011")), 0)
	var_7_21[@x"0xBC0C1E7FCB40EA02"][@x"0x0D666F92ED5E2F64"]:setImage(RegisterMaterial(@a"0x5D145E86E0E998E5"), 0)
	var_7_21[@x"0xBC0C1E7FCB40EA02"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 46)

	var_7_3[@x"0xBC0C1E7FCB40EA02"] = var_7_21[@x"0xBC0C1E7FCB40EA02"]

	var_7_21:addElement(var_7_21[@x"0xBC0C1E7FCB40EA02"])

	var_7_21[@x"0x31D0B940B859C42A"] = var_7_2.BuildRegisteredType(@x"0x6E533DCFD5C42508", {
		controllerIndex = var_7_5
	})
	var_7_21[@x"0x31D0B940B859C42A"][@x"0x08B72E07B55C3AC0"] = @x"0x2F658562641D5F12"

	var_7_21[@x"0x31D0B940B859C42A"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_7_21[@x"0x31D0B940B859C42A"][@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B0E1D6DE9ECB360")), 0)
	var_7_21[@x"0x31D0B940B859C42A"][@x"0x0D666F92ED5E2F64"]:setImage(RegisterMaterial(@a"0x4736F49CB8F6364E"), 0)
	var_7_21[@x"0x31D0B940B859C42A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 206, 0, 46)

	var_7_3[@x"0x31D0B940B859C42A"] = var_7_21[@x"0x31D0B940B859C42A"]

	var_7_21:addElement(var_7_21[@x"0x31D0B940B859C42A"])

	function var_7_3.addButtonHelperFunction(arg_8_0, arg_8_1)
		arg_8_0:AddButtonHelperTextToElement(var_7_3[@x"0x24C364FC7CAA3C92"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_7_3:addEventHandler(@x"0x5C462F90231FE727", var_7_3[@x"0x832E3061DF227E68"])
	var_7_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_7_5

		var_7_0[@x"0x648AAAC93D066F47"](var_7_3, var_9_0)
	end)
	var_7_3[@x"0xD72A494483B59DFE"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x07F2C130C4D55A7D"])
	var_7_3[@x"0xD72A494483B59DFE"]:SetFocusedItemIndexObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x70CC0E00E0FCD310"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x70CC0E00E0FCD310"]:AddSubscriber(var_7_3, var_7_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xD72A494483B59DFE"]:SetFocusedItemIndex(arg_10_0)
	end)

	local function var_7_22()
		OPERATOR_SKIN[@x"0x65C2EA2C06E611D5"](var_7_3, var_7_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x07F2C130C4D55A7D"], var_7_3[@x"0x9BA87CAF590204CD"])
		OPERATOR_SKIN[@x"0xE023361B6DB6C4F6"](var_7_3[@x"0x24C364FC7CAA3C92"], var_7_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x07F2C130C4D55A7D"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x07F2C130C4D55A7D"]:AddSubscriber(var_7_3, var_7_5, var_7_22)

	local function var_7_23()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:GetValue(var_7_5) == true then
			var_7_0.AnimateSequence(var_7_3, @x"0x3DB156193646936F")
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:GetValue(var_7_5) == false then
			var_7_0.AnimateSequence(var_7_3, @x"0xBD15B33F9D01BDA8")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_7_3, var_7_5, var_7_23)
	var_0_0(var_7_3, var_7_5, arg_7_1)
	var_7_1.PromptManager[@x"0x59E1E7AE485A6FEE"](var_7_3[@x"0x2C7BA97779A71951"], var_7_5)
	DatasourceUtils[@x"0xC615F9271D322E0E"](var_7_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x70CC0E00E0FCD310"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0xC02DF328A50D296B"])

	return var_7_3
end

MenuBuilder.registerType(@x"0xD3AFB26A98C21949", OperatorSkinVariantSelect)
LockTable(_M)
