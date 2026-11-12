modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7FC6428BA0656880", @x"0xA82A69E117375622")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x2CDF11CCB5C27482", 0, 1)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x2CDF11CCB5C27482", 1, 1)
			arg_3_0[@x"0x7DC2C7C29BCC2E4F"]:AnimateSequenceBinary(@a"0x2CDF11CCB5C27482", 2, 1)
			arg_3_0[@x"0x98D19389A9746471"]:AnimateSequenceBinary(@a"0x2CDF11CCB5C27482", 3, 1)
			arg_3_0[@x"0xABDB94BCCA4150EA"]:AnimateSequenceBinary(@a"0x2CDF11CCB5C27482", 4, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x2CDF11CCB5C27482", 5, 1)
			arg_4_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x2CDF11CCB5C27482", 6, 1)
			arg_4_0[@x"0x7DC2C7C29BCC2E4F"]:AnimateSequenceBinary(@a"0x2CDF11CCB5C27482", 7, 1)
			arg_4_0[@x"0x98D19389A9746471"]:AnimateSequenceBinary(@a"0x2CDF11CCB5C27482", 8, 1)
			arg_4_0[@x"0xABDB94BCCA4150EA"]:AnimateSequenceBinary(@a"0x2CDF11CCB5C27482", 9, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x2CDF11CCB5C27482", 10, 1)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x2CDF11CCB5C27482", 11, 1)
			arg_5_0[@x"0x7DC2C7C29BCC2E4F"]:AnimateSequenceBinary(@a"0x2CDF11CCB5C27482", 12, 1)
			arg_5_0[@x"0x98D19389A9746471"]:AnimateSequenceBinary(@a"0x2CDF11CCB5C27482", 13, 1)
			arg_5_0[@x"0xABDB94BCCA4150EA"]:AnimateSequenceBinary(@a"0x2CDF11CCB5C27482", 14, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2,
			[@x"0xA62952AD3187308C"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA62952AD3187308C"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRTacMapPingHover(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 317, 0, 86)

	var_6_3.id = @x"0x6305F7F7A7629D83"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_6_8:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_6_8:SetScale(0, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x06A6122A063F77D4"), 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 317, 0, 86)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xB3D2CAC33220AA82"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIStyledText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_6_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_10:SetFontSize(36 * _PT)
	var_6_10:SetMinFontSize(18 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetAlignment(0)
	var_6_10:SetVerticalAlignment(1)
	var_6_10:SetShadowAngle(250, 0)
	var_6_10:SetShadowDistance(0.09, 0)
	var_6_10:SetUseLegacyStaticShadowOffset(true)
	var_6_10:SetShadowSpread(0.4, 0)
	var_6_10:SetShadowSize(0.15, 0)
	var_6_10:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 16, 333, 0, 25)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xC4BCADBA8E631B86"] = var_6_10

	local var_6_11
	local var_6_12 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 40,
			[@x"0x0B2E05AAB18F9906"] = 0,
			[@x"0x3D5F1AFDB2277B27"] = 50,
			[@x"0xCCF8A0AA1D76E98E"] = 2,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x95EE2F82995715A1"][@x"0x4E70E3E30928E0FF"][@x"0xB9082A6D7A89B8C7"][@x"0x28833743622919CB"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xA82A69E117375622"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_6_13 = var_6_1[@x"0x671573E84386C1B7"].new(var_6_3, var_6_12, var_6_5, 0, 1, 0, 1, 16, 312, 25, 68)

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x7DC2C7C29BCC2E4F"

	var_6_13:SetHorizontalPivot(0)
	var_6_13:SetVerticalPivot(0)
	var_6_13:SetScale(0, 0)
	var_6_13:setUseStencil(true)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x7DC2C7C29BCC2E4F"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x98D19389A9746471"

	var_6_15:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_15:SetAnchorsAndPosition(0, 1, 0, 1, 16, 115, 86, 113)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x98D19389A9746471"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIText.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xABDB94BCCA4150EA"

	var_6_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F3CB07D629BDC34"), 0)
	var_6_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_17:SetFontSize(36 * _PT)
	var_6_17:SetMinFontSize(18 * _PT)
	var_6_17:SetWordWrap(false)
	var_6_17:SetAlignment(0)
	var_6_17:SetAnchorsAndPosition(0, 1, 0, 1, 16, 165, 86, 106)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0xABDB94BCCA4150EA"] = var_6_17

	local var_6_18 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x4E70E3E30928E0FF"][@x"0xB9082A6D7A89B8C7"][@x"0x28833743622919CB"][@x"0x3EB72F3D9E8EC417"]
	local var_6_19 = var_6_3[@x"0x7DC2C7C29BCC2E4F"]
	local var_6_20 = var_6_19

	var_6_19[@x"0xA2E75A327DCE993A"](var_6_20, var_6_18)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x4E70E3E30928E0FF"][@x"0xB9082A6D7A89B8C7"][@x"0xAB476D89E8A9342C"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xC4BCADBA8E631B86"]:setText(arg_7_0)
	end)

	local function var_6_21()
		TACTICAL_MAP[@x"0xBB17C3B7210711E4"](var_6_3, var_6_5)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x4E70E3E30928E0FF"][@x"0xB7357C2CD73EDC46"][@x"0x83CF8E8F9081468B"]:AddSubscriber(var_6_3, var_6_5, var_6_21)

	local function var_6_22()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x4E70E3E30928E0FF"][@x"0xB9082A6D7A89B8C7"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_6_5) == _G[@x"0xB9082A6D7A89B8C7"][@x"0x1353700B46B67A89"][@x"0xA62952AD3187308C"] then
			var_6_0.AnimateSequence(var_6_3, @x"0xA62952AD3187308C")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x4E70E3E30928E0FF"][@x"0xB9082A6D7A89B8C7"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_6_5) ~= _G[@x"0xB9082A6D7A89B8C7"][@x"0x1353700B46B67A89"][@x"0xA62952AD3187308C"] then
			var_6_0.AnimateSequence(var_6_3, @x"0x736411CC9B3AA58D")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x4E70E3E30928E0FF"][@x"0xB9082A6D7A89B8C7"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_6_3, var_6_5, var_6_22)

	return var_6_3
end

MenuBuilder.registerType(@x"0x6305F7F7A7629D83", BRTacMapPingHover)
LockTable(_M)
