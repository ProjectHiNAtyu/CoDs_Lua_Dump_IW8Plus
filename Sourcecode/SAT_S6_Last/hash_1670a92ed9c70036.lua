modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x702047F2760E5826", @x"0x074A473CD2E27B5F")
requireUnlessHotload(@a"0x329B090F2B6442F6", @x"0x3E9B64E81B6D1349")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF2174D07DC898CAF"]:AnimateSequenceBinary(@a"0x1670A92ED9C70036", 0, 1)
			arg_3_0[@x"0x99ECEA9F02953B70"]:AnimateSequenceBinary(@a"0x1670A92ED9C70036", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF2174D07DC898CAF"]:AnimateSequenceBinary(@a"0x1670A92ED9C70036", 2, 1)
			arg_4_0[@x"0x99ECEA9F02953B70"]:AnimateSequenceBinary(@a"0x1670A92ED9C70036", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xBD15B33F9D01BDA8"] = var_1_1,
			[@x"0x3DB156193646936F"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LegalReaccessMenu(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIMenu.new(arg_5_1)

	var_5_3.id = @x"0xB3E21EAE9C8B0C3A"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7 = var_5_3
	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x666AB29CFD91112B"], 0)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xDD4176E7CA246EDD"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xF2174D07DC898CAF"

	var_5_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_5_11:setImage(RegisterMaterial(@a"0x4669A506FFFF0106"), 0)
	var_5_11:SetAnchorsAndPosition(0.03, 0.97, 0.05, 0.95, 0, 16, 0, 25)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xF2174D07DC898CAF"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIStyledText.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x99ECEA9F02953B70"

	var_5_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x68D792907EE57417"), 0)
	var_5_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_13:SetFontSize(20 * _PT)
	var_5_13:SetMinFontSize(20 * _PT)
	var_5_13:SetWordWrap(false)
	var_5_13:SetAlignment(0)
	var_5_13:SetAnchorsAndPosition(0.04, 0.96, 0.05, 0.95, 8.2, 38.2, -2.5, 27.5)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x99ECEA9F02953B70"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIStyledText.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_5_15:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_5_15:SetHorizontalPivot(0)
	var_5_15:SetVerticalPivot(0)
	var_5_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_15:SetFontSize(30 * _PT)
	var_5_15:SetMinFontSize(28 * _PT)
	var_5_15:SetWordWrap(false)
	var_5_15:SetAlignment(0)
	var_5_15:SetAnchorsAndPosition(0.07, 0.93, 0.043, 0.957, 0, 940, 0, 50)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0xDA31296C0C1B6029"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_2.BuildRegisteredType(@x"0x074A473CD2E27B5F", {
		controllerIndex = var_5_5
	})

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x074A473CD2E27B5F"

	var_5_17:SetScale(0.2, 0)
	var_5_17:SetAnchorsAndPosition(0.03, 0.97, 0.04, 0.96, 0, 50, 0, 50)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0x074A473CD2E27B5F"] = var_5_17

	local var_5_18
	local var_5_19 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0x4F313F776730B59A"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0x3C728EA4FF9205C5"] = true,
			[@x"0xCCF8A0AA1D76E98E"] = 200,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x1A719C5E5F4B8455"] = true,
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x68FD3B93A570772A"][@x"0x6BAC3F48789BD617"][@x"0x3EB72F3D9E8EC417"]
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
			[@x"0xD1EE47850DE03259"] = 0,
			[@x"0xEEC3BB7D4C9525CD"] = 50,
			[@x"0x4FB66EA76405F53D"] = 20,
			[@x"0xC3BF2D943A3881BE"] = 0,
			[@x"0x4CCC1D3965A0394E"] = 1000,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_5_20 = var_5_1[@x"0x671573E84386C1B7"].new(var_5_3, var_5_19, var_5_5, 0.07, 0.08, 0.11, 0.06, 0, 0, 0, 0)

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0xC8A10EACF907213D"

	var_5_20:setUseStencil(true)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0xC8A10EACF907213D"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_5_5
	})

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_5_22:SetAnchorsAndPosition(0.95, 0.05, 0.1, 0.06, 0, 11, 0, 0)
	var_5_3:addElement(var_5_22)

	var_5_3[@x"0x424844C1913DAD73"] = var_5_22

	local var_5_23
	local var_5_24 = {
		columns = 5,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 30,
		material = @a"0x2EAB4DC970A1EAB3",
		endingFrame = 0,
		rows = 6,
		shouldLoop = true,
		controllerIndex = var_5_5
	}
	local var_5_25 = var_5_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_5_24)

	var_5_25[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_5_25:SetAnchorsAndPosition(0.95, 0.05, 0.9, 0.1, -64, 0, 0, 64)
	var_5_3:addElement(var_5_25)

	var_5_3[@x"0x3665E91744184986"] = var_5_25

	var_5_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		var_5_0[@x"0x648AAAC93D066F47"](var_5_3, var_6_0)
	end)
	var_5_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_5_22, var_5_20, var_5_1.DIRECTION.vertical)

	local var_5_26 = _DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x68FD3B93A570772A"][@x"0x6BAC3F48789BD617"][@x"0x3EB72F3D9E8EC417"]
	local var_5_27 = var_5_3[@x"0xC8A10EACF907213D"]
	local var_5_28 = var_5_27

	var_5_27[@x"0xA2E75A327DCE993A"](var_5_28, var_5_26)
	_DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x68FD3B93A570772A"][@x"0xDA31296C0C1B6029"]:AddSubscriber(var_5_3, var_5_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xDA31296C0C1B6029"]:setText(arg_7_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x03AAABA18069563F"]:AddSubscriber(var_5_3, var_5_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x424844C1913DAD73"]:SetVisible(var_5_0[@x"0x55723B24C25283A1"](arg_8_0))
		arg_8_1[@x"0x3665E91744184986"]:SetVisible(arg_8_0)
	end)
	var_5_17:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_5_5

		var_5_0[@x"0x648AAAC93D066F47"](var_5_3, var_9_0)

		return true
	end)
	STREAMING[@x"0xA639652722C2F11A"](var_5_5, var_5_3, @x"0xDB3B1A3A7017FD2D")
	STREAMING[@x"0xA639652722C2F11A"](var_5_5, var_5_3, @x"0x6A88BB328B94DF8E")

	local function var_5_29()
		if not CONDITIONS[@x"0x70D6AFF2D3565C98"](var_5_5) then
			var_5_0[@x"0x8BB794E91C0B6CA4"](var_5_3[@x"0x99ECEA9F02953B70"], "")
			var_5_0.AnimateSequence(var_5_3, @x"0x3DB156193646936F")
		end

		if CONDITIONS[@x"0x70D6AFF2D3565C98"](var_5_5) then
			var_5_0[@x"0x8BB794E91C0B6CA4"](var_5_3[@x"0x99ECEA9F02953B70"], "INPUT/SECONDARY")
			var_5_0.AnimateSequence(var_5_3, @x"0xBD15B33F9D01BDA8")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xC6073E77FE33D3F4"]:AddSubscriber(var_5_3, var_5_5, var_5_29)
	DataSources.alwaysLoaded.input.type:AddSubscriber(var_5_3, var_5_5, var_5_29)
	var_5_3:SetDefaultFocusToElement(var_5_3[@x"0xC8A10EACF907213D"])
	EULAUtils[@x"0x329448C3C4374A32"](var_5_5, var_5_3)

	if not CONDITIONS[@x"0x70D6AFF2D3565C98"](var_5_5) then
		var_5_0[@x"0x8BB794E91C0B6CA4"](var_5_3[@x"0x99ECEA9F02953B70"], "")
		var_5_0.AnimateSequence(var_5_3, @x"0x3DB156193646936F")
	end

	if CONDITIONS[@x"0x70D6AFF2D3565C98"](var_5_5) then
		var_5_0[@x"0x8BB794E91C0B6CA4"](var_5_3[@x"0x99ECEA9F02953B70"], "INPUT/SECONDARY")
		var_5_0.AnimateSequence(var_5_3, @x"0xBD15B33F9D01BDA8")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0xB3E21EAE9C8B0C3A", LegalReaccessMenu)
LockTable(_M)
