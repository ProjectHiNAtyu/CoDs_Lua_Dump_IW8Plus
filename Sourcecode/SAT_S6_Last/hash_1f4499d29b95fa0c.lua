modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x42334B46751EEE79", @x"0xF59863B208FF4056")
requireUnlessHotload(@a"0x39BE75B9769FAB41", @x"0x14398CA430309B1C")
requireUnlessHotload(@a"0x6FACC8AE76060D9D", @x"0x0E42A034827F78D2")
requireUnlessHotload(@a"0x2B21BF0CEBB55BFC", @x"0x8FFED82E22E2CCCD")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")
requireUnlessHotload(@a"0x7D80B4AFF84FD7B6", @x"0x1A20D776391E31BB")
requireUnlessHotload(@a"0x3C4F8C7FFE35CFFF", @x"0x60454B421C98F78E")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x62FE0D312C127BB6", @x"0x354C9534D2CDC8B2")
requireUnlessHotload(@a"0x61F7531C64CD9A11", @x"0x50EE7231F9E84AAC")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0

	if arg_1_1.isLethal then
		var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6770DD796843345A")
	else
		var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C51C135992A9367")
	end

	arg_1_0[@x"0xB93CC4E91B38D10C"]:SetTitle(var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1)
	CLIENT_MODEL[@x"0x64943D62A225EBA1"](arg_2_0, arg_2_1, CLIENT_MODEL.SET_MODIFIABLE_TIMEOUT_DEFAULT)

	local var_2_0 = arg_2_0.equipmentIndex == EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0xC2B1AD16803854BB"]

	Engine[@x"0x5685AE31DEDA30A4"](var_2_0 and "loadout_showcase_l" or "loadout_showcase_t")

	local var_2_1 = EQUIPMENT[@x"0xA662B680F5C34BF3"](arg_2_0.equipmentIndex)
	local var_2_2 = EQUIPMENT[@x"0xD5C113788BD1A1C2"](arg_2_1, arg_2_0.loadoutIndex, var_2_1)
	local var_2_3 = EQUIPMENT[@x"0x15B97D8CF426B333"](var_2_2)
	local var_2_4 = var_2_3 and var_2_3[@x"0xC4BCADBA8E631B86"] or ""
	local var_2_5 = var_2_1 == EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0xC2B1AD16803854BB"]
	local var_2_6 = var_2_1 == EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0x9731F3C21BFD3FF4"]

	CLIENT_MODEL[@x"0xDC00D43D3F0BE13B"](arg_2_1, var_2_5 and var_2_4 or "", var_2_6 and var_2_4 or "")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.loadoutIndex = arg_3_2.loadoutIndex
	arg_3_0.equipmentIndex = arg_3_2.equipmentIndex

	var_0_0(arg_3_0, {
		isLethal = arg_3_0.equipmentIndex == EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0xC2B1AD16803854BB"]
	})

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		var_0_1(arg_3_0, arg_3_1)
	end

	local var_3_0 = arg_3_0[@x"0xD3791849B8D5341B"]
	local var_3_1 = var_3_0
	local var_3_2 = var_3_0[@x"0xE0A793A66F443616"](var_3_1)
	local var_3_3 = var_3_2:GetCountModel(arg_3_1)
	local var_3_4 = var_3_3
	local var_3_5 = var_3_3[@x"0xD4E26318FAAA79F7"](var_3_4)
	local var_3_6 = 1

	for iter_3_0 = 0, var_3_5 - 1 do
		if var_3_2:GetDataSourceAtIndex(iter_3_0)[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_3_1) == true then
			var_3_6 = iter_3_0 + 1

			break
		end
	end

	local var_3_7 = arg_3_0[@x"0xD3791849B8D5341B"]
	local var_3_8 = var_3_7

	var_3_7[@x"0x28EF829571EEB582"](var_3_8, var_3_6, true, Enum[@x"0x945F086791F99D21"][@x"0xDC04126761BB7455"], FocusType.MenuFlow)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and arg_3_2 then
		local var_3_9 = arg_3_2.equipmentIndex == EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0x9731F3C21BFD3FF4"]
		local var_3_10 = arg_3_2.equipmentIndex == EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0xC2B1AD16803854BB"]

		if var_3_9 and not Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_3_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_TACTICAL) then
			Onboarding[@x"0x9B9470D997878134"][@x"0xC97752571D9136C9"](arg_3_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_TACTICAL)
		elseif var_3_10 and not Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_3_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_LETHAL) then
			Onboarding[@x"0x9B9470D997878134"][@x"0xC97752571D9136C9"](arg_3_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_LETHAL)
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xD8466136B8F5C047"]:AnimateSequenceBinary(@a"0x1F4499D29B95FA0C", 0, 1)
			arg_6_0[@x"0xD3791849B8D5341B"]:AnimateSequenceBinary(@a"0x1F4499D29B95FA0C", 1, 4)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			return
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_4_1,
			[@x"0x3F4EC3ECB1CADEB4"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3F4EC3ECB1CADEB4"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EquipmentSelect(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIMenu.new(arg_8_1)

	var_8_4.id = @x"0xDF664AC2918B29F7"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7

	var_8_7 = arg_8_1 and arg_8_1.dataContext
	var_8_4[@x"0x24C364FC7CAA3C92"] = var_8_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_8_6
	})
	var_8_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_8_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_8_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_8_4:addElement(var_8_4[@x"0x24C364FC7CAA3C92"])

	local var_8_8 = var_8_4
	local var_8_9 = var_8_4

	EQUIPMENT[@x"0x0CFA54757E4F73B4"](var_8_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xB931D28F37519E57"][@x"0x075F4EBF976E1E02"])

	local var_8_10

	if var_8_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_8_11 = var_8_2.UIBlur.new()

		var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xD0FBFABE441A4BDC"

		var_8_1[@x"0x0DB2D8D6959A92CC"](var_8_11)
		var_8_4:addElement(var_8_11)

		var_8_4[@x"0xD0FBFABE441A4BDC"] = var_8_11
	end

	local var_8_12

	if var_8_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_8_13 = var_8_3.BuildRegisteredType(@x"0xF59863B208FF4056", {
			controllerIndex = var_8_6
		})

		var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xF59863B208FF4056"

		var_8_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		var_8_4:addElement(var_8_13)

		var_8_4[@x"0xF59863B208FF4056"] = var_8_13
	end

	local var_8_14
	local var_8_15 = var_8_3.BuildRegisteredType(@x"0x14398CA430309B1C", {
		controllerIndex = var_8_6
	})

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x14398CA430309B1C"

	var_8_15:SetAlpha(0, 0)
	var_8_15:SetAnchorsAndPosition(0, 1, 0, 1, 610, 760, 308, 339)
	var_8_4:addElement(var_8_15)

	var_8_4[@x"0x14398CA430309B1C"] = var_8_15

	local var_8_16

	if var_8_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_8_17 = var_8_3.BuildRegisteredType(@x"0x0E42A034827F78D2", {
			controllerIndex = var_8_6
		})

		var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x0E42A034827F78D2"

		var_8_17:SetVisible(false)
		var_8_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -140, 260, 54, 104)
		var_8_4:addElement(var_8_17)

		var_8_4[@x"0x0E42A034827F78D2"] = var_8_17
	end

	local var_8_18
	local var_8_19 = var_8_2.UIImage.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0xD8466136B8F5C047"

	var_8_19:SetVisible(false)
	var_8_19:setImage(RegisterMaterial(@a"0x310867608FA183A0"), 0)
	var_8_19:SetAnchorsAndPosition(0, 1, 1, 0, 12, 1112, -395.5, -3.5)
	var_8_4:addElement(var_8_19)

	var_8_4[@x"0xD8466136B8F5C047"] = var_8_19

	local var_8_20
	local var_8_21 = {
		[@x"0x611633E221CF2CDB"] = 200,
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
			[@x"0xCCF8A0AA1D76E98E"] = 12,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xB931D28F37519E57"][@x"0x075F4EBF976E1E02"][@x"0x3EB72F3D9E8EC417"]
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
			[@x"0xC3BF2D943A3881BE"] = 0,
			[@x"0x8F420F6DBB496450"] = 100,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_8_22 = var_8_2[@x"0x671573E84386C1B7"].new(var_8_4, var_8_21, var_8_6, 0, 1, 0.5, 0.5, 74, 641, -427, 341)

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0xD3791849B8D5341B"

	var_8_22:SetScale(0, 0)
	var_8_22:setUseStencil(true)
	var_8_4:addElement(var_8_22)

	var_8_4[@x"0xD3791849B8D5341B"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_8_6
	})

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_8_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 65, 74, -416, 369)
	var_8_4:addElement(var_8_24)

	var_8_4[@x"0x424844C1913DAD73"] = var_8_24

	local var_8_25

	if var_8_0[@x"0x6A03783C444A9BE3"]() then
		local var_8_26 = var_8_3.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_8_6
		})

		var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_8_26:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 100, 126)
		var_8_4:addElement(var_8_26)

		var_8_4[@x"0xFDD04C042F2E8F9F"] = var_8_26
	end

	local var_8_27
	local var_8_28 = var_8_3.BuildRegisteredType(@x"0x1A20D776391E31BB", {
		controllerIndex = var_8_6
	})

	var_8_28[@x"0x08B72E07B55C3AC0"] = @x"0x1A20D776391E31BB"

	var_8_28:SetAnchorsAndPosition(0, 1, 0, 1, 290, 322, 924.17, 956.17)
	var_8_4:addElement(var_8_28)

	var_8_4[@x"0x1A20D776391E31BB"] = var_8_28

	local var_8_29
	local var_8_30 = var_8_3.BuildRegisteredType(@x"0x60454B421C98F78E", {
		controllerIndex = var_8_6
	})

	var_8_30[@x"0x08B72E07B55C3AC0"] = @x"0x60454B421C98F78E"

	var_8_30:SetAnchorsAndPosition(0, 1, 0, 1, 186, 218, 924.17, 956.17)
	var_8_4:addElement(var_8_30)

	var_8_4[@x"0x60454B421C98F78E"] = var_8_30

	local var_8_31
	local var_8_32 = var_8_2.UIText.new()

	var_8_32[@x"0x08B72E07B55C3AC0"] = @x"0x8CBECE5EAF708A58"

	var_8_32:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_32:setText("", 0)
	var_8_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_32:SetFontSize(20 * _PT)
	var_8_32:SetMinFontSize(20 * _PT)
	var_8_32:SetWordWrap(false)
	var_8_32:SetAlignment(1)
	var_8_32:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -742, -670, 924.17, 956.17)
	var_8_4:addElement(var_8_32)

	var_8_4[@x"0x8CBECE5EAF708A58"] = var_8_32

	local var_8_33
	local var_8_34 = var_8_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_8_6
	})

	var_8_34[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_8_34[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6770DD796843345A"), 0)
	var_8_34:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_8_4:addElement(var_8_34)

	var_8_4[@x"0xB93CC4E91B38D10C"] = var_8_34

	local var_8_35
	local var_8_36 = var_8_3.BuildRegisteredType(@x"0x354C9534D2CDC8B2", {
		controllerIndex = var_8_6
	})

	var_8_36[@x"0x08B72E07B55C3AC0"] = @x"0x354C9534D2CDC8B2"

	var_8_36:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xEAE3E9D10B0BA4D3",
			[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
				return var_8_0[@x"0x59F41DFD5931BD64"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
			[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
				return var_8_0[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x82CAAA48CDD5DFCD",
			[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
				return var_8_0[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xA5E80E815920B193",
			[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
				return var_8_0[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xEBFDBC47C3E38A63",
			[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
				return var_8_0[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xC0F9CE1F235C2F1E",
			[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
				return var_8_0[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xD4FE17FD1E8BDCF7",
			[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
				return var_8_0[@x"0x1B788B7B08DC99B7"]() and var_8_0[@x"0x1B788B7B08DC99B7"]()
			end
		}
	})
	var_8_36:SetAnchorsAndPosition(1, 0, 0, 0, -575, -75, 100, -40)
	var_8_4:addElement(var_8_36)

	var_8_4[@x"0x354C9534D2CDC8B2"] = var_8_36

	local var_8_37

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2BEDAF36A6B2FA52"]() and not var_8_0[@x"0x36F83DFDCB62EA3F"]() then
		var_8_37 = var_8_3.BuildRegisteredType(@x"0x50EE7231F9E84AAC", {
			controllerIndex = var_8_6,
			dataContext = _DataSources[@x"0x9D9EFE8689BA2528"]
		})
		var_8_37[@x"0x08B72E07B55C3AC0"] = @x"0x50EE7231F9E84AAC"

		var_8_37[@x"0x3FC85CD08D4BC988"][@x"0xC5CCBB9BC2DD7F38"]:SetVisible(true)
		var_8_37:SetAnchorsAndPosition(0, 1, 0, 1, 1368, 1816, 673.5, 798.5)
		var_8_4:addElement(var_8_37)

		var_8_4[@x"0x50EE7231F9E84AAC"] = var_8_37
	end

	local var_8_38

	var_8_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_8_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_8_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_8_6

		var_8_1[@x"0x648AAAC93D066F47"](var_8_4, var_16_0)
	end)
	var_8_4:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.controller or var_8_6

		if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2BEDAF36A6B2FA52"]() then
			ProContentUtils[@x"0x02FE4900AC519C81"](var_17_0, LOOT.itemTypes.EQUIPMENT)
		end

		if var_8_0[@x"0xF86B85FA6EA4C572"]() and var_8_0[@x"0x112586A3F4FB490E"]() and var_8_0[@x"0xFB7371E248DE2BC8"]() then
			EQUIPMENT[@x"0x3DEA11128510A6ED"](var_8_4, var_17_0)
		end
	end)
	var_8_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1.controller or var_8_6

		MASTERY[@x"0x6EE27CB1FDBF9502"](var_18_0)
	end)
	var_8_4:AddGamepadEventCallback(@x"0xAE19D6004EA1BFA4", function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_1.controller or var_8_6

		LOOT[@x"0xF4DCED5428386F43"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"], var_19_0)
	end)
	var_8_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_8_24, var_8_22, var_8_2.DIRECTION.vertical)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x19A546BA61F16E97"]:AddSubscriber(var_8_4, var_8_6, function(arg_20_0, arg_20_1)
		arg_20_1[@x"0xB93CC4E91B38D10C"][@x"0xE5CC7CCDAE9F0D74"]:setText(arg_20_0)
	end)
	var_8_4[@x"0xD3791849B8D5341B"]:SetFocusedItemObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]:AddSubscriber(var_8_4, var_8_6, function(arg_21_0, arg_21_1)
		arg_21_1[@x"0x354C9534D2CDC8B2"]:SetDataSource(arg_21_0, var_8_6)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xB931D28F37519E57"][@x"0x40EEA74E6BAC14D1"]:AddSubscriber(var_8_4, var_8_6, function(arg_22_0, arg_22_1)
		if arg_22_1[@x"0x354C9534D2CDC8B2"][@x"0x802473683980F2D0"] then
			arg_22_1[@x"0x354C9534D2CDC8B2"][@x"0x802473683980F2D0"]:SetVisible(arg_22_0)
		end

		if arg_22_1[@x"0x354C9534D2CDC8B2"][@x"0xDDC2E416847A9A54"] then
			arg_22_1[@x"0x354C9534D2CDC8B2"][@x"0xDDC2E416847A9A54"]:SetVisible(arg_22_0)
		end
	end)

	if var_8_37 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xBF1829147A42B9F0"][@x"0xD5FE8EB2E4108E89"]:AddSubscriber(var_8_4, var_8_6, function(arg_23_0, arg_23_1)
			if arg_23_1[@x"0x50EE7231F9E84AAC"] then
				arg_23_1[@x"0x50EE7231F9E84AAC"]:SetDataSource(arg_23_0, var_8_6)
			end
		end)
	end

	if var_8_37 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0x9F783A3C15000C43"]:AddSubscriber(var_8_4, var_8_6, function(arg_24_0, arg_24_1)
			if arg_24_1[@x"0x50EE7231F9E84AAC"] then
				arg_24_1[@x"0x50EE7231F9E84AAC"][@x"0x028D1614C4D4CFE4"]:setText(arg_24_0)
			end
		end)
	end

	local var_8_39 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xB931D28F37519E57"][@x"0x075F4EBF976E1E02"][@x"0x3EB72F3D9E8EC417"]
	local var_8_40 = var_8_4[@x"0xD3791849B8D5341B"]
	local var_8_41 = var_8_40

	var_8_40[@x"0xA2E75A327DCE993A"](var_8_41, var_8_39)
	GRID_AND_LIST[@x"0x4F98618A81B53815"](var_8_4[@x"0xD3791849B8D5341B"], var_8_4[@x"0x1A20D776391E31BB"], Enum[@x"0x945F086791F99D21"][@x"0x08C43A07B566D980"], true, true, false, true)
	GRID_AND_LIST[@x"0x4F98618A81B53815"](var_8_4[@x"0xD3791849B8D5341B"], var_8_4[@x"0x60454B421C98F78E"], Enum[@x"0x945F086791F99D21"][@x"0xDC04126761BB7455"], true, true, false, true)
	var_8_1[@x"0x0700252C50245D47"](var_8_4[@x"0x354C9534D2CDC8B2"])

	local function var_8_42()
		if var_8_0[@x"0xA227E5995E4D9E9E"](var_8_6) then
			LOADOUT[@x"0x67D846E67A9A1B1C"](var_8_4, var_8_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_8_4, var_8_6, var_8_42)

	local function var_8_43()
		EQUIPMENT[@x"0x0CFA54757E4F73B4"](var_8_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xB931D28F37519E57"][@x"0x075F4EBF976E1E02"])
		var_8_1[@x"0xE54A324485DFDE52"](var_8_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"])
		var_8_1[@x"0xE54A324485DFDE52"](var_8_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x1284C1ED8997BCBE"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x6767EE578D85AD19"]:AddSubscriber(var_8_4, var_8_6, var_8_43)

	local function var_8_44()
		if var_8_0[@x"0x112586A3F4FB490E"]() then
			EQUIPMENT[@x"0x0CFA54757E4F73B4"](var_8_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xB931D28F37519E57"][@x"0x075F4EBF976E1E02"])
		end

		if var_8_0[@x"0x112586A3F4FB490E"]() and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_8_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_8_6) == false then
			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](var_8_6, @a"0x2645AEF94714E21F")

			return true
		end

		if var_8_0[@x"0x112586A3F4FB490E"]() and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_8_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_8_6) == true then
			GameType[@x"0xF1B4F4A544A3784A"]()
			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](var_8_6, @a"0x702CB83A34EABCD4")

			return true
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:AddSubscriber(var_8_4, var_8_6, var_8_44, true)
	var_0_2(var_8_4, var_8_6, arg_8_1)
	EQUIPMENT[@x"0xE80B7648EC991483"](var_8_4, var_8_6)

	if var_8_0[@x"0x112586A3F4FB490E"]() then
		LOADOUT[@x"0xB5B76161DBFBB7FF"](var_8_4, var_8_6)
	end

	if var_8_0[@x"0x3F4EC3ECB1CADEB4"]() then
		var_8_1.AnimateSequence(var_8_4, @x"0x3F4EC3ECB1CADEB4")
	end

	if not var_8_0[@x"0xFB7371E248DE2BC8"]() then
		MenuUtils[@x"0x823537F93EEDADD2"](var_8_4, @x"0xE167F779DCEEFE61")
	end

	if not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2BEDAF36A6B2FA52"]() then
		MenuUtils[@x"0x823537F93EEDADD2"](var_8_4, @x"0xE167F479DCEEF948")
	end

	return var_8_4
end

MenuBuilder.registerType(@x"0xDF664AC2918B29F7", EquipmentSelect)
LockTable(_M)
