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
			arg_3_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x2F4AF50DFD48AAA4", 0, 1)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x2F4AF50DFD48AAA4", 1, 9)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(18 * _PT)
			arg_3_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x2F4AF50DFD48AAA4", 10, 1)
			arg_3_0[@x"0xEFFB55543A1E54FC"][@x"0xD11655952FCBAB9F"]:AnimateSequenceBinary(@a"0x2F4AF50DFD48AAA4", 11, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xEFFB55543A1E54FC"][@x"0xDA31296C0C1B6029"]:SetOptOutRightToLeftAlignmentFlip(true)
			arg_4_0[@x"0xEFFB55543A1E54FC"][@x"0xD11655952FCBAB9F"]:SetOptOutRightToLeftAlignmentFlip(true)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xDD4F5D2EAC21DD9A"] = var_1_1,
			[@x"0x089C5407B545B39A"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDD4F5D2EAC21DD9A"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GameplayStatWeaponStat(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIElement.new(arg_5_1)

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 700)

	var_5_4.id = @x"0xC07414EDDD3D67DD"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7 = arg_5_1 and arg_5_1.dataContext
	local var_5_8
	local var_5_9 = var_5_3.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_5_6
	})

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_5_9[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_5_9[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_5_9[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_5_9[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_5_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_4:addElement(var_5_9)

	var_5_4[@x"0x3FC85CD08D4BC988"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_5_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_5_11:SetAlpha(0.35, 0)
	var_5_4:addElement(var_5_11)

	var_5_4[@x"0x167F203F7FCD6A7D"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.UIStyledText.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xE8DDC90A9D7C709D"

	var_5_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_13:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_13:SetFontSize(20 * _PT)
	var_5_13:SetMinFontSize(20 * _PT)
	var_5_13:SetWordWrap(false)
	var_5_13:SetAlignment(2)
	var_5_13:SetVerticalAlignment(1)
	var_5_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_13:SetAnchorsAndPosition(1, 0, 0, 1, -143, -21, 150.5, 188.5)
	var_5_4:addElement(var_5_13)

	var_5_4[@x"0xE8DDC90A9D7C709D"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_2.UIStyledText.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_5_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_15:SetAlpha(0.8, 0)
	var_5_15:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_15:SetFontSize(20 * _PT)
	var_5_15:SetMinFontSize(20 * _PT)
	var_5_15:SetWordWrap(false)
	var_5_15:SetTracking(-1, 0)
	var_5_15:SetAlignment(0)
	var_5_15:SetVerticalAlignment(1)
	var_5_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_15:SetTintFontIcons(true)
	var_5_15:SetAnchorsAndPosition(0, 1, 0, 1, 21, 299, 156.5, 184.5)
	var_5_4:addElement(var_5_15)

	var_5_4[@x"0xC4BCADBA8E631B86"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_2.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_5_17:SetFixedAspectRatioImage(true)
	var_5_17:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_5_17:SetFixedAspectRatioImageNoTile(true)
	var_5_17:SetAlignment(1)
	var_5_17:SetVerticalAlignment(1)
	var_5_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -108.5, 108.5, 40, 149)
	var_5_4:addElement(var_5_17)

	var_5_4[@x"0x2AB612888528489A"] = var_5_17

	local var_5_18

	if not GAMEPLAY_STATS[@x"0xE56023F411CBD6DA"]() and GAMEPLAY_STATS[@x"0x26FDF5A92460B6C4"]() then
		local var_5_19 = var_5_2.UIStyledText.new()

		var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x95C1E637B3453E5F"

		var_5_19:SetVisible(false)
		var_5_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_5_19:SetAlpha(0.8, 0)
		var_5_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E0B6E3A90979DD7"), 0)
		var_5_19:setCaseStyle(var_5_2.CaseStyle.Uppercase)
		var_5_19:SetFont(FONT_HANDLE.SecondaryRegular)
		var_5_19:SetFontSize(18 * _PT)
		var_5_19:SetMinFontSize(14 * _PT)
		var_5_19:SetWordWrap(false)
		var_5_19:SetAlignment(1)
		var_5_19:SetAutoScroll(2)
		var_5_19:SetAutoScrollStyle(1)
		var_5_19:SetScrollOnParentFocus(true)
		var_5_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -180, 180, 540, 564)
		var_5_4:addElement(var_5_19)

		var_5_4[@x"0x95C1E637B3453E5F"] = var_5_19
	end

	local var_5_20
	local var_5_21 = var_5_2.UIHorizontalStackedLayout.new({
		controller = var_5_6
	})

	var_5_4[@x"0xEFFB55543A1E54FC"] = var_5_21
	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0xEFFB55543A1E54FC"

	var_5_21:SetAlignment(0)
	var_5_21:SetVerticalAlignment(1)
	var_5_21:SetAnchorsAndPosition(0, 1, 0, 1, 21, 291, 2, 32)
	var_5_21:SetIgnoreInvisibleChildren(true)
	var_5_21:SetAdjustSizeToContent(true)
	var_5_21:SetSpacing(8)
	var_5_4:addElement(var_5_21)

	var_5_21[@x"0xDA31296C0C1B6029"] = var_5_2.UIText.new()
	var_5_21[@x"0xDA31296C0C1B6029"][@x"0x08B72E07B55C3AC0"] = @x"0xCA0F366A78490D40"

	var_5_21[@x"0xDA31296C0C1B6029"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_21[@x"0xDA31296C0C1B6029"]:SetAlpha(0.3, 0)
	var_5_21[@x"0xDA31296C0C1B6029"]:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_21[@x"0xDA31296C0C1B6029"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_21[@x"0xDA31296C0C1B6029"]:SetFontSize(16 * _PT)
	var_5_21[@x"0xDA31296C0C1B6029"]:SetMinFontSize(16 * _PT)
	var_5_21[@x"0xDA31296C0C1B6029"]:SetWordWrap(false)
	var_5_21[@x"0xDA31296C0C1B6029"]:SetAlignment(0)
	var_5_21[@x"0xDA31296C0C1B6029"]:SetVerticalAlignment(1)
	var_5_21[@x"0xDA31296C0C1B6029"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 76, 3, 27)

	var_5_4[@x"0xDA31296C0C1B6029"] = var_5_21[@x"0xDA31296C0C1B6029"]

	var_5_21:addElement(var_5_21[@x"0xDA31296C0C1B6029"])

	var_5_21[@x"0x9D377855FE27E04A"] = var_5_2.UIImage.new()
	var_5_21[@x"0x9D377855FE27E04A"][@x"0x08B72E07B55C3AC0"] = @x"0xE9FA4054B27007A9"

	var_5_21[@x"0x9D377855FE27E04A"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_21[@x"0x9D377855FE27E04A"]:SetAlpha(0.2, 0)
	var_5_21[@x"0x9D377855FE27E04A"]:SetScale(0, 0)
	var_5_21[@x"0x9D377855FE27E04A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 8.5, 21.5)

	var_5_4[@x"0x9D377855FE27E04A"] = var_5_21[@x"0x9D377855FE27E04A"]

	var_5_21:addElement(var_5_21[@x"0x9D377855FE27E04A"])

	var_5_21[@x"0xD11655952FCBAB9F"] = var_5_2.UIText.new()
	var_5_21[@x"0xD11655952FCBAB9F"][@x"0x08B72E07B55C3AC0"] = @x"0x68EADB0F65D719B6"

	var_5_21[@x"0xD11655952FCBAB9F"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_21[@x"0xD11655952FCBAB9F"]:SetAlpha(0.5, 0)
	var_5_21[@x"0xD11655952FCBAB9F"]:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_21[@x"0xD11655952FCBAB9F"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_21[@x"0xD11655952FCBAB9F"]:SetFontSize(16 * _PT)
	var_5_21[@x"0xD11655952FCBAB9F"]:SetMinFontSize(16 * _PT)
	var_5_21[@x"0xD11655952FCBAB9F"]:SetWordWrap(false)
	var_5_21[@x"0xD11655952FCBAB9F"]:SetAlignment(0)
	var_5_21[@x"0xD11655952FCBAB9F"]:SetVerticalAlignment(1)
	var_5_21[@x"0xD11655952FCBAB9F"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 91, 4, 26)

	var_5_4[@x"0xD11655952FCBAB9F"] = var_5_21[@x"0xD11655952FCBAB9F"]

	var_5_21:addElement(var_5_21[@x"0xD11655952FCBAB9F"])

	local var_5_22

	if var_5_0[@x"0x6597DBC5B9C78590"]() then
		var_5_22 = var_5_2.UIImage.new()
		var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0xFE049C1EB10E9250"

		var_5_22:SetAnchorsAndPosition(0, 1, 0, 1, 55, 85, 40, 70)
		var_5_4:addElement(var_5_22)

		var_5_4[@x"0xFE049C1EB10E9250"] = var_5_22
	end

	local var_5_23

	if var_5_0[@x"0x6597DBC5B9C78590"]() then
		var_5_23 = var_5_2.UIImage.new()
		var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0x41C746EF3B9451D8"

		var_5_23:SetAnchorsAndPosition(0, 1, 0, 1, 20, 50, 40, 70)
		var_5_4:addElement(var_5_23)

		var_5_4[@x"0x41C746EF3B9451D8"] = var_5_23
	end

	local var_5_24
	local var_5_25 = {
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
			[@x"0x51776A6B6D9D8F98"] = var_5_7 and var_5_7[@x"0x7409729CB648E019"][@x"0x3EB72F3D9E8EC417"]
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
	local var_5_26 = var_5_2[@x"0x671573E84386C1B7"].new(var_5_4, var_5_25, var_5_6, 0.5, 0.5, 0, 1, -200, 200, 215, 426)

	var_5_26[@x"0x08B72E07B55C3AC0"] = @x"0x83F3AFC938092414"

	var_5_26:setUseStencil(false)
	var_5_4:addElement(var_5_26)

	var_5_4[@x"0x83F3AFC938092414"] = var_5_26

	local var_5_27

	if GAMEPLAY_STATS[@x"0xE56023F411CBD6DA"]() then
		local var_5_28 = {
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
				[@x"0x51776A6B6D9D8F98"] = var_5_7 and var_5_7[@x"0x789B6BC48C539970"][@x"0x3EB72F3D9E8EC417"]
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

		var_5_27 = var_5_2[@x"0x671573E84386C1B7"].new(var_5_4, var_5_28, var_5_6, 0.5, 0.5, 0, 1, -180, 180, 417, 690)
		var_5_27[@x"0x08B72E07B55C3AC0"] = @x"0x48F92FF01F9C4C27"

		var_5_27:setUseStencil(true)
		var_5_4:addElement(var_5_27)

		var_5_4[@x"0x48F92FF01F9C4C27"] = var_5_27
	end

	local var_5_29

	if GAMEPLAY_STATS[@x"0xE56023F411CBD6DA"]() then
		var_5_29 = var_5_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
			controllerIndex = var_5_6
		})
		var_5_29[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

		var_5_29:SetAnchorsAndPosition(0, 1, 0, 1, 379.5, 396.5, 417, 690)
		var_5_4:addElement(var_5_29)

		var_5_4[@x"0xBF0042112D8663D9"] = var_5_29
	end

	local var_5_30
	local var_5_31 = var_5_2.UIHorizontalStackedLayout.new({
		controller = var_5_6
	})

	var_5_4[@x"0xA99C4CEFAFF25B8C"] = var_5_31
	var_5_31[@x"0x08B72E07B55C3AC0"] = @x"0xA99C4CEFAFF25B8C"

	var_5_31:SetAlignment(0)
	var_5_31:SetVerticalAlignment(0)
	var_5_31:SetAnchorsAndPosition(0, 1, 0, 1, 20, 328, 130.5, 156.5)
	var_5_31:SetIgnoreInvisibleChildren(true)
	var_5_31:SetAdjustSizeToContent(true)
	var_5_4:addElement(var_5_31)

	if var_5_0[@x"0x65B2CAC5B9DE3065"]() or var_5_0[@x"0x6597DBC5B9C78590"]() or var_5_0[@x"0xB0705328E17A6B9A"](@d"0x61D65A979A502FF1") then
		var_5_31[@x"0x39F3C2D8662288C7"] = var_5_2.UIImage.new()
		var_5_31[@x"0x39F3C2D8662288C7"][@x"0x08B72E07B55C3AC0"] = @x"0xE0BC47A555F51CDC"

		var_5_31[@x"0x39F3C2D8662288C7"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 0, 28)

		var_5_4[@x"0x39F3C2D8662288C7"] = var_5_31[@x"0x39F3C2D8662288C7"]

		var_5_31:addElement(var_5_31[@x"0x39F3C2D8662288C7"])
	end

	if var_5_0[@x"0xDA337C1A2ADDA4F0"]() or var_5_0[@x"0xB0705328E17A6B9A"](@d"0x61D65A979A502FF1") then
		local var_5_32
		local var_5_33 = var_5_2.UIHorizontalStackedLayout.new({
			controller = var_5_6
		})

		var_5_31[@x"0x3531CF2452A7410B"] = var_5_33
		var_5_33[@x"0x08B72E07B55C3AC0"] = @x"0x3DB53EF2621FFDB0"

		var_5_33:SetAlignment(0)
		var_5_33:SetVerticalAlignment(0)
		var_5_33:SetAnchorsAndPosition(0, 1, 0, 1, 0, 283, 0, 24)
		var_5_33:SetOverrideChildrenAlignment(true)
		var_5_33:SetIgnoreInvisibleChildren(true)
		var_5_33:SetSpacing(4)

		var_5_4[@x"0x3531CF2452A7410B"] = var_5_33

		var_5_31:addElement(var_5_33)
	end

	local var_5_34

	if GAMEPLAY_STATS[@x"0x1DDFFB3CE8D08F72"]() then
		local var_5_35 = {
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
				[@x"0x51776A6B6D9D8F98"] = var_5_7 and var_5_7[@x"0x5C531EB07B2B173B"][@x"0x3EB72F3D9E8EC417"]
			},
			[@x"0x90FEE44584CF1A8D"] = {
				[@x"0xFB9910EAD530AD75"] = @x"0xA8C8874D53939E4D"
			},
			[@x"0xA7469FB6BCA8EAEB"] = {
				[@x"0xBB8BA3F5D04F72C5"] = true
			}
		}
		local var_5_36 = var_5_2[@x"0x671573E84386C1B7"].new(var_5_4, var_5_35, var_5_6, 0, 1, 0, 1, 9, 391, 409, 682)

		var_5_36[@x"0x08B72E07B55C3AC0"] = @x"0x823C8E2AE0F2CE11"

		var_5_36:setUseStencil(true)
		var_5_4:addElement(var_5_36)

		var_5_4[@x"0x823C8E2AE0F2CE11"] = var_5_36
	end

	local var_5_37
	local var_5_38 = var_5_2.UIImage.new()

	var_5_38[@x"0x08B72E07B55C3AC0"] = @x"0x1AE616E4E7068C1B"

	var_5_38:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_5_38:SetAlpha(0.15, 0)
	var_5_38:SetAnchorsAndPosition(0, 1, 0, 1, 9, 391, 185.5, 210.5)
	var_5_4:addElement(var_5_38)

	var_5_4[@x"0x1AE616E4E7068C1B"] = var_5_38

	local var_5_39
	local var_5_40 = var_5_2.UIText.new()

	var_5_40[@x"0x08B72E07B55C3AC0"] = @x"0xA670B2AAE110B7D3"

	var_5_40:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_40:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x006106FC07DEED61"), 0)
	var_5_40:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_40:SetFontSize(20 * _PT)
	var_5_40:SetMinFontSize(20 * _PT)
	var_5_40:SetWordWrap(false)
	var_5_40:SetAlignment(1)
	var_5_40:SetVerticalAlignment(1)
	var_5_40:SetAnchorsAndPosition(0, 1, 0, 1, 9, 391, 184.5, 208.5)
	var_5_4:addElement(var_5_40)

	var_5_4[@x"0xA670B2AAE110B7D3"] = var_5_40

	local var_5_41

	if GAMEPLAY_STATS[@x"0x26FDF5A92460B6C4"]() then
		local var_5_42 = var_5_2.UIImage.new()

		var_5_42[@x"0x08B72E07B55C3AC0"] = @x"0x4A4D637065D82960"

		var_5_42:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
		var_5_42:SetAlpha(0.15, 0)
		var_5_42:SetAnchorsAndPosition(0, 1, 0, 1, 9, 391, 378.5, 403.5)
		var_5_4:addElement(var_5_42)

		var_5_4[@x"0x4A4D637065D82960"] = var_5_42
	end

	local var_5_43

	if GAMEPLAY_STATS[@x"0x26FDF5A92460B6C4"]() then
		local var_5_44 = var_5_2.UIText.new()

		var_5_44[@x"0x08B72E07B55C3AC0"] = @x"0xAF7E7B61E7DBDE58"

		var_5_44:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_5_44:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4ADF517D84B9BD12"), 0)
		var_5_44:setCaseStyle(var_5_2.CaseStyle.Uppercase)
		var_5_44:SetFont(FONT_HANDLE.PrimaryBold)
		var_5_44:SetFontSize(20 * _PT)
		var_5_44:SetMinFontSize(20 * _PT)
		var_5_44:SetWordWrap(false)
		var_5_44:SetAlignment(1)
		var_5_44:SetVerticalAlignment(1)
		var_5_44:SetAnchorsAndPosition(0, 1, 0, 1, 9, 391, 377.5, 401.5)
		var_5_4:addElement(var_5_44)

		var_5_4[@x"0xAF7E7B61E7DBDE58"] = var_5_44
	end

	local var_5_45
	local var_5_46 = var_5_2.UIHorizontalStackedLayout.new({
		controller = var_5_6
	})

	var_5_4[@x"0x97DAC0015AF4CBE4"] = var_5_46
	var_5_46[@x"0x08B72E07B55C3AC0"] = @x"0x97DAC0015AF4CBE4"

	var_5_46:SetScale(-0.4, 0)
	var_5_46:SetAlignment(2)
	var_5_46:SetVerticalAlignment(0)
	var_5_46:SetAnchorsAndPosition(0, 1, 0, 1, 224, 431, 0, 32)
	var_5_46:SetIgnoreInvisibleChildren(true)
	var_5_4:addElement(var_5_46)

	if not var_5_0[@x"0x6597DBC5B9C78590"]() then
		var_5_46[@x"0x242753ABE4739DE7"] = var_5_2.UIImage.new()
		var_5_46[@x"0x242753ABE4739DE7"][@x"0x08B72E07B55C3AC0"] = @x"0x277BD08FF0690EC2"

		var_5_46[@x"0x242753ABE4739DE7"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_5_46[@x"0x242753ABE4739DE7"]:SetScale(0, 0)
		var_5_46[@x"0x242753ABE4739DE7"]:SetFixedAspectRatioImage(true)
		var_5_46[@x"0x242753ABE4739DE7"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
		var_5_46[@x"0x242753ABE4739DE7"]:SetFixedAspectRatioImageNoTile(true)
		var_5_46[@x"0x242753ABE4739DE7"]:SetAlignment(1)
		var_5_46[@x"0x242753ABE4739DE7"]:SetVerticalAlignment(1)
		var_5_46[@x"0x242753ABE4739DE7"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 24, -16, 8)

		var_5_4[@x"0x242753ABE4739DE7"] = var_5_46[@x"0x242753ABE4739DE7"]

		var_5_46:addElement(var_5_46[@x"0x242753ABE4739DE7"])
	end

	local var_5_47 = {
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
			[@x"0x51776A6B6D9D8F98"] = var_5_7 and var_5_7[@x"0xF901AA0340249A41"][@x"0x3EB72F3D9E8EC417"]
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

	var_5_46[@x"0xDAE22827D4EA581E"] = var_5_2[@x"0x671573E84386C1B7"].new(var_5_46, var_5_47, var_5_6, 0, 1, 0, 1, 34, 207, 0, 32)
	var_5_46[@x"0xDAE22827D4EA581E"][@x"0x08B72E07B55C3AC0"] = @x"0x4A743EEF3DE162F1"

	var_5_46[@x"0xDAE22827D4EA581E"]:setUseStencil(false)

	var_5_4[@x"0xDAE22827D4EA581E"] = var_5_46[@x"0xDAE22827D4EA581E"]

	var_5_46:addElement(var_5_46[@x"0xDAE22827D4EA581E"])

	if var_5_27 and GAMEPLAY_STATS[@x"0xE56023F411CBD6DA"]() then
		var_5_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_5_29, var_5_27, var_5_2.DIRECTION.vertical)
	end

	local function var_5_48(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_0
		local var_6_1 = var_5_4[@x"0x83F3AFC938092414"]
		local var_6_2 = var_6_1

		var_6_1[@x"0xA2E75A327DCE993A"](var_6_2, var_6_0)
	end

	var_5_4:SetupDataIndirection({
		@x"0x7409729CB648E019",
		@x"0x3EB72F3D9E8EC417"
	}, var_5_48)

	if var_5_23 or var_5_23 then
		local function var_5_49(arg_7_0)
			if arg_7_0 ~= nil then
				if var_5_4[@x"0x41C746EF3B9451D8"] then
					local var_7_0 = var_5_4[@x"0x41C746EF3B9451D8"]
					local var_7_1 = var_7_0

					var_7_0[@x"0x9808F8371F5A5C56"](var_7_1, ZM[@x"0xEFB5F49F6A8A2CEA"](arg_7_0))
				end

				if var_5_4[@x"0x41C746EF3B9451D8"] then
					var_5_4[@x"0x41C746EF3B9451D8"]:SetVisible(IsNotNilOrZero(arg_7_0))
				end
			end
		end

		var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_8_0)
			return arg_8_0[@x"0xCF352102512CC494"]
		end, var_5_49)
	end

	if var_5_22 or var_5_22 then
		local function var_5_50(arg_9_0)
			if arg_9_0 ~= nil then
				if var_5_4[@x"0xFE049C1EB10E9250"] then
					var_5_4[@x"0xFE049C1EB10E9250"]:SetVisible(IsNotNilOrZero(arg_9_0))
				end

				if var_5_4[@x"0xFE049C1EB10E9250"] then
					local var_9_0 = var_5_4[@x"0xFE049C1EB10E9250"]
					local var_9_1 = var_9_0

					var_9_0[@x"0x9808F8371F5A5C56"](var_9_1, ZM[@x"0x026AFFF879904687"](arg_9_0))
				end
			end
		end

		var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_10_0)
			return arg_10_0[@x"0x40188E38EB60CD93"]
		end, var_5_50)
	end

	if var_5_31[@x"0x39F3C2D8662288C7"] or var_5_31[@x"0x39F3C2D8662288C7"] then
		local function var_5_51(arg_11_0)
			if arg_11_0 ~= nil then
				if var_5_4[@x"0xA99C4CEFAFF25B8C"][@x"0x39F3C2D8662288C7"] then
					var_5_4[@x"0xA99C4CEFAFF25B8C"][@x"0x39F3C2D8662288C7"]:SetVisible(IsNotNilOrZero(arg_11_0))
				end

				if var_5_4[@x"0xA99C4CEFAFF25B8C"][@x"0x39F3C2D8662288C7"] then
					local var_11_0 = var_5_4[@x"0xA99C4CEFAFF25B8C"][@x"0x39F3C2D8662288C7"]
					local var_11_1 = var_11_0

					var_11_0[@x"0x9808F8371F5A5C56"](var_11_1, GAMEPLAY_STATS[@x"0xB42E0342A2CBF325"](arg_11_0))
				end
			end
		end

		var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_12_0)
			return arg_12_0[@x"0xC9C893D5B64A9144"]
		end, var_5_51)
	end

	local function var_5_52(arg_13_0)
		if arg_13_0 ~= nil then
			local var_13_0 = var_5_4[@x"0x2AB612888528489A"]
			local var_13_1 = var_13_0

			var_13_0[@x"0x9808F8371F5A5C56"](var_13_1, GAMEPLAY_STATS[@x"0xE7943E2DCF69D6DE"](arg_13_0, var_5_4:GetDataSource() and var_5_4:GetDataSource()[@x"0x76A436FB7896F496"], var_5_6))
			var_5_4[@x"0xC4BCADBA8E631B86"]:setText(GAMEPLAY_STATS[@x"0x3F96C25304A3C70F"](arg_13_0, var_5_4:GetDataSource() and var_5_4:GetDataSource()[@x"0xDAB83A8CC61E6325"], var_5_6))
			var_5_4[@x"0xE8DDC90A9D7C709D"]:setText(GAMEPLAY_STATS[@x"0x6D94A378211BCF3A"](arg_13_0, var_5_6))
			var_5_4[@x"0xEFFB55543A1E54FC"][@x"0xD11655952FCBAB9F"]:setText(GAMEPLAY_STATS[@x"0xCA79B726A251009C"](arg_13_0))
			var_5_4[@x"0xE8DDC90A9D7C709D"]:SetVisible(GAMEPLAY_STATS[@x"0x074195493D506EFF"](arg_13_0))

			if var_5_4[@x"0x97DAC0015AF4CBE4"][@x"0x242753ABE4739DE7"] then
				var_5_4[@x"0x97DAC0015AF4CBE4"][@x"0x242753ABE4739DE7"]:SetVisible(GAMEPLAY_STATS[@x"0x7057C8BD26422A39"](arg_13_0, var_5_4:GetDataSource() and var_5_4:GetDataSource()[@x"0x3C1B9A662247A40E"], var_5_4:GetDataSource() and var_5_4:GetDataSource()[@x"0xF901AA0340249A41"], var_5_6))
			end
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_14_0)
		return arg_14_0[@x"0x67E336713B0FAF73"]
	end, var_5_52)

	local function var_5_53(arg_15_0)
		if arg_15_0 ~= nil then
			var_5_4[@x"0xEFFB55543A1E54FC"][@x"0xDA31296C0C1B6029"]:setText(arg_15_0)
			var_5_4[@x"0xEFFB55543A1E54FC"][@x"0xDA31296C0C1B6029"]:SetVisible(Not(IsNilOrEmpty(arg_15_0)))
			var_5_4[@x"0xEFFB55543A1E54FC"][@x"0x9D377855FE27E04A"]:SetVisible(Not(IsNilOrEmpty(arg_15_0)))
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_16_0)
		return arg_16_0[@x"0x6D2487669F7100AC"]
	end, var_5_53)

	local function var_5_54(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_0

		if var_5_4[@x"0x823C8E2AE0F2CE11"] then
			local var_17_1 = var_5_4[@x"0x823C8E2AE0F2CE11"]
			local var_17_2 = var_17_1

			var_17_1[@x"0xA2E75A327DCE993A"](var_17_2, var_17_0)
		end
	end

	var_5_4:SetupDataIndirection({
		@x"0x5C531EB07B2B173B",
		@x"0x3EB72F3D9E8EC417"
	}, var_5_54)

	local function var_5_55(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_0

		if var_5_4[@x"0x48F92FF01F9C4C27"] then
			local var_18_1 = var_5_4[@x"0x48F92FF01F9C4C27"]
			local var_18_2 = var_18_1

			var_18_1[@x"0xA2E75A327DCE993A"](var_18_2, var_18_0)
		end
	end

	var_5_4:SetupDataIndirection({
		@x"0x789B6BC48C539970",
		@x"0x3EB72F3D9E8EC417"
	}, var_5_55)

	local function var_5_56(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_0
		local var_19_1 = var_5_4[@x"0x97DAC0015AF4CBE4"][@x"0xDAE22827D4EA581E"]
		local var_19_2 = var_19_1

		var_19_1[@x"0xA2E75A327DCE993A"](var_19_2, var_19_0)
	end

	var_5_4:SetupDataIndirection({
		@x"0xF901AA0340249A41",
		@x"0x3EB72F3D9E8EC417"
	}, var_5_56)

	if var_5_46[@x"0x242753ABE4739DE7"] then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x50C1A844C8D0745C"]:AddSubscriber(var_5_4, var_5_6, function(arg_20_0, arg_20_1)
			if arg_20_1[@x"0x97DAC0015AF4CBE4"][@x"0x242753ABE4739DE7"] then
				local var_20_0 = arg_20_1[@x"0x97DAC0015AF4CBE4"][@x"0x242753ABE4739DE7"]
				local var_20_1 = var_20_0

				var_20_0[@x"0x9808F8371F5A5C56"](var_20_1, arg_20_0)
			end
		end)
	end

	if not GAMEPLAY_STATS[@x"0xE56023F411CBD6DA"]() and GAMEPLAY_STATS[@x"0x26FDF5A92460B6C4"]() then
		if not GAMEPLAY_STATS[@x"0x1DDFFB3CE8D08F72"]() then
			var_5_1[@x"0x2BD5DC37F3C3A684"](var_5_4[@x"0x95C1E637B3453E5F"])
		end

		if GAMEPLAY_STATS[@x"0x1DDFFB3CE8D08F72"]() and not DatasourceUtils[@x"0x7576241018896360"](var_5_6, var_5_4:GetDataSource()[@x"0x5C531EB07B2B173B"][@x"0xB1E5E28E4479A274"], 0) then
			var_5_1[@x"0x2BD5DC37F3C3A684"](var_5_4[@x"0x95C1E637B3453E5F"])
		end
	end

	local function var_5_57(arg_21_0, arg_21_1)
		if MenuUtils[@x"0x81530C4D969A0D73"](arg_21_1) then
			GAMEPLAY_STATS[@x"0x7122C59B05C93D25"](arg_21_1[@x"0x3531CF2452A7410B"], var_5_6, arg_21_1:GetDataSource()[@x"0x67E336713B0FAF73"], arg_21_1:GetDataSource()[@x"0x76A436FB7896F496"], 30)
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_22_0)
		return arg_22_0[@x"0x76A436FB7896F496"]
	end, var_5_57)
	var_5_4:SetDefaultFocusToElement(var_5_4[@x"0x48F92FF01F9C4C27"])
	var_5_1.AnimateSequence(var_5_4, @x"0xDEF6C3AB55C07BEF")
	LOADOUT[@x"0xB9EBE91AF389C8E9"](var_5_4, var_5_6)

	if var_5_0[@x"0x6A247AFF3E98A799"]() then
		var_5_1.AnimateSequence(var_5_4, @x"0x089C5407B545B39A")
	end

	if var_5_0[@x"0xA1943759901C5AB8"]() then
		var_5_1[@x"0x33C7F5892BE16333"](var_5_4[@x"0xDA31296C0C1B6029"], 24)
		var_5_1[@x"0x29A5EB72A67F611F"](var_5_4[@x"0xDA31296C0C1B6029"], 22)
	end

	return var_5_4
end

MenuBuilder.registerType(@x"0xC07414EDDD3D67DD", GameplayStatWeaponStat)
LockTable(_M)
