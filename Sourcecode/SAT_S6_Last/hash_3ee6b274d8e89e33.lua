modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x0AE50A78AD1D1D47", @x"0xF0A8272DD36EDC6A")
requireUnlessHotload(@a"0x3CCF47D34FE50E92", @x"0xC865A2F3971C4513")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x05F80AFE827AB164"]:AnimateSequenceBinary(@a"0x3EE6B274D8E89E33", 0, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function SocialMultipleInvitesTab(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_3.id = @x"0xC303B8DB3F6A0833"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xF18BC316A4D5A65B"

	var_6_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E4E1E4153B89"], 0)
	var_6_8:SetAlpha(0.5, 0)
	var_6_8:SetYRotation(180, 0)
	var_6_8:SetZRotation(180, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x1923B581E5AF4D10"), 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 1019, 1083, 387, 451)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xF18BC316A4D5A65B"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xF43707FE383D48E6"

	var_6_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E4E1E4153B89"], 0)
	var_6_10:SetAlpha(0.5, 0)
	var_6_10:SetXRotation(180, 0)
	var_6_10:SetYRotation(180, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x1923B581E5AF4D10"), 0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 1375, 1439, 387, 451)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xF43707FE383D48E6"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xD7E0E114C3AAB774"

	var_6_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E4E1E4153B89"], 0)
	var_6_12:SetAlpha(0.5, 0)
	var_6_12:SetYRotation(180, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x1923B581E5AF4D10"), 0)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 1375, 1439, 697, 761)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xD7E0E114C3AAB774"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x190BD8C9498E8339"

	var_6_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E4E1E4153B89"], 0)
	var_6_14:SetAlpha(0.5, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x1923B581E5AF4D10"), 0)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 1019, 1083, 697, 761)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0x190BD8C9498E8339"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_6_5
	})

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x97268052A1370F7B"

	var_6_16:SetVisible(false)
	var_6_16[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_6_16[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_6_16[@x"0x07CD1BAE80B46E39"]:SetVisible(false)
	var_6_16[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_6_16[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 350, 870, 387, 907)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x97268052A1370F7B"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIText.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xD9DE3672D0435B31"

	var_6_18:SetVisible(false)
	var_6_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_18:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_18:SetFontSize(20 * _PT)
	var_6_18:SetMinFontSize(20 * _PT)
	var_6_18:SetWordWrap(true)
	var_6_18:SetAlignment(1)
	var_6_18:SetBackingType(2)

	var_6_18[@x"0xE5328A3EAA342CE5"] = var_6_1.UIImage.new()

	var_6_18[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_18[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.05, 0)
	var_6_18[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_6_18:SetBackingLeftPadding(10)
	var_6_18:SetBackingTopPadding(-1)
	var_6_18:SetBackingRightPadding(6)
	var_6_18:SetBackingBottomPadding(5)
	var_6_18[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_6_18:SetRenderChildrenFirst(true)
	var_6_18:addElement(var_6_18[@x"0xE5328A3EAA342CE5"])
	var_6_18:SetBackingElementFitText(1, 500)
	var_6_18:SetBackingIgnoreParentColor(true)
	var_6_18:SetBackingIgnoreParentAlpha(true)
	var_6_18:SetAnchorsAndPosition(0, 1, 0, 1, 362, 862, 627, 688)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0xD9DE3672D0435B31"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_6_5,
		dataContext = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0xC6E3F011B7C2A135"]
	})

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0xD65780BF655FF6AF"

	var_6_20[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_6_20:SetAnchorsAndPosition(0, 1, 0, 1, 1020, 1440, 816, 880)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0xD65780BF655FF6AF"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_1.UIText.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x52880019C9A0E5F2"

	var_6_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22FE92344ACF238A"), 0)
	var_6_22:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_6_22:SetWordWrap(false)
	var_6_22:SetAlignment(1)
	var_6_22:SetAnchorsAndPosition(0, 1, 0, 1, 981, 1481, 664, 688)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0x52880019C9A0E5F2"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_1.UIText.new()

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0x05F80AFE827AB164"

	var_6_24:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_6_24:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_24:SetFontStyle(FONT_STYLES[@x"0x31EF249284091805"])
	var_6_24:SetWordWrap(false)
	var_6_24:SetAlignment(1)
	var_6_24:SetVerticalAlignment(1)
	var_6_24:SetAnchorsAndPosition(0, 1, 0, 1, 981, 1481, 567, 591)
	var_6_3:addElement(var_6_24)

	var_6_3[@x"0x05F80AFE827AB164"] = var_6_24

	local var_6_25
	local var_6_26 = var_6_1.UIText.new()

	var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0xD26C9943B6C52A9F"

	var_6_26:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_6_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x57BE201F5EFDA22A"), 0)
	var_6_26:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_26:SetFontStyle(FONT_STYLES[@x"0x01EC3AADDED7BAB6"])
	var_6_26:SetWordWrap(false)
	var_6_26:SetAlignment(1)
	var_6_26:SetVerticalAlignment(1)
	var_6_26:SetAnchorsAndPosition(0, 1, 0, 1, 979, 1479, 387, 411)
	var_6_3:addElement(var_6_26)

	var_6_3[@x"0xD26C9943B6C52A9F"] = var_6_26

	local var_6_27
	local var_6_28 = var_6_2.BuildRegisteredType(@x"0xF0A8272DD36EDC6A", {
		controllerIndex = var_6_5
	})

	var_6_28[@x"0x08B72E07B55C3AC0"] = @x"0xF0A8272DD36EDC6A"

	var_6_28:SetAnchorsAndPosition(0, 1, 0, 1, 349, 849, 323, 373)
	var_6_3:addElement(var_6_28)

	var_6_3[@x"0xF0A8272DD36EDC6A"] = var_6_28

	local var_6_29
	local var_6_30 = var_6_1.UIText.new()

	var_6_30[@x"0x08B72E07B55C3AC0"] = @x"0xB39E071052039C7A"

	var_6_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_30:SetFontSize(18 * _PT)
	var_6_30:SetMinFontSize(18 * _PT)
	var_6_30:SetWordWrap(false)
	var_6_30:SetAlignment(1)
	var_6_30:SetAnchorsAndPosition(0, 1, 0, 1, 351, 878, 955, 997)
	var_6_3:addElement(var_6_30)

	var_6_3[@x"0xB39E071052039C7A"] = var_6_30

	local var_6_31
	local var_6_32 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0xADB57D893034444C"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xE9248FFF25BB3E41"] = 20,
			[@x"0x3D5F1AFDB2277B27"] = 500,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0xB399442AD1EDFD6A"] = 54,
			[@x"0xCCF8A0AA1D76E98E"] = 9,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true,
			[@x"0x76AAAA535714D805"] = var_6_20
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_6_33 = var_6_1[@x"0x671573E84386C1B7"].new(var_6_3, var_6_32, var_6_5, 0, 1, 0, 1, 309, 889, 375, 935)

	var_6_33[@x"0x08B72E07B55C3AC0"] = @x"0xB68023D90F637C55"

	var_6_33:setUseStencil(true)
	var_6_3:addElement(var_6_33)

	var_6_3[@x"0xB68023D90F637C55"] = var_6_33

	local var_6_34
	local var_6_35 = var_6_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_6_5
	})

	var_6_35[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_6_35:SetAnchorsAndPosition(0, 1, 0, 1, 878, 889, 386, 924)
	var_6_3:addElement(var_6_35)

	var_6_3[@x"0xBF0042112D8663D9"] = var_6_35

	var_6_3:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_5

		SOCIAL[@x"0x598FFF9DF4AAED22"](var_7_0)
		SOCIAL[@x"0x8AAEB289506D2493"](var_7_0, 1)
		SOCIAL[@x"0x8AAEB289506D2493"](var_7_0, 2)
	end)
	var_6_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_6_35, var_6_33, var_6_1.DIRECTION.vertical)
	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0xC6E3F011B7C2A135"]:AddSubscriber(var_6_3, var_6_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0xD65780BF655FF6AF"][@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(arg_8_0))
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x67961316B0B3BCD7"][@x"0x9D42DB210E10828F"]:AddSubscriber(var_6_3, var_6_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x05F80AFE827AB164"]:setText(arg_9_0)
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x67961316B0B3BCD7"][@x"0x4481ADEAAF5C4716"]:AddSubscriber(var_6_3, var_6_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x52880019C9A0E5F2"]:SetVisible(arg_10_0)
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x921F18B977B3FED5"]:AddSubscriber(var_6_3, var_6_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xD65780BF655FF6AF"]:SetCommand(var_6_5, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = arg_11_1
		}, arg_11_0, var_6_5)
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2AF55F6CCE12E9B"]:AddSubscriber(var_6_3, var_6_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0xD9DE3672D0435B31"]:setText(arg_12_0)
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x67961316B0B3BCD7"][@x"0xB36C81B43040AAA6"]:AddSubscriber(var_6_3, var_6_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0xD65780BF655FF6AF"]:SetButtonDisabled(arg_13_0)
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x8F171FB8C83F2576"]:AddSubscriber(var_6_3, var_6_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xB39E071052039C7A"]:setText(arg_14_0)
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xD33BA45ECF93DCF2"]:AddSubscriber(var_6_3, var_6_5, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0xB39E071052039C7A"]:SetVisible(arg_15_0)
	end)

	local var_6_36 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0x3EB72F3D9E8EC417"]
	local var_6_37 = var_6_3[@x"0xB68023D90F637C55"]
	local var_6_38 = var_6_37

	var_6_37[@x"0xA2E75A327DCE993A"](var_6_38, var_6_36)
	var_6_3[@x"0xB68023D90F637C55"]:SetFocusedItemIndexObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xC5E50EF5ACC9571C"])
	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xC5E50EF5ACC9571C"]:AddSubscriber(var_6_3, var_6_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0xB68023D90F637C55"]:SetFocusedItemIndex(arg_16_0)
	end)
	var_6_3[@x"0xB68023D90F637C55"]:SetFocusedItemObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x7F0E15F4A111C212"])
	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x67961316B0B3BCD7"][@x"0x3B925488E46BB9E4"]:AddSubscriber(var_6_3, var_6_5, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0xF0A8272DD36EDC6A"][@x"0x08722163DE7FCB39"]:setText(arg_17_0)
	end)

	local function var_6_39()
		if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_6_5) <= 0 then
			var_6_0[@x"0x6E4CCD88138CAB7F"](var_6_3[@x"0xA7460929C4AB97A5"])
			var_6_0[@x"0x6E4CCD88138CAB7F"](var_6_3[@x"0xB68023D90F637C55"])
			var_6_0[@x"0x2BD5DC37F3C3A684"](var_6_3[@x"0xD9DE3672D0435B31"])
			var_6_0[@x"0x2BD5DC37F3C3A684"](var_6_3[@x"0x97268052A1370F7B"])
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_6_5) >= 1 then
			var_6_0[@x"0x2BD5DC37F3C3A684"](var_6_3[@x"0xA7460929C4AB97A5"])
			var_6_0[@x"0x2BD5DC37F3C3A684"](var_6_3[@x"0xB68023D90F637C55"])
			var_6_0[@x"0x6E4CCD88138CAB7F"](var_6_3[@x"0xD9DE3672D0435B31"])
			var_6_0[@x"0x6E4CCD88138CAB7F"](var_6_3[@x"0x97268052A1370F7B"])
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_6_5) >= 1 and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x20333E30AED56E52"]:GetValue(var_6_5) == SOCIAL[@x"0xBBE4256D7986476C"][@x"0x8ED8BCA89377D4F7"] then
			var_6_0[@x"0xCE15FF3D2D84ACB7"](var_6_3, "PlayersList", var_6_5, 1)
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_6_5) >= 1 or _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6D5F50F32234DE20"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6D5F50F32234DE20"]:GetValue(var_6_5) == true then
			var_6_0[@x"0x2BD5DC37F3C3A684"](var_6_3[@x"0xF0A8272DD36EDC6A"])
			var_6_0[@x"0x45BDC8F3EA9C4595"](var_6_3[@x"0xD65780BF655FF6AF"], true)
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_6_5) <= 0 and _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6D5F50F32234DE20"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6D5F50F32234DE20"]:GetValue(var_6_5) == false then
			var_6_0[@x"0x6E4CCD88138CAB7F"](var_6_3[@x"0xF0A8272DD36EDC6A"])
			var_6_0[@x"0x45BDC8F3EA9C4595"](var_6_3[@x"0xD65780BF655FF6AF"], false)
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_6_3, var_6_5, var_6_39)

	local function var_6_40()
		if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_6_5) >= 1 or _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6D5F50F32234DE20"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6D5F50F32234DE20"]:GetValue(var_6_5) == true then
			var_6_0[@x"0x2BD5DC37F3C3A684"](var_6_3[@x"0xF0A8272DD36EDC6A"])
			var_6_0[@x"0x45BDC8F3EA9C4595"](var_6_3[@x"0xD65780BF655FF6AF"], true)
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_6_5) <= 0 and _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6D5F50F32234DE20"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6D5F50F32234DE20"]:GetValue(var_6_5) == false then
			var_6_0[@x"0x6E4CCD88138CAB7F"](var_6_3[@x"0xF0A8272DD36EDC6A"])
			var_6_0[@x"0x45BDC8F3EA9C4595"](var_6_3[@x"0xD65780BF655FF6AF"], false)
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6D5F50F32234DE20"]:AddSubscriber(var_6_3, var_6_5, var_6_40)
	SOCIAL[@x"0xC2AEE76B64DAA499"](var_6_3[@x"0xB68023D90F637C55"], var_6_3[@x"0xD65780BF655FF6AF"])
	SOCIAL[@x"0x546C24BBCF4E6F81"](var_6_3[@x"0xB68023D90F637C55"], var_6_5)

	if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x20333E30AED56E52"]:GetValue(var_6_5) == SOCIAL[@x"0xBBE4256D7986476C"][@x"0xFD9943B687489F15"] then
		var_6_0[@x"0x64668E5BFBAF4EFC"](var_6_3, var_6_3[@x"0xD65780BF655FF6AF"])
	end

	if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x20333E30AED56E52"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x20333E30AED56E52"]:GetValue(var_6_5) ~= SOCIAL[@x"0xBBE4256D7986476C"][@x"0xFD9943B687489F15"] then
		var_6_0[@x"0x64668E5BFBAF4EFC"](var_6_3, var_6_3[@x"0xB68023D90F637C55"])
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0xC303B8DB3F6A0833", SocialMultipleInvitesTab)
LockTable(_M)
