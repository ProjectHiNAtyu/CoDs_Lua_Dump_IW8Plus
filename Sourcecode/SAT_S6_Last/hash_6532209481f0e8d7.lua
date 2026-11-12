modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x10D5680A8966EB4D", @x"0x85AF5F677AAFE9CF")
requireUnlessHotload(@a"0x5735A74368BA17AC", @x"0xCB7508D41EE1830E")
requireUnlessHotload(@a"0x4F0D22AEA0D95537", @x"0xA8C8874D53939E4D")
requireUnlessHotload(@a"0x63CE58376F5D2E71", @x"0xAD1E3C44E4306E97")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x6532209481F0E8D7", 0, 1)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x6532209481F0E8D7", 1, 9)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(18 * _PT)
			arg_3_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x6532209481F0E8D7", 10, 1)
			arg_3_0[@x"0xEFFB55543A1E54FC"][@x"0xD11655952FCBAB9F"]:AnimateSequenceBinary(@a"0x6532209481F0E8D7", 11, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xDD4F5D2EAC21DD9A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDD4F5D2EAC21DD9A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GameplayStatWeaponStat(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = var_4_2.UIElement.new(arg_4_1)

	var_4_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 700)

	var_4_4.id = @x"0xC07414EDDD3D67DD"
	var_4_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_2.ValidateControllerIndex(var_4_4, var_4_5)
	local var_4_7 = arg_4_1 and arg_4_1.dataContext
	local var_4_8
	local var_4_9 = var_4_3.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_4_6
	})

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_4_9[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_4_9[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_4_9[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_4_9[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_4_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_4:addElement(var_4_9)

	var_4_4[@x"0x3FC85CD08D4BC988"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_2.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_4_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_4_11:SetAlpha(0.35, 0)
	var_4_4:addElement(var_4_11)

	var_4_4[@x"0x167F203F7FCD6A7D"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_2.UIStyledText.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xE8DDC90A9D7C709D"

	var_4_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_13:setCaseStyle(var_4_2.CaseStyle.Uppercase)
	var_4_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_13:SetFontSize(20 * _PT)
	var_4_13:SetMinFontSize(20 * _PT)
	var_4_13:SetWordWrap(false)
	var_4_13:SetAlignment(2)
	var_4_13:SetVerticalAlignment(1)
	var_4_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_13:SetAnchorsAndPosition(1, 0, 0, 1, -143, -21, 150.5, 188.5)
	var_4_4:addElement(var_4_13)

	var_4_4[@x"0xE8DDC90A9D7C709D"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_2.UIStyledText.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_4_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_15:SetAlpha(0.8, 0)
	var_4_15:setCaseStyle(var_4_2.CaseStyle.Uppercase)
	var_4_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_15:SetFontSize(20 * _PT)
	var_4_15:SetMinFontSize(20 * _PT)
	var_4_15:SetWordWrap(false)
	var_4_15:SetTracking(-1, 0)
	var_4_15:SetAlignment(0)
	var_4_15:SetVerticalAlignment(1)
	var_4_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_15:SetTintFontIcons(true)
	var_4_15:SetAnchorsAndPosition(0, 1, 0, 1, 21, 299, 156.5, 184.5)
	var_4_4:addElement(var_4_15)

	var_4_4[@x"0xC4BCADBA8E631B86"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_2.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_4_17:SetFixedAspectRatioImage(true)
	var_4_17:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_4_17:SetFixedAspectRatioImageNoTile(true)
	var_4_17:SetAlignment(1)
	var_4_17:SetVerticalAlignment(1)
	var_4_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -108.5, 108.5, 40, 149)
	var_4_4:addElement(var_4_17)

	var_4_4[@x"0x2AB612888528489A"] = var_4_17

	local var_4_18

	if not GAMEPLAY_STATS[@x"0xE56023F411CBD6DA"]() and GAMEPLAY_STATS[@x"0x26FDF5A92460B6C4"]() then
		local var_4_19 = var_4_2.UIStyledText.new()

		var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x95C1E637B3453E5F"

		var_4_19:SetVisible(false)
		var_4_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_4_19:SetAlpha(0.8, 0)
		var_4_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E0B6E3A90979DD7"), 0)
		var_4_19:setCaseStyle(var_4_2.CaseStyle.Uppercase)
		var_4_19:SetFont(FONT_HANDLE.SecondaryRegular)
		var_4_19:SetFontSize(18 * _PT)
		var_4_19:SetMinFontSize(14 * _PT)
		var_4_19:SetWordWrap(false)
		var_4_19:SetAlignment(1)
		var_4_19:SetAutoScroll(2)
		var_4_19:SetAutoScrollStyle(1)
		var_4_19:SetScrollOnParentFocus(true)
		var_4_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -180, 180, 540, 564)
		var_4_4:addElement(var_4_19)

		var_4_4[@x"0x95C1E637B3453E5F"] = var_4_19
	end

	local var_4_20
	local var_4_21 = var_4_2.UIHorizontalStackedLayout.new({
		controller = var_4_6
	})

	var_4_4[@x"0xEFFB55543A1E54FC"] = var_4_21
	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0xEFFB55543A1E54FC"

	var_4_21:SetAlignment(0)
	var_4_21:SetVerticalAlignment(1)
	var_4_21:SetAnchorsAndPosition(0, 1, 0, 1, 21, 291, 2, 32)
	var_4_21:SetIgnoreInvisibleChildren(true)
	var_4_21:SetAdjustSizeToContent(true)
	var_4_21:SetSpacing(8)
	var_4_4:addElement(var_4_21)

	var_4_21[@x"0xDA31296C0C1B6029"] = var_4_2.UIText.new()
	var_4_21[@x"0xDA31296C0C1B6029"][@x"0x08B72E07B55C3AC0"] = @x"0xCA0F366A78490D40"

	var_4_21[@x"0xDA31296C0C1B6029"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_21[@x"0xDA31296C0C1B6029"]:SetAlpha(0.3, 0)
	var_4_21[@x"0xDA31296C0C1B6029"]:setCaseStyle(var_4_2.CaseStyle.Uppercase)
	var_4_21[@x"0xDA31296C0C1B6029"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_21[@x"0xDA31296C0C1B6029"]:SetFontSize(16 * _PT)
	var_4_21[@x"0xDA31296C0C1B6029"]:SetMinFontSize(16 * _PT)
	var_4_21[@x"0xDA31296C0C1B6029"]:SetWordWrap(false)
	var_4_21[@x"0xDA31296C0C1B6029"]:SetAlignment(0)
	var_4_21[@x"0xDA31296C0C1B6029"]:SetVerticalAlignment(1)
	var_4_21[@x"0xDA31296C0C1B6029"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 76, 3, 27)

	var_4_4[@x"0xDA31296C0C1B6029"] = var_4_21[@x"0xDA31296C0C1B6029"]

	var_4_21:addElement(var_4_21[@x"0xDA31296C0C1B6029"])

	var_4_21[@x"0x9D377855FE27E04A"] = var_4_2.UIImage.new()
	var_4_21[@x"0x9D377855FE27E04A"][@x"0x08B72E07B55C3AC0"] = @x"0xE9FA4054B27007A9"

	var_4_21[@x"0x9D377855FE27E04A"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_4_21[@x"0x9D377855FE27E04A"]:SetAlpha(0.2, 0)
	var_4_21[@x"0x9D377855FE27E04A"]:SetScale(0, 0)
	var_4_21[@x"0x9D377855FE27E04A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 8.5, 21.5)

	var_4_4[@x"0x9D377855FE27E04A"] = var_4_21[@x"0x9D377855FE27E04A"]

	var_4_21:addElement(var_4_21[@x"0x9D377855FE27E04A"])

	var_4_21[@x"0xD11655952FCBAB9F"] = var_4_2.UIText.new()
	var_4_21[@x"0xD11655952FCBAB9F"][@x"0x08B72E07B55C3AC0"] = @x"0x68EADB0F65D719B6"

	var_4_21[@x"0xD11655952FCBAB9F"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_21[@x"0xD11655952FCBAB9F"]:SetAlpha(0.5, 0)
	var_4_21[@x"0xD11655952FCBAB9F"]:setCaseStyle(var_4_2.CaseStyle.Uppercase)
	var_4_21[@x"0xD11655952FCBAB9F"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_21[@x"0xD11655952FCBAB9F"]:SetFontSize(16 * _PT)
	var_4_21[@x"0xD11655952FCBAB9F"]:SetMinFontSize(16 * _PT)
	var_4_21[@x"0xD11655952FCBAB9F"]:SetWordWrap(false)
	var_4_21[@x"0xD11655952FCBAB9F"]:SetAlignment(0)
	var_4_21[@x"0xD11655952FCBAB9F"]:SetVerticalAlignment(1)
	var_4_21[@x"0xD11655952FCBAB9F"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 91, 4, 26)

	var_4_4[@x"0xD11655952FCBAB9F"] = var_4_21[@x"0xD11655952FCBAB9F"]

	var_4_21:addElement(var_4_21[@x"0xD11655952FCBAB9F"])

	local var_4_22
	local var_4_23 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB947FBA4E6DCC650"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 359,
			[@x"0x0B2E05AAB18F9906"] = 0,
			[@x"0xB399442AD1EDFD6A"] = 26,
			[@x"0xCCF8A0AA1D76E98E"] = 6,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = var_4_7 and var_4_7[@x"0x7409729CB648E019"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x85AF5F677AAFE9CF"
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
	local var_4_24 = var_4_2[@x"0x671573E84386C1B7"].new(var_4_4, var_4_23, var_4_6, 0.5, 0.5, 0, 1, -200, 200, 215, 426)

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x83F3AFC938092414"

	var_4_24:setUseStencil(false)
	var_4_4:addElement(var_4_24)

	var_4_4[@x"0x83F3AFC938092414"] = var_4_24

	local var_4_25

	if GAMEPLAY_STATS[@x"0xE56023F411CBD6DA"]() then
		local var_4_26 = {
			[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
			[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
			[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
			[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
			[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
			[@x"0xD1A03E026A4B52C7"] = {
				[@x"0xB399442AD1EDFD6A"] = 204,
				[@x"0x0B2E05AAB18F9906"] = 5,
				[@x"0x3D5F1AFDB2277B27"] = 382,
				[@x"0xCCF8A0AA1D76E98E"] = 2,
				[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
			},
			[@x"0xF19120FCCFF9F8E5"] = {
				[@x"0x51776A6B6D9D8F98"] = var_4_7 and var_4_7[@x"0x789B6BC48C539970"][@x"0x3EB72F3D9E8EC417"]
			},
			[@x"0x90FEE44584CF1A8D"] = {
				[@x"0xFB9910EAD530AD75"] = @x"0xCB7508D41EE1830E"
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
				[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
			}
		}

		var_4_25 = var_4_2[@x"0x671573E84386C1B7"].new(var_4_4, var_4_26, var_4_6, 0.5, 0.5, 0, 1, -180, 180, 417, 690)
		var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0x48F92FF01F9C4C27"

		var_4_25:setUseStencil(true)
		var_4_4:addElement(var_4_25)

		var_4_4[@x"0x48F92FF01F9C4C27"] = var_4_25
	end

	local var_4_27

	if GAMEPLAY_STATS[@x"0xE56023F411CBD6DA"]() then
		var_4_27 = var_4_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
			controllerIndex = var_4_6
		})
		var_4_27[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

		var_4_27:SetAnchorsAndPosition(0, 1, 0, 1, 379.5, 396.5, 417, 690)
		var_4_4:addElement(var_4_27)

		var_4_4[@x"0xBF0042112D8663D9"] = var_4_27
	end

	local var_4_28
	local var_4_29 = var_4_2.UIHorizontalStackedLayout.new({
		controller = var_4_6
	})

	var_4_4[@x"0xA99C4CEFAFF25B8C"] = var_4_29
	var_4_29[@x"0x08B72E07B55C3AC0"] = @x"0xA99C4CEFAFF25B8C"

	var_4_29:SetAlignment(0)
	var_4_29:SetVerticalAlignment(0)
	var_4_29:SetAnchorsAndPosition(0, 1, 0, 1, 20, 328, 130.5, 156.5)
	var_4_29:SetIgnoreInvisibleChildren(true)
	var_4_29:SetAdjustSizeToContent(true)
	var_4_4:addElement(var_4_29)

	if var_4_0[@x"0x65B2CAC5B9DE3065"]() or var_4_0[@x"0x6597DBC5B9C78590"]() or var_4_0[@x"0xB0705328E17A6B9A"](@d"0x61D65A979A502FF1") then
		var_4_29[@x"0x39F3C2D8662288C7"] = var_4_2.UIImage.new()
		var_4_29[@x"0x39F3C2D8662288C7"][@x"0x08B72E07B55C3AC0"] = @x"0xE0BC47A555F51CDC"

		var_4_29[@x"0x39F3C2D8662288C7"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 0, 28)

		var_4_4[@x"0x39F3C2D8662288C7"] = var_4_29[@x"0x39F3C2D8662288C7"]

		var_4_29:addElement(var_4_29[@x"0x39F3C2D8662288C7"])
	end

	if var_4_0[@x"0xDA337C1A2ADDA4F0"]() or var_4_0[@x"0xB0705328E17A6B9A"](@d"0x61D65A979A502FF1") then
		local var_4_30
		local var_4_31 = var_4_2.UIHorizontalStackedLayout.new({
			controller = var_4_6
		})

		var_4_29[@x"0x3531CF2452A7410B"] = var_4_31
		var_4_31[@x"0x08B72E07B55C3AC0"] = @x"0x3DB53EF2621FFDB0"

		var_4_31:SetAlignment(0)
		var_4_31:SetVerticalAlignment(0)
		var_4_31:SetAnchorsAndPosition(0, 1, 0, 1, 0, 283, 0, 24)
		var_4_31:SetOverrideChildrenAlignment(true)
		var_4_31:SetIgnoreInvisibleChildren(true)
		var_4_31:SetSpacing(4)

		var_4_4[@x"0x3531CF2452A7410B"] = var_4_31

		var_4_29:addElement(var_4_31)
	end

	local var_4_32

	if GAMEPLAY_STATS[@x"0x1DDFFB3CE8D08F72"]() then
		local var_4_33 = {
			[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
			[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
			[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
			[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
			[@x"0xD1A03E026A4B52C7"] = {
				[@x"0xB399442AD1EDFD6A"] = 90,
				[@x"0x0B2E05AAB18F9906"] = 5,
				[@x"0x3D5F1AFDB2277B27"] = 382,
				[@x"0xCCF8A0AA1D76E98E"] = 3,
				[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
			},
			[@x"0xF19120FCCFF9F8E5"] = {
				[@x"0x51776A6B6D9D8F98"] = var_4_7 and var_4_7[@x"0x5C531EB07B2B173B"][@x"0x3EB72F3D9E8EC417"]
			},
			[@x"0x90FEE44584CF1A8D"] = {
				[@x"0xFB9910EAD530AD75"] = @x"0xA8C8874D53939E4D"
			},
			[@x"0xA7469FB6BCA8EAEB"] = {
				[@x"0xBB8BA3F5D04F72C5"] = true
			}
		}
		local var_4_34 = var_4_2[@x"0x671573E84386C1B7"].new(var_4_4, var_4_33, var_4_6, 0, 1, 0, 1, 9, 391, 409, 682)

		var_4_34[@x"0x08B72E07B55C3AC0"] = @x"0x823C8E2AE0F2CE11"

		var_4_34:setUseStencil(true)
		var_4_4:addElement(var_4_34)

		var_4_4[@x"0x823C8E2AE0F2CE11"] = var_4_34
	end

	local var_4_35
	local var_4_36 = var_4_2.UIImage.new()

	var_4_36[@x"0x08B72E07B55C3AC0"] = @x"0x1AE616E4E7068C1B"

	var_4_36:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_4_36:SetAlpha(0.15, 0)
	var_4_36:SetAnchorsAndPosition(0, 1, 0, 1, 9, 391, 185.5, 210.5)
	var_4_4:addElement(var_4_36)

	var_4_4[@x"0x1AE616E4E7068C1B"] = var_4_36

	local var_4_37
	local var_4_38 = var_4_2.UIText.new()

	var_4_38[@x"0x08B72E07B55C3AC0"] = @x"0xA670B2AAE110B7D3"

	var_4_38:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_38:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x006106FC07DEED61"), 0)
	var_4_38:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_38:SetFontSize(20 * _PT)
	var_4_38:SetMinFontSize(20 * _PT)
	var_4_38:SetWordWrap(false)
	var_4_38:SetAlignment(1)
	var_4_38:SetVerticalAlignment(1)
	var_4_38:SetAnchorsAndPosition(0, 1, 0, 1, 9, 391, 184.5, 208.5)
	var_4_4:addElement(var_4_38)

	var_4_4[@x"0xA670B2AAE110B7D3"] = var_4_38

	local var_4_39

	if GAMEPLAY_STATS[@x"0x26FDF5A92460B6C4"]() then
		local var_4_40 = var_4_2.UIImage.new()

		var_4_40[@x"0x08B72E07B55C3AC0"] = @x"0x4A4D637065D82960"

		var_4_40:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
		var_4_40:SetAlpha(0.15, 0)
		var_4_40:SetAnchorsAndPosition(0, 1, 0, 1, 9, 391, 378.5, 403.5)
		var_4_4:addElement(var_4_40)

		var_4_4[@x"0x4A4D637065D82960"] = var_4_40
	end

	local var_4_41

	if GAMEPLAY_STATS[@x"0x26FDF5A92460B6C4"]() then
		local var_4_42 = var_4_2.UIText.new()

		var_4_42[@x"0x08B72E07B55C3AC0"] = @x"0xAF7E7B61E7DBDE58"

		var_4_42:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_4_42:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4ADF517D84B9BD12"), 0)
		var_4_42:setCaseStyle(var_4_2.CaseStyle.Uppercase)
		var_4_42:SetFont(FONT_HANDLE.PrimaryBold)
		var_4_42:SetFontSize(20 * _PT)
		var_4_42:SetMinFontSize(20 * _PT)
		var_4_42:SetWordWrap(false)
		var_4_42:SetAlignment(1)
		var_4_42:SetVerticalAlignment(1)
		var_4_42:SetAnchorsAndPosition(0, 1, 0, 1, 9, 391, 377.5, 401.5)
		var_4_4:addElement(var_4_42)

		var_4_4[@x"0xAF7E7B61E7DBDE58"] = var_4_42
	end

	local var_4_43
	local var_4_44 = var_4_2.UIHorizontalStackedLayout.new({
		controller = var_4_6
	})

	var_4_4[@x"0x97DAC0015AF4CBE4"] = var_4_44
	var_4_44[@x"0x08B72E07B55C3AC0"] = @x"0x97DAC0015AF4CBE4"

	var_4_44:SetScale(-0.4, 0)
	var_4_44:SetAlignment(2)
	var_4_44:SetVerticalAlignment(0)
	var_4_44:SetAnchorsAndPosition(0, 1, 0, 1, 224, 431, 0, 32)
	var_4_44:SetIgnoreInvisibleChildren(true)
	var_4_4:addElement(var_4_44)

	if not var_4_0[@x"0x6597DBC5B9C78590"]() then
		var_4_44[@x"0x242753ABE4739DE7"] = var_4_2.UIImage.new()
		var_4_44[@x"0x242753ABE4739DE7"][@x"0x08B72E07B55C3AC0"] = @x"0x277BD08FF0690EC2"

		var_4_44[@x"0x242753ABE4739DE7"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_4_44[@x"0x242753ABE4739DE7"]:SetScale(0, 0)
		var_4_44[@x"0x242753ABE4739DE7"]:SetFixedAspectRatioImage(true)
		var_4_44[@x"0x242753ABE4739DE7"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
		var_4_44[@x"0x242753ABE4739DE7"]:SetFixedAspectRatioImageNoTile(true)
		var_4_44[@x"0x242753ABE4739DE7"]:SetAlignment(1)
		var_4_44[@x"0x242753ABE4739DE7"]:SetVerticalAlignment(1)
		var_4_44[@x"0x242753ABE4739DE7"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 24, -16, 8)

		var_4_4[@x"0x242753ABE4739DE7"] = var_4_44[@x"0x242753ABE4739DE7"]

		var_4_44:addElement(var_4_44[@x"0x242753ABE4739DE7"])
	end

	local var_4_45 = {
		[@x"0xB98BE6C089253E9B"] = true,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 20,
			[@x"0x0B2E05AAB18F9906"] = 1,
			[@x"0x3D5F1AFDB2277B27"] = 20,
			[@x"0xCCF8A0AA1D76E98E"] = 8,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x76AAAA535714D805"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = var_4_7 and var_4_7[@x"0xF901AA0340249A41"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xAD1E3C44E4306E97"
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

	var_4_44[@x"0xDAE22827D4EA581E"] = var_4_2[@x"0x671573E84386C1B7"].new(var_4_44, var_4_45, var_4_6, 0, 1, 0, 1, 34, 207, 0, 32)
	var_4_44[@x"0xDAE22827D4EA581E"][@x"0x08B72E07B55C3AC0"] = @x"0x4A743EEF3DE162F1"

	var_4_44[@x"0xDAE22827D4EA581E"]:setUseStencil(false)

	var_4_4[@x"0xDAE22827D4EA581E"] = var_4_44[@x"0xDAE22827D4EA581E"]

	var_4_44:addElement(var_4_44[@x"0xDAE22827D4EA581E"])

	if var_4_25 and GAMEPLAY_STATS[@x"0xE56023F411CBD6DA"]() then
		var_4_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_4_27, var_4_25, var_4_2.DIRECTION.vertical)
	end

	local function var_4_46(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_0
		local var_5_1 = var_4_4[@x"0x83F3AFC938092414"]
		local var_5_2 = var_5_1

		var_5_1[@x"0xA2E75A327DCE993A"](var_5_2, var_5_0)
	end

	var_4_4:SetupDataIndirection({
		@x"0x7409729CB648E019",
		@x"0x3EB72F3D9E8EC417"
	}, var_4_46)

	if var_4_29[@x"0x39F3C2D8662288C7"] or var_4_29[@x"0x39F3C2D8662288C7"] or var_4_29[@x"0x39F3C2D8662288C7"] then
		local function var_4_47(arg_6_0)
			if arg_6_0 ~= nil then
				if var_4_4[@x"0xA99C4CEFAFF25B8C"][@x"0x39F3C2D8662288C7"] then
					var_4_4[@x"0xA99C4CEFAFF25B8C"][@x"0x39F3C2D8662288C7"]:SetVisible(IsNotNilOrZero(arg_6_0))
				end

				if var_4_4[@x"0xA99C4CEFAFF25B8C"][@x"0x39F3C2D8662288C7"] then
					local var_6_0 = var_4_4[@x"0xA99C4CEFAFF25B8C"][@x"0x39F3C2D8662288C7"]
					local var_6_1 = var_6_0

					var_6_0[@x"0x9808F8371F5A5C56"](var_6_1, GAMEPLAY_STATS[@x"0xB42E0342A2CBF325"](arg_6_0))
				end

				if var_4_4[@x"0xA99C4CEFAFF25B8C"][@x"0x39F3C2D8662288C7"] then
					var_4_4[@x"0xA99C4CEFAFF25B8C"][@x"0x39F3C2D8662288C7"]:SetRGB(LOOT[@x"0xB82359951A6BB1AB"](arg_6_0))
				end
			end
		end

		var_4_4:AddDataSourceSubscriber(var_4_4, function(arg_7_0)
			return arg_7_0[@x"0xC9C893D5B64A9144"]
		end, var_4_47)
	end

	local function var_4_48(arg_8_0)
		if arg_8_0 ~= nil then
			local var_8_0 = var_4_4[@x"0x2AB612888528489A"]
			local var_8_1 = var_8_0

			var_8_0[@x"0x9808F8371F5A5C56"](var_8_1, GAMEPLAY_STATS[@x"0xE7943E2DCF69D6DE"](arg_8_0, var_4_4:GetDataSource() and var_4_4:GetDataSource()[@x"0x76A436FB7896F496"], var_4_6))
			var_4_4[@x"0xC4BCADBA8E631B86"]:setText(GAMEPLAY_STATS[@x"0x3F96C25304A3C70F"](arg_8_0, var_4_4:GetDataSource() and var_4_4:GetDataSource()[@x"0xDAB83A8CC61E6325"], var_4_6))
			var_4_4[@x"0xE8DDC90A9D7C709D"]:setText(GAMEPLAY_STATS[@x"0x6D94A378211BCF3A"](arg_8_0, var_4_6))
			var_4_4[@x"0xEFFB55543A1E54FC"][@x"0xD11655952FCBAB9F"]:setText(GAMEPLAY_STATS[@x"0xCA79B726A251009C"](arg_8_0))
			var_4_4[@x"0xE8DDC90A9D7C709D"]:SetVisible(GAMEPLAY_STATS[@x"0x074195493D506EFF"](arg_8_0))

			if var_4_4[@x"0x97DAC0015AF4CBE4"][@x"0x242753ABE4739DE7"] then
				var_4_4[@x"0x97DAC0015AF4CBE4"][@x"0x242753ABE4739DE7"]:SetVisible(GAMEPLAY_STATS[@x"0x7057C8BD26422A39"](arg_8_0, var_4_4:GetDataSource() and var_4_4:GetDataSource()[@x"0x3C1B9A662247A40E"], var_4_4:GetDataSource() and var_4_4:GetDataSource()[@x"0xF901AA0340249A41"], var_4_6))
			end
		end
	end

	var_4_4:AddDataSourceSubscriber(var_4_4, function(arg_9_0)
		return arg_9_0[@x"0x67E336713B0FAF73"]
	end, var_4_48)

	local function var_4_49(arg_10_0)
		if arg_10_0 ~= nil then
			var_4_4[@x"0xEFFB55543A1E54FC"][@x"0xDA31296C0C1B6029"]:setText(arg_10_0)
			var_4_4[@x"0xEFFB55543A1E54FC"][@x"0xDA31296C0C1B6029"]:SetVisible(Not(IsNilOrEmpty(arg_10_0)))
			var_4_4[@x"0xEFFB55543A1E54FC"][@x"0x9D377855FE27E04A"]:SetVisible(Not(IsNilOrEmpty(arg_10_0)))
		end
	end

	var_4_4:AddDataSourceSubscriber(var_4_4, function(arg_11_0)
		return arg_11_0[@x"0x6D2487669F7100AC"]
	end, var_4_49)

	local function var_4_50(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_0

		if var_4_4[@x"0x823C8E2AE0F2CE11"] then
			local var_12_1 = var_4_4[@x"0x823C8E2AE0F2CE11"]
			local var_12_2 = var_12_1

			var_12_1[@x"0xA2E75A327DCE993A"](var_12_2, var_12_0)
		end
	end

	var_4_4:SetupDataIndirection({
		@x"0x5C531EB07B2B173B",
		@x"0x3EB72F3D9E8EC417"
	}, var_4_50)

	local function var_4_51(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_0

		if var_4_4[@x"0x48F92FF01F9C4C27"] then
			local var_13_1 = var_4_4[@x"0x48F92FF01F9C4C27"]
			local var_13_2 = var_13_1

			var_13_1[@x"0xA2E75A327DCE993A"](var_13_2, var_13_0)
		end
	end

	var_4_4:SetupDataIndirection({
		@x"0x789B6BC48C539970",
		@x"0x3EB72F3D9E8EC417"
	}, var_4_51)

	local function var_4_52(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_0
		local var_14_1 = var_4_4[@x"0x97DAC0015AF4CBE4"][@x"0xDAE22827D4EA581E"]
		local var_14_2 = var_14_1

		var_14_1[@x"0xA2E75A327DCE993A"](var_14_2, var_14_0)
	end

	var_4_4:SetupDataIndirection({
		@x"0xF901AA0340249A41",
		@x"0x3EB72F3D9E8EC417"
	}, var_4_52)

	if var_4_44[@x"0x242753ABE4739DE7"] then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x50C1A844C8D0745C"]:AddSubscriber(var_4_4, var_4_6, function(arg_15_0, arg_15_1)
			if arg_15_1[@x"0x97DAC0015AF4CBE4"][@x"0x242753ABE4739DE7"] then
				local var_15_0 = arg_15_1[@x"0x97DAC0015AF4CBE4"][@x"0x242753ABE4739DE7"]
				local var_15_1 = var_15_0

				var_15_0[@x"0x9808F8371F5A5C56"](var_15_1, arg_15_0)
			end
		end)
	end

	if not GAMEPLAY_STATS[@x"0xE56023F411CBD6DA"]() and GAMEPLAY_STATS[@x"0x26FDF5A92460B6C4"]() then
		if not GAMEPLAY_STATS[@x"0x1DDFFB3CE8D08F72"]() then
			var_4_1[@x"0x2BD5DC37F3C3A684"](var_4_4[@x"0x95C1E637B3453E5F"])
		end

		if GAMEPLAY_STATS[@x"0x1DDFFB3CE8D08F72"]() and not DatasourceUtils[@x"0x7576241018896360"](var_4_6, var_4_4:GetDataSource()[@x"0x5C531EB07B2B173B"][@x"0xB1E5E28E4479A274"], 0) then
			var_4_1[@x"0x2BD5DC37F3C3A684"](var_4_4[@x"0x95C1E637B3453E5F"])
		end
	end

	local function var_4_53(arg_16_0, arg_16_1)
		if MenuUtils[@x"0x81530C4D969A0D73"](arg_16_1) then
			GAMEPLAY_STATS[@x"0x7122C59B05C93D25"](arg_16_1[@x"0x3531CF2452A7410B"], var_4_6, arg_16_1:GetDataSource()[@x"0x67E336713B0FAF73"], arg_16_1:GetDataSource()[@x"0x76A436FB7896F496"], 30)
		end
	end

	var_4_4:AddDataSourceSubscriber(var_4_4, function(arg_17_0)
		return arg_17_0[@x"0x76A436FB7896F496"]
	end, var_4_53)
	var_4_4:SetDefaultFocusToElement(var_4_4[@x"0x48F92FF01F9C4C27"])
	var_4_1.AnimateSequence(var_4_4, @x"0xDEF6C3AB55C07BEF")

	if var_4_0[@x"0x6A247AFF3E98A799"]() then
		var_4_1.AnimateSequence(var_4_4, @x"0x089C5407B545B39A")
	end

	if var_4_0[@x"0xA1943759901C5AB8"]() then
		var_4_1[@x"0x33C7F5892BE16333"](var_4_4[@x"0xDA31296C0C1B6029"], 24)
		var_4_1[@x"0x29A5EB72A67F611F"](var_4_4[@x"0xDA31296C0C1B6029"], 22)
	end

	return var_4_4
end

MenuBuilder.registerType(@x"0xC07414EDDD3D67DD", GameplayStatWeaponStat, 1)
LockTable(_M)
