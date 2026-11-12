modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x550E76AF40557827", @x"0x4D5C3EF20713A751")
requireUnlessHotload(@a"0x7745474CACFE9761", @x"0x3246871AF1E086B7")
requireUnlessHotload(@a"0x66FED3B128EEFADB", @x"0xD8B3E6FF32574935")
requireUnlessHotload(@a"0x380D0015736278D5", @x"0xB8B1A5BE9F27B61A")
requireUnlessHotload(@a"0x3DD9ED378B94CFCE", @x"0xE6146CF58A9FA612")
requireUnlessHotload(@a"0x1A19F0C34599E7FF", @x"0xAB90FD77F8319CF0")
requireUnlessHotload(@a"0x347DC818FD2A49BD", @x"0x28CDC1C63615878F")
requireUnlessHotload(@a"0x337ADFA8A760EAB5", @x"0x59701C29E664AD77")

local function var_0_0()
	if not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xEB548F48CDAFDB74"]() then
		ZM[@x"0xECFAE87A4A65568C"]()
	end
end

local function var_0_1()
	if not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xEB548F48CDAFDB74"]() then
		for iter_2_0 in Controller[@x"0x2841BBC596D72207"](1) do
			Lobby[@x"0x6577FE6508B289E0"](iter_2_0)
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x6A1E1ABB0FC84626"] = function(arg_5_0, arg_5_1)
		arg_5_0[@x"0xF52F66012BD6178C"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16770567,
			0,
			arg_5_0[@x"0xF52F66012BD6178C"][@x"0x4CACA94F968ABE27"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x7205F013A571076E"),
			0,
			arg_5_0[@x"0xF52F66012BD6178C"][@x"0x3A506CB501761960"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x580A2EA113E9B690"),
			0,
			arg_5_0[@x"0xF52F66012BD6178C"][@x"0x4CACA94F968ABE27"]
		})

		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB1ABFFF9C6D2FB50"]:AnimateSequenceBinary(@a"0x4ABFA8E695FE0D54", 0, 4)

			if arg_6_0[@x"0x16F774A4F1015A7D"] then
				arg_6_0[@x"0x16F774A4F1015A7D"]:AnimateSequenceBinary(@a"0x4ABFA8E695FE0D54", 4, 1)
			end

			arg_6_0[@x"0x2164DDE46E9DECE7"]:AnimateSequenceBinary(@a"0x4ABFA8E695FE0D54", 5, 1)
			arg_6_0[@x"0xD8B3E6FF32574935"]:AnimateSequenceBinary(@a"0x4ABFA8E695FE0D54", 6, 1)
			arg_6_0[@x"0x23AA522AEF7CDB0A"]:AnimateSequenceBinary(@a"0x4ABFA8E695FE0D54", 7, 1)
			arg_6_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x4ABFA8E695FE0D54", 8, 1)
			arg_6_0[@x"0xF52F66012BD6178C"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_5_0[@x"0xF52F66012BD6178C"]:RegisterAnimationSequence(@x"0x37D029D3054F08B3", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x293D0596D72EBF88"),
			0,
			arg_5_0[@x"0xF52F66012BD6178C"][@x"0x3A506CB501761960"][@x"0xC4BCADBA8E631B86"]
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF52F66012BD6178C"]:AnimateSequence(@x"0x37D029D3054F08B3")
		end

		arg_5_0[@x"0xF52F66012BD6178C"]:RegisterAnimationSequence(@x"0x907272AD474E2F28", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x7205F013A571076E"),
			0,
			arg_5_0[@x"0xF52F66012BD6178C"][@x"0x3A506CB501761960"][@x"0xC4BCADBA8E631B86"]
		})

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xF52F66012BD6178C"]:AnimateSequence(@x"0x907272AD474E2F28")
		end

		if arg_5_0[@x"0x4D5C3EF20713A751"] then
			arg_5_0[@x"0x4D5C3EF20713A751"]:RegisterAnimationSequence(@x"0x8690D98A7005AE4D", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				4210752,
				0,
				arg_5_0[@x"0x4D5C3EF20713A751"][@x"0xDA540426D753409C"]
			})
		end

		arg_5_0[@x"0xF52F66012BD6178C"]:RegisterAnimationSequence(@x"0x8690D98A7005AE4D", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x4787DF8AAA674D2A"),
			0,
			arg_5_0[@x"0xF52F66012BD6178C"][@x"0x4CACA94F968ABE27"]
		})

		local function var_5_3(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x4D5C3EF20713A751"] then
				arg_9_0[@x"0x4D5C3EF20713A751"]:AnimateSequence(@x"0x8690D98A7005AE4D")
			end

			arg_9_0[@x"0xF52F66012BD6178C"]:AnimateSequence(@x"0x8690D98A7005AE4D")
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x37D029D3054F08B3"] = var_5_1,
			[@x"0x907272AD474E2F28"] = var_5_2,
			[@x"0x8690D98A7005AE4D"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8690D98A7005AE4D"] = 0,
			[@x"0x37D029D3054F08B3"] = 0,
			[@x"0x907272AD474E2F28"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x6A1E1ABB0FC84626",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			return CONDITIONS[@x"0x4BA1092DCA95C7C1"](arg_10_1)
		end
	}
}

function ZMLoadoutConfirmation(arg_11_0, arg_11_1)
	local var_11_0 = CONDITIONS
	local var_11_1 = ACTIONS
	local var_11_2 = LUI
	local var_11_3 = MenuBuilder
	local var_11_4 = var_11_2.UIMenu.new(arg_11_1)

	var_11_4.id = @x"0x51330ED90C8B545D"
	var_11_4[@x"0x6BD5D934D3CD91E5"] = States
	var_11_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_11_5 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_6 = var_11_2.ValidateControllerIndex(var_11_4, var_11_5)
	local var_11_7

	var_11_7 = arg_11_1 and arg_11_1.dataContext
	var_11_4[@x"0x24C364FC7CAA3C92"] = var_11_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_11_6
	})
	var_11_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_11_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_11_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_11_4:addElement(var_11_4[@x"0x24C364FC7CAA3C92"])

	local var_11_8 = var_11_4
	local var_11_9 = var_11_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_11_6
	})

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_11_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_11_9:setPriority(100)
	var_11_8:addElement(var_11_9)

	var_11_8[@x"0xB93CC4E91B38D10C"] = var_11_9

	var_11_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DAE94E3B4DA117E"))
	var_11_8:SetModeTitle("")

	local var_11_10 = var_11_4

	Lobby[@x"0xF76060905EAFC8BC"](var_11_6, 30, false)
	Lobby[@x"0xFD5C700E7359E099"](var_11_6, Lobby.LobbyStep.LOADOUT_CONFIRMATION)
	LOADOUT[@x"0xDFC20681BE430AD3"](var_11_4, var_11_6)
	LOADOUT[@x"0x70896D996A9EABEC"](var_11_4, var_11_6)
	LOADOUT[@x"0xC97C2EC3F586154D"](var_11_4, var_11_6, false)

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xEB548F48CDAFDB74"]() then
		ZM[@x"0xECFAE87A4A65568C"](true)
	end

	local var_11_11

	if var_11_0[@x"0x4BA1092DCA95C7C1"](var_11_6) then
		var_11_11 = var_11_3.BuildRegisteredType(@x"0x4D5C3EF20713A751", {
			controllerIndex = var_11_6
		})
		var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0x4D5C3EF20713A751"

		var_11_11[@x"0xA4446DB09933587E"]:SetAlpha(0, 0)
		var_11_11:SetAnchorsAndPosition(0, 1, 0, 1, 92, 780, 216, 376)
		var_11_4:addElement(var_11_11)

		var_11_4[@x"0x4D5C3EF20713A751"] = var_11_11
	end

	local var_11_12
	local var_11_13 = var_11_3.BuildRegisteredType(@x"0x3246871AF1E086B7", {
		controllerIndex = var_11_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xEEC989040630D7F2"]
	})

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0xB1ABFFF9C6D2FB50"

	var_11_13:SetAnchorsAndPosition(0, 1, 0, 1, 88, 398, 402, 452)
	var_11_4:addElement(var_11_13)

	var_11_4[@x"0xB1ABFFF9C6D2FB50"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_3.BuildRegisteredType(@x"0x3246871AF1E086B7", {
		controllerIndex = var_11_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE9747F53E36BA3D2"]
	})

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0x16F774A4F1015A7D"

	var_11_15:SetAnchorsAndPosition(0, 1, 0, 1, 88, 398, 262, 312)
	var_11_4:addElement(var_11_15)

	var_11_4[@x"0x16F774A4F1015A7D"] = var_11_15

	local var_11_16
	local var_11_17 = var_11_3.BuildRegisteredType(@x"0x3246871AF1E086B7", {
		controllerIndex = var_11_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4AB62AB543CF45F0"]
	})

	var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0x2164DDE46E9DECE7"

	var_11_17:SetAnchorsAndPosition(0, 1, 0, 1, 88, 398, 202, 252)
	var_11_4:addElement(var_11_17)

	var_11_4[@x"0x2164DDE46E9DECE7"] = var_11_17

	local var_11_18
	local var_11_19 = var_11_3.BuildRegisteredType(@x"0xD8B3E6FF32574935", {
		controllerIndex = var_11_6
	})

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0xD8B3E6FF32574935"

	var_11_19:SetAnchorsAndPosition(0, 1, 0, 1, 356, 2276, 90, 1170)
	var_11_4:addElement(var_11_19)

	var_11_4[@x"0xD8B3E6FF32574935"] = var_11_19

	local var_11_20
	local var_11_21 = var_11_2.UIImage.new()

	var_11_21[@x"0x08B72E07B55C3AC0"] = @x"0x23AA522AEF7CDB0A"

	var_11_21:SetAlpha(0.2, 0)
	var_11_21:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_11_21:SetBlendMode(BLEND_MODE.screen)
	var_11_21:SetUMin(0.3, 0)
	var_11_21:SetUMax(0.7, 0)
	var_11_21:SetAnchorsAndPosition(0, 1, 0, 1, 87, 511, 177, 179)
	var_11_4:addElement(var_11_21)

	var_11_4[@x"0x23AA522AEF7CDB0A"] = var_11_21

	local var_11_22
	local var_11_23 = var_11_2.UIStyledText.new()

	var_11_23[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_11_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C7AD1231027AFCF"), 0)
	var_11_23:setCaseStyle(var_11_2.CaseStyle.Uppercase)
	var_11_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_23:SetFontSize(28 * _PT)
	var_11_23:SetMinFontSize(20 * _PT)
	var_11_23:SetWordWrap(false)
	var_11_23:SetAlignment(0)
	var_11_23:SetVerticalAlignment(2)
	var_11_23:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 142, 176)
	var_11_4:addElement(var_11_23)

	var_11_4[@x"0x28C70C243B5750D0"] = var_11_23

	local var_11_24
	local var_11_25 = var_11_3.BuildRegisteredType(@x"0xB8B1A5BE9F27B61A", {
		controllerIndex = var_11_6
	})

	var_11_25[@x"0x08B72E07B55C3AC0"] = @x"0x689B4793FED14CC8"

	var_11_25:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_11_25:SetAlpha(0.25, 0)
	var_11_25:SetAnchorsAndPosition(1, 0, 0, 1, -631, 0, 67, 352)
	var_11_4:addElement(var_11_25)

	var_11_4[@x"0x689B4793FED14CC8"] = var_11_25

	local var_11_26
	local var_11_27 = var_11_3.BuildRegisteredType(@x"0xE6146CF58A9FA612", {
		controllerIndex = var_11_6
	})

	var_11_27[@x"0x08B72E07B55C3AC0"] = @x"0xF52F66012BD6178C"

	var_11_27[@x"0x4CACA94F968ABE27"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55A1BA82D38B2762"), 0)

	if var_11_27[@x"0x3A506CB501761960"] then
		var_11_27[@x"0x3A506CB501761960"][@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DAE94E3B4DA117E"), 0)
	end

	var_11_27:SetAnchorsAndPosition(0, 1, 0, 1, 1407, 1833, 150, 379)
	var_11_4:addElement(var_11_27)

	var_11_4[@x"0xF52F66012BD6178C"] = var_11_27

	local var_11_28

	if not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xEB548F48CDAFDB74"]() then
		var_11_28 = var_11_2.UIText.new()
		var_11_28[@x"0x08B72E07B55C3AC0"] = @x"0xBE4D2A0ADC166919"

		var_11_28:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
		var_11_28:setCaseStyle(var_11_2.CaseStyle.Uppercase)
		var_11_28:SetFont(FONT_HANDLE.PrimaryRegular)
		var_11_28:SetFontSize(18 * _PT)
		var_11_28:SetMinFontSize(18 * _PT)
		var_11_28:SetWordWrap(false)
		var_11_28:SetAlignment(0)
		var_11_28:SetVerticalAlignment(1)
		var_11_28:SetAnchorsAndPosition(0, 1, 0, 1, 92, 392, 471, 505)
		var_11_4:addElement(var_11_28)

		var_11_4[@x"0xBE4D2A0ADC166919"] = var_11_28
	end

	local var_11_29

	if not var_11_0[@x"0x4BA1092DCA95C7C1"](var_11_6) then
		var_11_29 = var_11_3.BuildRegisteredType(@x"0x28CDC1C63615878F", {
			controllerIndex = var_11_6
		})
		var_11_29[@x"0x08B72E07B55C3AC0"] = @x"0x28CDC1C63615878F"

		var_11_29:SetAnchorsAndPosition(0, 1, 0, 1, 1400, 1842, 400, 582)
		var_11_4:addElement(var_11_29)

		var_11_4[@x"0x28CDC1C63615878F"] = var_11_29
	end

	local var_11_30

	if STORE[@x"0x3497F5F527DD3055"](var_11_6) and STORE[@x"0x84FAA61A776F4A87"](var_11_6) then
		local var_11_31 = var_11_3.BuildRegisteredType(@x"0xAB90FD77F8319CF0", {
			controllerIndex = var_11_6
		})

		var_11_31[@x"0x08B72E07B55C3AC0"] = @x"0xAB90FD77F8319CF0"

		var_11_31:SetVisible(false)
		var_11_31:SetHorizontalPivot(2)
		var_11_31:SetVerticalPivot(2)
		var_11_31:SetAnchorsAndPosition(1, 0, 1, 0, -590.5, -74.5, -415.5, -140.5)
		var_11_4:addElement(var_11_31)

		var_11_4[@x"0xAB90FD77F8319CF0"] = var_11_31
	end

	local var_11_32
	local var_11_33 = var_11_3.BuildRegisteredType(@x"0x59701C29E664AD77", {
		controllerIndex = var_11_6
	})

	var_11_33[@x"0x08B72E07B55C3AC0"] = @x"0x59701C29E664AD77"

	var_11_33:SetAnchorsAndPosition(0, 1, 0, 1, 1409, 1833, 590, 936)
	var_11_4:addElement(var_11_33)

	var_11_4[@x"0x59701C29E664AD77"] = var_11_33

	var_11_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_11_6

		var_11_1[@x"0xE3A6946CFBE95397"](var_11_4, var_12_0)
		MenuNavigator[@x"0x648AAAC93D066F47"](var_12_0)
		Lobby[@x"0xFCFAC0B14B8A3EA9"]()
	end)
	var_11_4:addEventHandler(@x"0x648AAAC93D066F47", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_11_6
		end

		ElementAndButtonUtils[@x"0xBD774B86F8482905"](arg_13_0, @x"0xF7C7FCCD67FB3587")
	end)
	var_11_1.AnimateSequence(var_11_4, @x"0xDEF6C3AB55C07BEF")

	if var_11_28 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x6D5B371704B519B7"]:AddSubscriber(var_11_4, var_11_6, function(arg_14_0, arg_14_1)
			if arg_14_1[@x"0xBE4D2A0ADC166919"] then
				arg_14_1[@x"0xBE4D2A0ADC166919"]:setText(arg_14_0)
			end
		end)
	end

	if var_11_29 then
		_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x9969055E85235372"][@x"0xDAB83A8CC61E6325"]:AddSubscriber(var_11_4, var_11_6, function(arg_15_0, arg_15_1)
			if arg_15_1[@x"0x28CDC1C63615878F"] then
				arg_15_1[@x"0x28CDC1C63615878F"]:SetVisible(IsNotNilOrZero(arg_15_0))
			end
		end)
	end

	if var_11_0[@x"0x4BA1092DCA95C7C1"](var_11_6) then
		var_11_11:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_16_0, arg_16_1)
			local var_16_0 = arg_16_1.controller or var_11_6

			if var_11_0[@x"0x4BA1092DCA95C7C1"](var_16_0) then
				var_11_1.AnimateSequence(var_11_4, @x"0x907272AD474E2F28")
			end
		end)

		if var_11_0[@x"0x4BA1092DCA95C7C1"](var_11_6) then
			Lobby[@x"0x46DDF35587DB38D7"](var_11_4[@x"0x4D5C3EF20713A751"], var_11_4[@x"0xB1ABFFF9C6D2FB50"], var_11_4[@x"0x4D5C3EF20713A751"], var_11_4[@x"0xB1ABFFF9C6D2FB50"], var_11_4[@x"0x4D5C3EF20713A751"], var_11_4[@x"0xB1ABFFF9C6D2FB50"])
			var_11_1[@x"0x0700252C50245D47"](var_11_4)
		end

		if var_11_0[@x"0x4BA1092DCA95C7C1"](var_11_6) and ZTRON_UTILS[@x"0xB468F661247FA21E"](var_11_6) then
			var_11_1.AnimateSequence(var_11_4, @x"0x8690D98A7005AE4D")
			var_11_1[@x"0xCB585E364C748BFB"](var_11_4[@x"0x4D5C3EF20713A751"], true)
		end
	end

	var_11_13:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.controller or var_11_6

		ZM[@x"0xC9D382808D93CDF0"](var_11_4, var_17_0)

		if var_11_0[@x"0x4BA1092DCA95C7C1"](var_17_0) then
			var_11_1.AnimateSequence(var_11_4, @x"0x37D029D3054F08B3")
		end
	end)

	if not GL_HACK[@x"0xEB1DBB8CF86A6B6D"]() then
		Lobby[@x"0x46DDF35587DB38D7"](var_11_4[@x"0xB1ABFFF9C6D2FB50"], var_11_4[@x"0x16F774A4F1015A7D"], var_11_4[@x"0xB1ABFFF9C6D2FB50"], var_11_4[@x"0x2164DDE46E9DECE7"], var_11_4[@x"0xB1ABFFF9C6D2FB50"], var_11_4[@x"0x2164DDE46E9DECE7"])
	end

	if GL_HACK[@x"0xEB1DBB8CF86A6B6D"]() then
		Lobby[@x"0x46DDF35587DB38D7"](var_11_4[@x"0xB1ABFFF9C6D2FB50"], var_11_4[@x"0x2164DDE46E9DECE7"], var_11_4[@x"0xB1ABFFF9C6D2FB50"], var_11_4[@x"0x2164DDE46E9DECE7"], var_11_4[@x"0xB1ABFFF9C6D2FB50"], var_11_4[@x"0x2164DDE46E9DECE7"])
	end

	if var_11_0[@x"0x4BA1092DCA95C7C1"](var_11_6) then
		Lobby[@x"0x46DDF35587DB38D7"](var_11_4[@x"0xB1ABFFF9C6D2FB50"], var_11_4[@x"0x4D5C3EF20713A751"], var_11_4[@x"0xB1ABFFF9C6D2FB50"], var_11_4[@x"0x4D5C3EF20713A751"], var_11_4[@x"0xB1ABFFF9C6D2FB50"], var_11_4[@x"0x4D5C3EF20713A751"])
		var_11_1[@x"0x54B5DB0ABF8C2942"](var_11_4, "ReadyButton", var_11_6)
	end

	var_11_15:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1.controller or var_11_6

		ZM[@x"0xC9D382808D93CDF0"](var_11_4, var_18_0)
	end)
	Lobby[@x"0x46DDF35587DB38D7"](var_11_4[@x"0x16F774A4F1015A7D"], var_11_4[@x"0x2164DDE46E9DECE7"], var_11_4[@x"0x16F774A4F1015A7D"], var_11_4[@x"0xB1ABFFF9C6D2FB50"], var_11_4[@x"0x16F774A4F1015A7D"], var_11_4[@x"0xB1ABFFF9C6D2FB50"])

	if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4AB62AB543CF45F0"][@x"0x44B612BA739B38F0"]:GetValue(var_11_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4AB62AB543CF45F0"][@x"0x44B612BA739B38F0"]:GetValue(var_11_6) == false then
		var_11_1[@x"0x790D6632598672B9"](var_11_4[@x"0x16F774A4F1015A7D"], 0, -15)
	end

	if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE9747F53E36BA3D2"][@x"0x44B612BA739B38F0"]:GetValue(var_11_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE9747F53E36BA3D2"][@x"0x44B612BA739B38F0"]:GetValue(var_11_6) == true then
		var_11_1[@x"0x790D6632598672B9"](var_11_4[@x"0x16F774A4F1015A7D"], 0, 15)
	end

	var_11_17:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_1.controller or var_11_6

		ZM[@x"0xC9D382808D93CDF0"](var_11_4, var_19_0)
	end)

	if not GL_HACK[@x"0xEB1DBB8CF86A6B6D"]() then
		Lobby[@x"0x46DDF35587DB38D7"](var_11_4[@x"0x2164DDE46E9DECE7"], var_11_4[@x"0xB1ABFFF9C6D2FB50"], var_11_4[@x"0x2164DDE46E9DECE7"], var_11_4[@x"0x16F774A4F1015A7D"], var_11_4[@x"0x2164DDE46E9DECE7"], var_11_4[@x"0x16F774A4F1015A7D"])
	end

	if GL_HACK[@x"0xEB1DBB8CF86A6B6D"]() then
		Lobby[@x"0x46DDF35587DB38D7"](var_11_4[@x"0x2164DDE46E9DECE7"], var_11_4[@x"0xB1ABFFF9C6D2FB50"], var_11_4[@x"0x2164DDE46E9DECE7"], var_11_4[@x"0xB1ABFFF9C6D2FB50"], var_11_4[@x"0x2164DDE46E9DECE7"], var_11_4[@x"0xB1ABFFF9C6D2FB50"])
	end

	if not WEAPON[@x"0x898B06F720329100"]() or not PROGRESSION[@x"0x322AE50F456140D2"](var_11_6) or not var_11_0[@x"0x5737709FE86C12CB"](var_11_6) then
		var_11_1[@x"0x2973815C2AE98C74"](var_11_4[@x"0xD8B3E6FF32574935"], true)
	end

	local function var_11_34()
		LOADOUT[@x"0x7DA1CC68D83FE051"](var_11_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xDA0BFF3C89A460C5"])
		WEAPON[@x"0x2400FC152F8AB070"](var_11_4, var_11_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xDA0BFF3C89A460C5"])
		WEAPONRTT[@x"0x0695DE8D53FE46C9"](var_11_4, var_11_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xDA0BFF3C89A460C5"])
		WEAPON_OFFSET[@x"0xFD22694F6C9760E3"](var_11_4, var_11_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xDA0BFF3C89A460C5"])

		if var_11_0[@x"0x4BA1092DCA95C7C1"](var_11_6) then
			ZTRON_UTILS[@x"0xC16E7E14FA27FDA2"](var_11_6, var_11_4[@x"0x4D5C3EF20713A751"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xDA0BFF3C89A460C5"]:AddSubscriber(var_11_4, var_11_6, var_11_34)

	local function var_11_35()
		if not var_11_0[@x"0x60DC6076D0B70186"](var_11_6) and not var_11_0[@x"0x27CF8F1B1B5C1E52"](var_11_4[@x"0x2164DDE46E9DECE7"]) and not var_11_0[@x"0x27CF8F1B1B5C1E52"](var_11_4[@x"0x16F774A4F1015A7D"]) and not var_11_0[@x"0x27CF8F1B1B5C1E52"](var_11_4[@x"0xB1ABFFF9C6D2FB50"]) then
			var_11_1[@x"0x54B5DB0ABF8C2942"](var_11_4, "ReadyButton", var_11_6)
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_11_4, var_11_6, var_11_35)
	DataSources.alwaysLoaded.input.type:AddSubscriber(var_11_4, var_11_6, var_11_35)

	local function var_11_36()
		var_11_1[@x"0xE54A324485DFDE52"](var_11_6, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xADD05D594FF5A2F9"])
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xE31BC6E346E6BE47"][@x"0x27BCF3F1BD325909"]:AddSubscriber(var_11_4, var_11_6, var_11_36)

	local function var_11_37()
		var_11_1[@x"0xE54A324485DFDE52"](var_11_6, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xADD05D594FF5A2F9"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"]:AddSubscriber(var_11_4, var_11_6, var_11_37)

	local function var_11_38()
		var_11_1[@x"0xE54A324485DFDE52"](var_11_6, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xADD05D594FF5A2F9"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE14EC899FCDC838F"]:AddSubscriber(var_11_4, var_11_6, var_11_38)

	local function var_11_39()
		LOADOUT[@x"0x5D47F76C91D2A15B"](var_11_6)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xADD05D594FF5A2F9"]:AddSubscriber(var_11_4, var_11_6, var_11_39)
	var_11_4:SetDefaultFocusToElement(var_11_4[@x"0xB1ABFFF9C6D2FB50"])
	Lobby[@x"0x0C672D58C01CD546"](var_11_6)
	LOADOUT[@x"0x010477550037A72C"](var_11_4, var_11_6, var_11_4[@x"0xD8B3E6FF32574935"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"])
	MenuUtils[@x"0x26831584C9113FBF"](var_11_4)
	LOADOUT[@x"0xB5B76161DBFBB7FF"](var_11_4, var_11_6)
	WEAPON_OFFSET[@x"0xF194485471D14F95"](var_11_4, var_11_6, FrontEndScene.ClientWeapons.GunTableTertiary, false)
	WEAPON_OFFSET[@x"0xC7AA374DD7211A8C"](var_11_4, var_11_6)
	ZM[@x"0xA779D799FBEA6294"](var_11_4, var_11_6)
	ZM[@x"0xC9D382808D93CDF0"](var_11_4, var_11_6)
	var_11_1[@x"0x755D8E4E5DC62AD4"](var_11_4, {
		elementPath = "LoadoutClassWidget",
		sequenceName = @x"0x736411CC9B3AA58D",
		elementName = "LoadoutClassWidget"
	})
	ZM[@x"0x9F021B6386178A21"](var_11_4)
	LOADOUT[@x"0x305FCA75CD426964"](var_11_6)

	if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4AB62AB543CF45F0"][@x"0x44B612BA739B38F0"]:GetValue(var_11_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4AB62AB543CF45F0"][@x"0x44B612BA739B38F0"]:GetValue(var_11_6) == false then
		var_11_1[@x"0x790D6632598672B9"](var_11_4[@x"0x2164DDE46E9DECE7"], 0, -15)
	end

	ZMAUGMENT[@x"0xE3BB428F3E82519B"](var_11_6)

	if var_11_0[@x"0x112586A3F4FB490E"]() and STORE[@x"0x3497F5F527DD3055"](var_11_6) and STORE[@x"0x84FAA61A776F4A87"](var_11_6) then
		var_11_1[@x"0x2BD5DC37F3C3A684"](var_11_4[@x"0xAB90FD77F8319CF0"])
	end

	if PROGRESSION[@x"0x322AE50F456140D2"](var_11_6) then
		WEAPON[@x"0xD015DD3C844FE624"](var_11_4[@x"0x2164DDE46E9DECE7"], var_11_6)
	end

	if var_11_0[@x"0x4BA1092DCA95C7C1"](var_11_6) then
		var_11_1[@x"0xC90E8767481A4482"](var_11_4, @a"0x293D0596D72EBF88")
	end

	var_11_1[@x"0x2CC32F22D95FFD3D"](var_11_10)

	if not var_11_0[@x"0x4BA1092DCA95C7C1"](var_11_6) then
		LOADOUT[@x"0x8914E42CF6D0C6EF"](var_11_4, var_11_6, var_11_4[@x"0xD8B3E6FF32574935"])
	end

	if var_11_0[@x"0x112586A3F4FB490E"]() then
		GOBBLEGUM[@x"0x9124793A1D98037F"](var_11_6)
		GOBBLEGUM[@x"0xF167B62EA5A3B9CF"](var_11_6)
	end

	ZM[@x"0xB4D9BB355CFB4DC3"](var_11_6, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE14EC899FCDC838F"])

	if var_11_0[@x"0x112586A3F4FB490E"]() and STORE[@x"0x3497F5F527DD3055"](var_11_6) and STORE[@x"0x84FAA61A776F4A87"](var_11_6) and not var_11_0[@x"0x920DC4541FEF7ABC"](var_11_6) then
		ZM[@x"0x450682916E6E7121"](var_11_4)
	end

	return var_11_4
end

MenuBuilder.registerType(@x"0x51330ED90C8B545D", ZMLoadoutConfirmation)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0x51330ED90C8B545D", var_0_0)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x51330ED90C8B545D", var_0_1)
LockTable(_M)
