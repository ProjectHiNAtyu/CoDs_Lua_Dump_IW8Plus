modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7C12BAB54E89B448", @x"0xC75FB31178C54EFD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x289F1FF091D3BC47", 0, 1)
			arg_3_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x289F1FF091D3BC47", 1, 1)
			arg_3_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x289F1FF091D3BC47", 2, 1)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x289F1FF091D3BC47", 3, 1)
			arg_3_0[@x"0x41CBD901B87FABB6"]:AnimateSequenceBinary(@a"0x289F1FF091D3BC47", 4, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x289F1FF091D3BC47", 5, 1)
			arg_4_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x289F1FF091D3BC47", 6, 1)
			arg_4_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x289F1FF091D3BC47", 7, 1)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x289F1FF091D3BC47", 8, 1)
			arg_4_0[@x"0x41CBD901B87FABB6"]:AnimateSequenceBinary(@a"0x289F1FF091D3BC47", 9, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x736411CC9B3AA58D"] = var_1_1,
			[@x"0x46DC5F18E28E25BC"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunGameFullWeaponList(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 574)

	var_5_3.id = @x"0x85F3B99FAD4A629E"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_5_8:SetAlpha(0.8, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xDD4176E7CA246EDD"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_5_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20A5A7F33257E5DB"), 0)
	var_5_10:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_10:SetFontSize(30 * _PT)
	var_5_10:SetMinFontSize(18 * _PT)
	var_5_10:SetWordWrap(false)
	var_5_10:SetAlignment(1)
	var_5_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 2, 42)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x3A506CB501761960"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_5_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_5_12:SetAlpha(0.6, 0)
	var_5_12:SetAnchorsAndPosition(0, 0, 0, 1, 20, -20, 42, 44)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x1B3E3B5EEDD73826"] = var_5_12

	local var_5_13
	local var_5_14 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_5_15 = var_5_1.UIBorder.new(var_5_14)

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_5_15:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_5_15:SetAlpha(0.4, 0)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0xAB08095720360577"] = var_5_15

	local var_5_16
	local var_5_17 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 35,
			[@x"0x0B2E05AAB18F9906"] = 15,
			[@x"0x3D5F1AFDB2277B27"] = 380,
			[@x"0xCCF8A0AA1D76E98E"] = 10,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0xF653F88B3BF0BD4D"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xC75FB31178C54EFD"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_5_18 = var_5_1[@x"0x671573E84386C1B7"].new(var_5_3, var_5_17, var_5_5, 0.5, 0.5, 0, 1, -179, 179, 55, 551)

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x41CBD901B87FABB6"

	var_5_18:setUseStencil(true)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x41CBD901B87FABB6"] = var_5_18

	local var_5_19 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0xF653F88B3BF0BD4D"][@x"0x3EB72F3D9E8EC417"]
	local var_5_20 = var_5_3[@x"0x41CBD901B87FABB6"]
	local var_5_21 = var_5_20

	var_5_20[@x"0xA2E75A327DCE993A"](var_5_21, var_5_19)

	local function var_5_22()
		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0x5CFC776597FEBFAA"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0x5CFC776597FEBFAA"]:GetValue(var_5_5) <= 0 and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0x9E4E386437950C5D"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0x9E4E386437950C5D"]:GetValue(var_5_5) < 0 then
			var_5_0.AnimateSequence(var_5_3, @x"0x736411CC9B3AA58D")
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0x5CFC776597FEBFAA"]:AddSubscriber(var_5_3, var_5_5, var_5_22)

	local function var_5_23()
		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0x9E4E386437950C5D"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0x9E4E386437950C5D"]:GetValue(var_5_5) >= 0 then
			var_5_0.AnimateSequence(var_5_3, @x"0x46DC5F18E28E25BC")
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0x9E4E386437950C5D"]:AddSubscriber(var_5_3, var_5_5, var_5_23)

	return var_5_3
end

MenuBuilder.registerType(@x"0x85F3B99FAD4A629E", GunGameFullWeaponList)
LockTable(_M)
