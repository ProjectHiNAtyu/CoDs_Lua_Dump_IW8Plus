modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5F075FCDEB63E337", @x"0x6BBA5BD60D07FDC7")
requireUnlessHotload(@a"0x58F4834281113898", @x"0x993FF21F531E2788")
requireUnlessHotload(@a"0x451203F0436DEB06", @x"0xE33A9FF7486E220D")
requireUnlessHotload(@a"0x329B090F2B6442F6", @x"0x3E9B64E81B6D1349")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x993FF21F531E2788"].navigation = {
		up = arg_1_0[@x"0xB6EAED2C39CEA934"]
	}
	arg_1_0[@x"0xB6EAED2C39CEA934"].navigation = {
		down = arg_1_0[@x"0x993FF21F531E2788"]
	}
end

local function var_0_1()
	DatasourceUtils[@x"0x0051105EB8B78D5A"]({
		@x"0xF71428806887F67D",
		@x"0x66F6600A53EA4AEA",
		@x"0x68FD3B93A570772A"
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0x53157D0622A29D85"]:RegisterAnimationSequence(@x"0x23265A3B52AF8D49", {
			Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
			2,
			0,
			arg_3_0[@x"0x53157D0622A29D85"][@x"0xC5252A83918F6334"],
			12,
			1747,
			0,
			11,
			77,
			0,
			13,
			64,
			0,
			14,
			94,
			0
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x788525FAC7185B52", 0, 2)
			arg_5_0[@x"0xB6EAED2C39CEA934"]:AnimateSequenceBinary(@a"0x788525FAC7185B52", 2, 2)
			arg_5_0[@x"0x993FF21F531E2788"]:AnimateSequenceBinary(@a"0x788525FAC7185B52", 4, 2)
			arg_5_0[@x"0xB006BA45138CE445"]:AnimateSequenceBinary(@a"0x788525FAC7185B52", 6, 2)
			arg_5_0[@x"0x9A16B823DEB3A3E3"]:AnimateSequenceBinary(@a"0x788525FAC7185B52", 8, 2)
			arg_5_0[@x"0x53157D0622A29D85"]:AnimateSequence(@x"0x23265A3B52AF8D49")
			arg_5_0[@x"0xA3C2813BCD780513"]:AnimateSequenceBinary(@a"0x788525FAC7185B52", 10, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x23265A3B52AF8D49"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x23265A3B52AF8D49"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LegalMenu(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIMenu.new(arg_6_1)

	var_6_3.id = @x"0xDB3B1A3A7017FD2D"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7 = var_6_3
	local var_6_8 = var_6_3

	EULAUtils[@x"0x4AADE35748BF9446"](var_6_5)
	STREAMING[@x"0xA639652722C2F11A"](var_6_5, var_6_3, @x"0x6A88BB328B94DF8E")
	STREAMING[@x"0xA639652722C2F11A"](var_6_5, var_6_3, @x"0xDB3B1A3A7017FD2D")

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_0[@x"0xFB79E2E68CCFAF51"](var_6_3, var_6_10, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_6_10:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xDD4176E7CA246EDD"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_6_0[@x"0xFB79E2E68CCFAF51"](var_6_3, var_6_12, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_6_12:setImage(RegisterMaterial(@a"0x078166C09709FAAD"), 0)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xB3D2CAC33220AA82"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_6_14:setImage(RegisterMaterial(@a"0x338087A9E5EEFBF1"), 0)
	var_6_14:SetFixedAspectRatioImage(true)
	var_6_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_6_14:SetFixedAspectRatioImageNoTile(true)
	var_6_14:SetAnchorsAndPosition(0.03, 0.97, 0.13, 0.87, 14, 314, 0, 60)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xCE07F1AD70EC5BBA"] = var_6_14

	local var_6_15
	local var_6_16 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 105,
			[@x"0x0B2E05AAB18F9906"] = 55,
			[@x"0x3D5F1AFDB2277B27"] = 650,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x1A719C5E5F4B8455"] = true,
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x896D780F759065E1"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x6BBA5BD60D07FDC7"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_6_17 = var_6_1[@x"0x671573E84386C1B7"].new(var_6_3, var_6_16, var_6_5, 0, 1, 0, 1, 88, 1048, 220, 868)

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xB6EAED2C39CEA934"

	var_6_17:setUseStencil(true)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0xB6EAED2C39CEA934"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_2.BuildRegisteredType(@x"0x993FF21F531E2788", {
		controllerIndex = var_6_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x92DEE9F8B96EB695"]
	})

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x993FF21F531E2788"

	var_6_19:SetAnchorsAndPosition(0, 1, 0, 1, 88, 488, 964.4, 1004.4)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x993FF21F531E2788"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.UIStyledText.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0xB006BA45138CE445"

	var_6_21:SetAlpha(0.7, 0)
	var_6_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D4C29866B607986"), 0)
	var_6_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_21:SetFontSize(18 * _PT)
	var_6_21:SetMinFontSize(18 * _PT)
	var_6_21:SetWordWrap(true)
	var_6_21:SetAlignment(0)
	var_6_21:SetVerticalAlignment(2)
	var_6_21:SetAnchorsAndPosition(0, 1, 0, 1, 88, 735, 880, 945)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0xB006BA45138CE445"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_1.UIStyledText.new()

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0x9A16B823DEB3A3E3"

	var_6_23:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_6_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F3F232BFC4E5BA7"), 0)
	var_6_23:SetFont(FONT_HANDLE.HitmarkerTextBold)
	var_6_23:SetFontSize(32 * _PT)
	var_6_23:SetMinFontSize(32 * _PT)
	var_6_23:SetWordWrap(false)
	var_6_23:SetAlignment(0)
	var_6_23:SetAnchorsAndPosition(0, 1, 0, 1, 824, 1048, 140.4, 190.4)
	var_6_3:addElement(var_6_23)

	var_6_3[@x"0x9A16B823DEB3A3E3"] = var_6_23

	local var_6_24
	local var_6_25 = {
		columns = 5,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 30,
		material = @a"0x2EAB4DC970A1EAB3",
		endingFrame = 0,
		rows = 6,
		shouldLoop = true,
		controllerIndex = var_6_5
	}
	local var_6_26 = var_6_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_6_25)

	var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_6_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 838, 902, 424, 488)
	var_6_3:addElement(var_6_26)

	var_6_3[@x"0x3665E91744184986"] = var_6_26

	local var_6_27
	local var_6_28 = var_6_2.BuildRegisteredType(@x"0xE33A9FF7486E220D", {
		controllerIndex = var_6_5
	})

	var_6_28[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

	var_6_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_28:SetAlpha(0.8, 0)
	var_6_28:SetAnchorsAndPosition(0, 1, 0, 1, 88, 1816, 64, 94)
	var_6_3:addElement(var_6_28)

	var_6_3[@x"0x53157D0622A29D85"] = var_6_28

	local var_6_29
	local var_6_30 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0x4F313F776730B59A"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x0B2E05AAB18F9906"] = 0,
			[@x"0xCCF8A0AA1D76E98E"] = 7,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x1A719C5E5F4B8455"] = true,
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x283CE5C2291C3D49"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x3E9B64E81B6D1349"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = true,
				[@x"0x303780BF03246BA5"] = true,
				[@x"0x527ED6D1BA200134"] = true,
				[@x"0x3A858C118D999444"] = true
			}
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x8F420F6DBB496450"] = 1920,
			[@x"0xEEC3BB7D4C9525CD"] = 50,
			[@x"0x4CCC1D3965A0394E"] = 1000,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_6_31 = var_6_1[@x"0x671573E84386C1B7"].new(var_6_3, var_6_30, var_6_5, 0.47, 0.03, 0.21, -0.06, -46, -46, 0.4, 0.4)

	var_6_31[@x"0x08B72E07B55C3AC0"] = @x"0xA3C2813BCD780513"

	var_6_31:setUseStencil(true)
	var_6_3:addElement(var_6_31)

	var_6_3[@x"0xA3C2813BCD780513"] = var_6_31

	local var_6_32 = _DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x896D780F759065E1"][@x"0x3EB72F3D9E8EC417"]
	local var_6_33 = var_6_3[@x"0xB6EAED2C39CEA934"]
	local var_6_34 = var_6_33

	var_6_33[@x"0xA2E75A327DCE993A"](var_6_34, var_6_32)
	_DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x03AAABA18069563F"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x3665E91744184986"]:SetVisible(arg_7_0)
	end)

	local var_6_35 = _DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x283CE5C2291C3D49"][@x"0x3EB72F3D9E8EC417"]
	local var_6_36 = var_6_3[@x"0xA3C2813BCD780513"]
	local var_6_37 = var_6_36

	var_6_36[@x"0xA2E75A327DCE993A"](var_6_37, var_6_35)
	STREAMING[@x"0xA639652722C2F11A"](var_6_5, var_6_3, @x"0xDB3B1A3A7017FD2D")
	STREAMING[@x"0xA639652722C2F11A"](var_6_5, var_6_3, @x"0x6A88BB328B94DF8E")

	local function var_6_38()
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](var_6_5) and not ElementAndButtonUtils[@x"0x18D71BC59107038A"](var_6_3[@x"0xB6EAED2C39CEA934"]) then
			var_6_0[@x"0x54B5DB0ABF8C2942"](var_6_3, "DocumentGrid", var_6_5)
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_6_3, var_6_5, var_6_38)
	DataSources.alwaysLoaded.input.type:AddSubscriber(var_6_3, var_6_5, var_6_38)
	var_0_0(var_6_3, var_6_5, arg_6_1)
	var_6_3:SetDefaultFocusToElement(var_6_3[@x"0xB6EAED2C39CEA934"])
	EULAUtils[@x"0x0E3F6477253E9F2F"](var_6_5, var_6_8, var_6_3[@x"0x993FF21F531E2788"])

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_6_0.AnimateSequence(var_6_3, @x"0x23265A3B52AF8D49")
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0xDB3B1A3A7017FD2D", LegalMenu)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xDB3B1A3A7017FD2D", var_0_1)
LockTable(_M)
