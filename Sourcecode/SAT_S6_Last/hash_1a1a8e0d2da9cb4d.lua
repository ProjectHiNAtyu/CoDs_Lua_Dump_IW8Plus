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
			arg_3_0[@x"0xF2174D07DC898CAF"]:AnimateSequenceBinary(@a"0x1A1A8E0D2DA9CB4D", 0, 1)
			arg_3_0[@x"0x99ECEA9F02953B70"]:AnimateSequenceBinary(@a"0x1A1A8E0D2DA9CB4D", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF2174D07DC898CAF"]:AnimateSequenceBinary(@a"0x1A1A8E0D2DA9CB4D", 2, 1)
			arg_4_0[@x"0x99ECEA9F02953B70"]:AnimateSequenceBinary(@a"0x1A1A8E0D2DA9CB4D", 3, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1A1A8E0D2DA9CB4D", 4, 2)
			arg_5_0[@x"0xF2174D07DC898CAF"]:AnimateSequenceBinary(@a"0x1A1A8E0D2DA9CB4D", 6, 2)
			arg_5_0[@x"0x99ECEA9F02953B70"]:AnimateSequenceBinary(@a"0x1A1A8E0D2DA9CB4D", 8, 2)
			arg_5_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x1A1A8E0D2DA9CB4D", 10, 2)
			arg_5_0[@x"0x074A473CD2E27B5F"]:AnimateSequenceBinary(@a"0x1A1A8E0D2DA9CB4D", 12, 2)
			arg_5_0[@x"0xC8A10EACF907213D"]:AnimateSequenceBinary(@a"0x1A1A8E0D2DA9CB4D", 14, 5)
			arg_5_0[@x"0x424844C1913DAD73"]:AnimateSequenceBinary(@a"0x1A1A8E0D2DA9CB4D", 19, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xBD15B33F9D01BDA8"] = var_1_1,
			[@x"0x3DB156193646936F"] = var_1_2,
			[@x"0x23265A3B52AF8D49"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x23265A3B52AF8D49"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LegalMenuFlyout(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIMenu.new(arg_6_1)

	var_6_3.id = @x"0x6A88BB328B94DF8E"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7 = var_6_3
	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_6_9:SetRGB(0, 0)
	var_6_9:SetAlpha(0.5, 0)
	var_6_9:SetAnchorsAndPosition(-0.1, -0.1, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x167F203F7FCD6A7D"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_11:SetRGB(1381655, 0)
	var_6_11:SetAnchorsAndPosition(0.4, -0.05, -0.05, -0.05, 0, 0, 0, 0)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0xDD4176E7CA246EDD"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xF2174D07DC898CAF"

	var_6_13:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_6_13:setImage(RegisterMaterial(@a"0x4669A506FFFF0106"), 0)
	var_6_13:SetAnchorsAndPosition(0.43, 0.57, 0.05, 0.95, -36, -20, 2, 27)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xF2174D07DC898CAF"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIStyledText.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x99ECEA9F02953B70"

	var_6_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x68D792907EE57417"), 0)
	var_6_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_15:SetFontSize(20 * _PT)
	var_6_15:SetMinFontSize(20 * _PT)
	var_6_15:SetWordWrap(false)
	var_6_15:SetAlignment(0)
	var_6_15:SetAnchorsAndPosition(0.44, 0.56, 0.05, 0.95, -30, 0, 0, 30)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x99ECEA9F02953B70"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIStyledText.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_6_17:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_6_17:SetHorizontalPivot(0)
	var_6_17:SetVerticalPivot(0)
	var_6_17:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_6_17:SetFontSize(30 * _PT)
	var_6_17:SetMinFontSize(18 * _PT)
	var_6_17:SetWordWrap(true)
	var_6_17:SetAlignment(0)
	var_6_17:SetVerticalAlignment(1)
	var_6_17:SetAnchorsAndPosition(0.465, 0.535, 0, 1, -28.8, 911.2, 43, 93)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0xDA31296C0C1B6029"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_2.BuildRegisteredType(@x"0x074A473CD2E27B5F", {
		controllerIndex = var_6_5
	})

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x074A473CD2E27B5F"

	var_6_19:SetScale(0.2, 0)
	var_6_19:SetAnchorsAndPosition(0.43, 0.57, 0.04, 0.96, -32, 18, 0, 50)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x074A473CD2E27B5F"] = var_6_19

	local var_6_20
	local var_6_21 = {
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
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x68FD3B93A570772A"][@x"0x6BAC3F48789BD617"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x3E9B64E81B6D1349"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = true,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = true,
				[@x"0x3A858C118D999444"] = false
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
	local var_6_22 = var_6_1[@x"0x671573E84386C1B7"].new(var_6_3, var_6_21, var_6_5, 0, 0.5, 0, 0.15, 864, 864, 108, 108)

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0xC8A10EACF907213D"

	var_6_22:setUseStencil(true)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0xC8A10EACF907213D"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_6_5
	})

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_6_24:SetAnchorsAndPosition(0.97, 0.03, 0.1, 0.05, 0, 11, 0, 0)
	var_6_3:addElement(var_6_24)

	var_6_3[@x"0x424844C1913DAD73"] = var_6_24

	var_6_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_5

		var_6_0[@x"0x648AAAC93D066F47"](var_6_3, var_7_0)
	end)
	var_6_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_6_24, var_6_22, var_6_1.DIRECTION.vertical)

	local var_6_25 = _DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x68FD3B93A570772A"][@x"0x6BAC3F48789BD617"][@x"0x3EB72F3D9E8EC417"]
	local var_6_26 = var_6_3[@x"0xC8A10EACF907213D"]
	local var_6_27 = var_6_26

	var_6_26[@x"0xA2E75A327DCE993A"](var_6_27, var_6_25)
	_DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x68FD3B93A570772A"][@x"0xDA31296C0C1B6029"]:AddSubscriber(var_6_3, var_6_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0xDA31296C0C1B6029"]:setText(arg_8_0)
	end)
	var_6_19:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_6_5

		var_6_0[@x"0x648AAAC93D066F47"](var_6_3, var_9_0)

		return true
	end)

	local function var_6_28()
		if not CONDITIONS[@x"0x70D6AFF2D3565C98"](var_6_5) then
			var_6_0[@x"0x8BB794E91C0B6CA4"](var_6_3[@x"0x99ECEA9F02953B70"], "")
			var_6_0.AnimateSequence(var_6_3, @x"0x3DB156193646936F")
		end

		if CONDITIONS[@x"0x70D6AFF2D3565C98"](var_6_5) then
			var_6_0[@x"0x8BB794E91C0B6CA4"](var_6_3[@x"0x99ECEA9F02953B70"], "INPUT/SECONDARY")
			var_6_0.AnimateSequence(var_6_3, @x"0xBD15B33F9D01BDA8")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xC6073E77FE33D3F4"]:AddSubscriber(var_6_3, var_6_5, var_6_28)
	DataSources.alwaysLoaded.input.type:AddSubscriber(var_6_3, var_6_5, var_6_28)
	var_6_3:SetDefaultFocusToElement(var_6_3[@x"0xC8A10EACF907213D"])

	if not CONDITIONS[@x"0x70D6AFF2D3565C98"](var_6_5) then
		var_6_0[@x"0x8BB794E91C0B6CA4"](var_6_3[@x"0x99ECEA9F02953B70"], "")
		var_6_0.AnimateSequence(var_6_3, @x"0x3DB156193646936F")
	end

	if CONDITIONS[@x"0x70D6AFF2D3565C98"](var_6_5) then
		var_6_0[@x"0x8BB794E91C0B6CA4"](var_6_3[@x"0x99ECEA9F02953B70"], "INPUT/SECONDARY")
		var_6_0.AnimateSequence(var_6_3, @x"0xBD15B33F9D01BDA8")
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_6_0.AnimateSequence(var_6_3, @x"0x23265A3B52AF8D49")
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0x6A88BB328B94DF8E", LegalMenuFlyout)
LockTable(_M)
