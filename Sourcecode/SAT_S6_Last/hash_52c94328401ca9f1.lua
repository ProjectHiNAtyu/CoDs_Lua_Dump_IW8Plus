modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5ACBFAAE99721B2F", @x"0xCB1A77BC71036960")
requireUnlessHotload(@a"0x2550BC6866ED03FB", @x"0xBED8930DC4E80EFC")
requireUnlessHotload(@a"0x4FAD82D21E9A6644", @x"0xFC9B4D314B81AC4D")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xD20AB763D0EF80EB"]:AnimateSequenceBinary(@a"0x52C94328401CA9F1", 0, 1)
			arg_2_0[@x"0x6CE0E615336E57F4"]:AnimateSequenceBinary(@a"0x52C94328401CA9F1", 1, 1)
			arg_2_0[@x"0x3B7F1309A707D078"]:AnimateSequenceBinary(@a"0x52C94328401CA9F1", 2, 1)
			arg_2_0[@x"0x22FDA7483B877F5D"]:AnimateSequenceBinary(@a"0x52C94328401CA9F1", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xBD15B33F9D01BDA8"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD20AB763D0EF80EB"]:AnimateSequenceBinary(@a"0x52C94328401CA9F1", 4, 1)
			arg_4_0[@x"0x6CE0E615336E57F4"]:AnimateSequenceBinary(@a"0x52C94328401CA9F1", 5, 1)
			arg_4_0[@x"0x3B7F1309A707D078"]:AnimateSequenceBinary(@a"0x52C94328401CA9F1", 6, 1)
			arg_4_0[@x"0x22FDA7483B877F5D"]:AnimateSequenceBinary(@a"0x52C94328401CA9F1", 7, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0xBD15B33F9D01BDA8",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(arg_5_1) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(arg_5_1) == true
		end
	}
}

function ScrollableTabs2(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIElement.new(arg_6_1)

	var_6_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 100)

	var_6_4.id = @x"0x58FDD006B68AAE86"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States
	var_6_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7 = @x"0x52691D291B37D299"

	if arg_6_1[@x"0x52691D291B37D299"] == nil then
		-- block empty
	end

	arg_6_1[var_6_7] = arg_6_1[@x"0x52691D291B37D299"] or false

	local var_6_8 = @x"0x47086212CB0507A5"

	if arg_6_1[@x"0x47086212CB0507A5"] == nil then
		-- block empty
	end

	arg_6_1[var_6_8] = arg_6_1[@x"0x47086212CB0507A5"] or false

	local var_6_9 = @x"0x9BA5BE96B3CB6C6A"

	if arg_6_1[@x"0x9BA5BE96B3CB6C6A"] == nil then
		-- block empty
	end

	arg_6_1[var_6_9] = arg_6_1[@x"0x9BA5BE96B3CB6C6A"] or false

	local var_6_10

	var_6_10 = arg_6_1 and arg_6_1.dataContext

	local var_6_11
	local var_6_12 = var_6_2.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x6441E45A240F80CF"

	var_6_12:SetVisible(false)
	var_6_12:SetYRotation(180, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x61E4E0DCA95669F7"), 0)
	var_6_12:SetFixedAspectRatioImageNoTile(true)
	var_6_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -50, 50)
	var_6_4:addElement(var_6_12)

	var_6_4[@x"0x6441E45A240F80CF"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_2.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xA376B95D5216A440"

	var_6_14:SetVisible(false)
	var_6_14:setImage(RegisterMaterial(@a"0x61E4E0DCA95669F7"), 0)
	var_6_14:SetFixedAspectRatioImageNoTile(true)
	var_6_14:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -50, 50)
	var_6_4:addElement(var_6_14)

	var_6_4[@x"0xA376B95D5216A440"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_2.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xA47D41E32889A459"

	var_6_16:SetVisible(false)
	var_6_16:setImage(RegisterMaterial(@a"0x6788E40126B045CE"), 0)
	var_6_16:SetFixedAspectRatioImageNoTile(true)
	var_6_16:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -50, 50)
	var_6_4:addElement(var_6_16)

	var_6_4[@x"0xA47D41E32889A459"] = var_6_16

	local var_6_17
	local var_6_18 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0x4F313F776730B59A"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x4C0733BA97A8CE65"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x0B2E05AAB18F9906"] = 0,
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x060B5FD3C6B51C0B"] = require(@a"0x2E7DDD961F80CB49")
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xCB1A77BC71036960"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = true,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = true
			}
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		}
	}

	if arg_6_1.TabsGridConfigOverrideFunc then
		arg_6_1.TabsGridConfigOverrideFunc(var_6_18)
	end

	local var_6_19 = var_6_2[@x"0x671573E84386C1B7"].new(var_6_4, var_6_18, var_6_6, 0, 0, 0.5, 0.5, 0, 0, -40, 40)

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0xDC60D4695FF7ED49"

	var_6_19:setUseStencil(true)
	var_6_4:addElement(var_6_19)

	var_6_4[@x"0xDC60D4695FF7ED49"] = var_6_19

	local var_6_20

	if arg_6_1[@x"0x9BA5BE96B3CB6C6A"] then
		local var_6_21 = {
			[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0x4F313F776730B59A"],
			[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x4C0733BA97A8CE65"],
			[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
			[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
			[@x"0xD1A03E026A4B52C7"] = {
				[@x"0x0B2E05AAB18F9906"] = 5,
				[@x"0x27B6EAB9DFC43114"] = true,
				[@x"0xCCF8A0AA1D76E98E"] = 10,
				[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
				[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
			},
			[@x"0xF19120FCCFF9F8E5"] = {
				[@x"0x060B5FD3C6B51C0B"] = require(@a"0x2E7DDD961F80CB49")
			},
			[@x"0x90FEE44584CF1A8D"] = {
				[@x"0xFB9910EAD530AD75"] = @x"0xBED8930DC4E80EFC"
			},
			[@x"0xA7469FB6BCA8EAEB"] = {
				[@x"0xBFFDB2609BC4DB33"] = {
					[@x"0x10D1363622D6A6D5"] = false,
					[@x"0x303780BF03246BA5"] = false,
					[@x"0x527ED6D1BA200134"] = false,
					[@x"0x3A858C118D999444"] = false
				}
			}
		}

		if arg_6_1.PipsConfigOverrideFunc then
			arg_6_1.PipsConfigOverrideFunc(var_6_21)
		end

		local var_6_22 = var_6_2[@x"0x671573E84386C1B7"].new(var_6_4, var_6_21, var_6_6, 0.5, 0.5, 1, 0, -192, 192, -27, -3)

		var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

		var_6_22:setUseStencil(false)
		var_6_4:addElement(var_6_22)

		var_6_4[@x"0xBED8D40DC4E87D6F"] = var_6_22
	end

	local var_6_23
	local var_6_24 = var_6_3.BuildRegisteredType(@x"0xFC9B4D314B81AC4D", {
		controllerIndex = var_6_6
	})

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0xD20AB763D0EF80EB"

	var_6_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -45, -7, -15, 23)
	var_6_4:addElement(var_6_24)

	var_6_4[@x"0xD20AB763D0EF80EB"] = var_6_24

	local var_6_25
	local var_6_26 = var_6_3.BuildRegisteredType(@x"0xFC9B4D314B81AC4D", {
		controllerIndex = var_6_6
	})

	var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0x6CE0E615336E57F4"

	var_6_26:SetZRotation(180, 0)
	var_6_26:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 7, 45, -15, 23)
	var_6_4:addElement(var_6_26)

	var_6_4[@x"0x6CE0E615336E57F4"] = var_6_26

	local var_6_27
	local var_6_28 = var_6_2.UIText.new()

	var_6_28[@x"0x08B72E07B55C3AC0"] = @x"0x3B7F1309A707D078"

	var_6_28:SetAlpha(0.6, 0)
	var_6_28:setText("", 0)
	var_6_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_28:SetFontSize(18 * _PT)
	var_6_28:SetMinFontSize(18 * _PT)
	var_6_28:SetWordWrap(false)
	var_6_28:SetAlignment(0)
	var_6_28:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -50, -26, -10, 14)
	var_6_4:addElement(var_6_28)

	var_6_4[@x"0x3B7F1309A707D078"] = var_6_28

	local var_6_29
	local var_6_30 = var_6_2.UIText.new()

	var_6_30[@x"0x08B72E07B55C3AC0"] = @x"0x22FDA7483B877F5D"

	var_6_30:SetAlpha(0.6, 0)
	var_6_30:setText("", 0)
	var_6_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_30:SetFontSize(18 * _PT)
	var_6_30:SetMinFontSize(18 * _PT)
	var_6_30:SetWordWrap(false)
	var_6_30:SetAlignment(0)
	var_6_30:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 25, 49, -10, 14)
	var_6_4:addElement(var_6_30)

	var_6_4[@x"0x22FDA7483B877F5D"] = var_6_30

	var_6_1.AnimateSequence(var_6_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_6_4, var_6_6, function(arg_7_0, arg_7_1)
		arg_7_1:UpdateAnimationState()
	end)
	GRID_AND_LIST[@x"0x4F98618A81B53815"](var_6_4[@x"0xDC60D4695FF7ED49"], var_6_4[@x"0xD20AB763D0EF80EB"], Enum[@x"0x945F086791F99D21"][@x"0x24B070ADA2041CB0"], true, true, false, false)
	GRID_AND_LIST[@x"0x4F98618A81B53815"](var_6_4[@x"0xDC60D4695FF7ED49"], var_6_4[@x"0x6CE0E615336E57F4"], Enum[@x"0x945F086791F99D21"][@x"0x76AAAA535714D805"], true, true, false, false)
	GRID_AND_LIST[@x"0x5B09A07C3599ECD2"](var_6_4[@x"0xDC60D4695FF7ED49"], var_6_4[@x"0xA47D41E32889A459"], var_6_4[@x"0xA376B95D5216A440"], var_6_4[@x"0x6441E45A240F80CF"])
	var_6_4:SetDefaultFocusToElement(var_6_4[@x"0xDC60D4695FF7ED49"])
	TAB[@x"0xBA026CFA6D867BF4"](var_6_4, var_6_4[@x"0xDC60D4695FF7ED49"])
	GRID_AND_LIST[@x"0x557DB9196BB4B50B"](var_6_4[@x"0xDC60D4695FF7ED49"])

	if arg_6_1[@x"0x52691D291B37D299"] then
		TAB[@x"0xF8C38E9DB83ED90D"](var_6_4[@x"0xDC60D4695FF7ED49"], var_6_6, TAB[@x"0x05E32ECDDDCB42F4"][@x"0x730CD94F8FE3DA16"], var_6_4[@x"0x3B7F1309A707D078"], var_6_4[@x"0x22FDA7483B877F5D"])
	end

	if arg_6_1[@x"0x47086212CB0507A5"] and not arg_6_1[@x"0x52691D291B37D299"] then
		TAB[@x"0xF8C38E9DB83ED90D"](var_6_4[@x"0xDC60D4695FF7ED49"], var_6_6, TAB[@x"0x05E32ECDDDCB42F4"][@x"0xD1F6B6EAA581AA10"], var_6_4[@x"0x3B7F1309A707D078"], var_6_4[@x"0x22FDA7483B877F5D"])
	end

	if not arg_6_1[@x"0x52691D291B37D299"] and not arg_6_1[@x"0x47086212CB0507A5"] then
		TAB[@x"0xF8C38E9DB83ED90D"](var_6_4[@x"0xDC60D4695FF7ED49"], var_6_6, TAB[@x"0x05E32ECDDDCB42F4"][@x"0x050099F85BFC35AC"], var_6_4[@x"0x3B7F1309A707D078"], var_6_4[@x"0x22FDA7483B877F5D"])
	end

	if arg_6_1[@x"0x9BA5BE96B3CB6C6A"] then
		GRID_AND_LIST[@x"0x557DB9196BB4B50B"](var_6_4[@x"0xBED8D40DC4E87D6F"])
		ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](var_6_4[@x"0xBED8D40DC4E87D6F"])
		ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](var_6_4[@x"0xDC60D4695FF7ED49"])
	end

	return var_6_4
end

MenuBuilder.registerType(@x"0x58FDD006B68AAE86", ScrollableTabs2)
LockTable(_M)
