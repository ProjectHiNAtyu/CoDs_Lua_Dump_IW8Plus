modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x2F8C03EFE17B566D", @x"0x1935DA8E87136060")
requireUnlessHotload(@a"0x702047F2760E5826", @x"0x074A473CD2E27B5F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3E253273704B5E9D"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			return
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x089C5407B545B39A"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			return
		end

		local function var_7_2(arg_10_0, arg_10_1)
			return
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x089C5407B545B39A"] = var_7_1,
			[@x"0xE8BFCBC8B6F1EE48"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x727FC64F63CC24E4"]:AnimateSequenceBinary(@a"0x3F1837C0E16C31C0", 0, 1)
		end

		local function var_11_1(arg_13_0, arg_13_1)
			return
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x089C5407B545B39A"] = var_11_1
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x3E253273704B5E9D",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]() and not CONDITIONS[@x"0x58DF343CFF59BE03"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFBBEE1B393893F9",
		[@x"0xD44782721750745E"] = function(arg_16_0, arg_16_1, arg_16_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function CODAccountAuthenticationAdv(arg_17_0, arg_17_1)
	local var_17_0 = CONDITIONS
	local var_17_1 = ACTIONS
	local var_17_2 = LUI
	local var_17_3 = MenuBuilder
	local var_17_4 = var_17_2.UIVerticalNavigatorMenu.new(arg_17_1)

	var_17_4.id = @x"0xDC4CD4F37BA50E3D"
	var_17_4[@x"0x6BD5D934D3CD91E5"] = States
	var_17_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_17_5 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_6 = var_17_2.ValidateControllerIndex(var_17_4, var_17_5)
	local var_17_7

	var_17_7 = arg_17_1 and arg_17_1.dataContext
	var_17_4[@x"0x24C364FC7CAA3C92"] = var_17_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_17_6
	})
	var_17_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_17_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_17_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_17_4:addElement(var_17_4[@x"0x24C364FC7CAA3C92"])

	local var_17_8 = var_17_4
	local var_17_9 = var_17_4

	CODACCOUNT[@x"0x2C19C97E19CD9285"](var_17_4, var_17_6, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xAE413E388F56BA84"])

	local var_17_10
	local var_17_11 = var_17_3.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_17_6
	})

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0xE294F73DF0BDC0A3"

	var_17_1[@x"0x0DB2D8D6959A92CC"](var_17_11)
	var_17_11[@x"0x4A28700FB8771B35"]:SetAlpha(1, 0)
	var_17_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_17_4:addElement(var_17_11)

	var_17_4[@x"0xE294F73DF0BDC0A3"] = var_17_11

	local var_17_12
	local var_17_13 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB947FBA4E6DCC650"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 50,
			[@x"0x0B2E05AAB18F9906"] = 15,
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xAE413E388F56BA84"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x1935DA8E87136060"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_17_14 = var_17_2[@x"0x671573E84386C1B7"].new(var_17_4, var_17_13, var_17_6, 0.5, 0.5, 0, 1, -483.5, -82.5, 605, 889)

	var_17_14[@x"0x08B72E07B55C3AC0"] = @x"0x4619A1D113308C3E"

	var_17_14:setUseStencil(false)
	var_17_4:addElement(var_17_14)

	var_17_4[@x"0x4619A1D113308C3E"] = var_17_14

	local var_17_15
	local var_17_16 = var_17_2.UIImage.new()

	var_17_16[@x"0x08B72E07B55C3AC0"] = @x"0x1D280266ACC74747"

	var_17_16:setImage(RegisterMaterial(@a"0x14B4569E11B54D72"), 0)
	var_17_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 83, 359, 609, 885)
	var_17_4:addElement(var_17_16)

	var_17_4[@x"0x1D280266ACC74747"] = var_17_16

	local var_17_17
	local var_17_18 = var_17_2.UIText.new()

	var_17_18[@x"0x08B72E07B55C3AC0"] = @x"0x727FC64F63CC24E4"

	var_17_18:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_17_18:SetAlpha(0.9, 0)
	var_17_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6463BBCE8B67EBF0"), 0)
	var_17_18:setCaseStyle(var_17_2.CaseStyle.Uppercase)
	var_17_18:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_17_18:SetFontSize(20 * _PT)
	var_17_18:SetMinFontSize(20 * _PT)
	var_17_18:SetWordWrap(false)
	var_17_18:SetAlignment(1)
	var_17_18:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 544, 583)
	var_17_4:addElement(var_17_18)

	var_17_4[@x"0x727FC64F63CC24E4"] = var_17_18

	local var_17_19
	local var_17_20 = var_17_2.UIText.new()

	var_17_20[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_17_20:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_17_20:SetAlpha(0.7, 0)
	var_17_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6803DC5155C62B11"), 0)
	var_17_20:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_17_20:SetFontSize(18 * _PT)
	var_17_20:SetMinFontSize(18 * _PT)
	var_17_20:SetWordWrap(true)
	var_17_20:SetAlignment(1)
	var_17_20:SetVerticalAlignment(1)
	var_17_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -375, 375, -344, -24)
	var_17_4:addElement(var_17_20)

	var_17_4[@x"0x0CC44970C8397929"] = var_17_20

	local var_17_21
	local var_17_22 = var_17_2.UIText.new()

	var_17_22[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_17_22:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_17_22:SetAlpha(0.9, 0)
	var_17_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5143C20BEFD6322C"), 0)
	var_17_22:setCaseStyle(var_17_2.CaseStyle.Uppercase)
	var_17_22:SetFont(FONT_HANDLE.HitmarkerTextBold)
	var_17_22:SetFontSize(32 * _PT)
	var_17_22:SetMinFontSize(32 * _PT)
	var_17_22:SetWordWrap(false)
	var_17_22:SetAlignment(1)
	var_17_22:SetVerticalAlignment(1)
	var_17_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -462, 462, 133, 217)
	var_17_4:addElement(var_17_22)

	var_17_4[@x"0xDA31296C0C1B6029"] = var_17_22

	local var_17_23
	local var_17_24 = var_17_2.UIImage.new()

	var_17_24[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_17_24:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_17_24:setImage(RegisterMaterial(@a"0x03C3C210F769DFCE"), 0)
	var_17_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -3, 3, 616, 878)
	var_17_4:addElement(var_17_24)

	var_17_4[@x"0xBF4BA5AD694F5907"] = var_17_24

	local var_17_25

	if WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_17_1, "fromSettingsMenu") then
		local var_17_26 = var_17_3.BuildRegisteredType(@x"0x074A473CD2E27B5F", {
			controllerIndex = var_17_6
		})

		var_17_26[@x"0x08B72E07B55C3AC0"] = @x"0x7A5F920F33D9AA77"

		var_17_26:SetAnchorsAndPosition(0, 1, 0, 1, 34, 72, 29, 67)
		var_17_4:addElement(var_17_26)

		var_17_4[@x"0x7A5F920F33D9AA77"] = var_17_26
	end

	var_17_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = -10,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_17_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
	var_17_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1.controller or var_17_6

		var_17_1[@x"0x648AAAC93D066F47"](var_17_4, var_18_0)
	end)
	var_17_1.AnimateSequence(var_17_4, @x"0xDEF6C3AB55C07BEF")

	local var_17_27 = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xAE413E388F56BA84"][@x"0x3EB72F3D9E8EC417"]
	local var_17_28 = var_17_4[@x"0x4619A1D113308C3E"]
	local var_17_29 = var_17_28

	var_17_28[@x"0xA2E75A327DCE993A"](var_17_29, var_17_27)

	if var_17_0[@x"0xA1943759901C5AB8"]() then
		var_17_1.AnimateSequence(var_17_4, @x"0xE8BFCBC8B6F1EE48")
	end

	if WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_17_1, "fromSettingsMenu") then
		MenuUtils[@x"0xD108D236FD7B11B4"](var_17_4, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 0, true)
		MenuUtils[@x"0x1BD8122C2820ACA4"](var_17_4, var_17_6, var_17_4[@x"0x7A5F920F33D9AA77"], true)
	end

	return var_17_4
end

MenuBuilder.registerType(@x"0xDC4CD4F37BA50E3D", CODAccountAuthenticationAdv)
LockTable(_M)
