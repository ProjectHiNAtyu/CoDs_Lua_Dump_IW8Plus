modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x1DF2203005E30043", @x"0xDF9CE6DC823B8802")
requireUnlessHotload(@a"0x425D2518645E8AA7", @x"0x7865AA16ACEA28B2")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x440A60226F4D52EE"]:AnimateSequenceBinary(@a"0x39005395C0A0C0BF", 0, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DetailedWeaponStatsDamageRange(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 56)

	var_4_3.id = @x"0x58A36DFE0239A10E"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6 = arg_4_1 and arg_4_1.dataContext
	local var_4_7
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_4_5
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_4_8[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_4_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_4_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_4_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 166)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x8F3FC81DFCEB7D35"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x11148A03646F6BCC"

	var_4_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_10:SetAlpha(0.05, 0)
	var_4_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 30)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x11148A03646F6BCC"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_2.BuildRegisteredType(@x"0xDF9CE6DC823B8802", {
		controllerIndex = var_4_5
	})

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xDF9CE6DC823B8802"

	var_4_12[@x"0x8F3FC81DFCEB7D35"]:SetVisible(false)
	var_4_12[@x"0xAC544970B0276E9C"]:SetVisible(false)
	var_4_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 30, 166)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0xDF9CE6DC823B8802"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIStyledText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x79F33B5D85FB73D9"

	var_4_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0062866BB62F0A8C"), 0)
	var_4_14:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_14:SetFontSize(18 * _PT)
	var_4_14:SetMinFontSize(18 * _PT)
	var_4_14:SetWordWrap(false)
	var_4_14:SetAlignment(0)
	var_4_14:SetVerticalAlignment(1)
	var_4_14:SetAutoScroll(2)
	var_4_14:SetAutoScrollStyle(1)
	var_4_14:SetScrollOnParentFocus(true)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 10, 245, 0, 28)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x79F33B5D85FB73D9"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIStyledText.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x440A60226F4D52EE"

	var_4_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x375B9AD1D106F816"), 0)
	var_4_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_16:SetFontSize(18 * _PT)
	var_4_16:SetMinFontSize(18 * _PT)
	var_4_16:SetWordWrap(false)
	var_4_16:SetAlignment(0)
	var_4_16:SetVerticalAlignment(1)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 10, 120, 30, 62)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x440A60226F4D52EE"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIStyledText.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x3E80EB0E415821BE"

	var_4_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x69B52315C0A91B8C"), 0)
	var_4_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_18:SetFontSize(18 * _PT)
	var_4_18:SetMinFontSize(18 * _PT)
	var_4_18:SetWordWrap(false)
	var_4_18:SetAlignment(0)
	var_4_18:SetVerticalAlignment(1)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 135, 245, 30, 62)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0x3E80EB0E415821BE"] = var_4_18

	local var_4_19
	local var_4_20 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 25.8,
			[@x"0x0B2E05AAB18F9906"] = 0,
			[@x"0x3D5F1AFDB2277B27"] = 250,
			[@x"0xCCF8A0AA1D76E98E"] = 5,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = var_4_6 and var_4_6[@x"0xE160EA2B1826CEEA"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x7865AA16ACEA28B2"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_4_21 = var_4_1[@x"0x671573E84386C1B7"].new(var_4_3, var_4_20, var_4_5, 0, 0, 0, 1, 0, 0, 62, 166)

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0x48BBAB978F442BF2"

	var_4_21:setUseStencil(true)
	var_4_3:addElement(var_4_21)

	var_4_3[@x"0x48BBAB978F442BF2"] = var_4_21

	local function var_4_22(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_0
		local var_5_1 = var_4_3[@x"0x48BBAB978F442BF2"]
		local var_5_2 = var_5_1

		var_5_1[@x"0xA2E75A327DCE993A"](var_5_2, var_5_0)
	end

	var_4_3:SetupDataIndirection({
		@x"0xE160EA2B1826CEEA",
		@x"0x3EB72F3D9E8EC417"
	}, var_4_22)
	var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")

	return var_4_3
end

MenuBuilder.registerType(@x"0x58A36DFE0239A10E", DetailedWeaponStatsDamageRange)
LockTable(_M)
