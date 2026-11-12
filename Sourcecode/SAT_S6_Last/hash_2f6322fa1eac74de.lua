modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x451203F0436DEB06", @x"0xE33A9FF7486E220D")
requireUnlessHotload(@a"0x5EDA33A72433CF88", @x"0x10518F12AB3BE8C3")
requireUnlessHotload(@a"0x4647FB2FEABC637F", @x"0x3683ACA1F4D5AD7A")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x7754F1D8E2830BCA", @x"0x8AD9588A82D97B0B")
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")
requireUnlessHotload(@a"0x1F8FBB2ABDA4401E", @x"0xD925E0FEAF8A6B8E")

local var_0_0

local function var_0_1(arg_1_0, arg_1_1)
	if not EDITBOX[@x"0x27A1072DA7484366"](arg_1_1) then
		var_0_0(arg_1_0)(arg_1_1, {
			text = arg_1_1[@x"0xFA04F4EF1995407E"]
		})
	end
end

local var_0_2 = {
	[@x"0x56B7FC10D6A49BD9"] = {
		validationFunc = function(arg_2_0, arg_2_1)
			local var_2_0 = arg_2_1:getText()

			REGISTRATION.UpdateEmail(AccountRegistration[@x"0x2BB7128EDE524DB8"](var_2_0))

			local var_2_1, var_2_2 = REGISTRATION[@x"0x5B5DCFD2A4928DD2"](REGISTRATION.EmailRules)
			local var_2_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D93C367AA0BF458")

			if var_2_1 and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x4C3B6D8137BED56C"]:GetValue() then
				var_2_1 = ToUpperCase(var_2_0) == ToUpperCase(arg_2_0[@x"0x44D1C4C060C15B4F"]:getText())
				var_2_2 = var_2_1 and var_2_2 or Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C9AB8792A89419B")
			end

			_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x89E61F5D5CC6BE7B"]:SetValue(nil, var_2_1)
			_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x123467B419ACBC07"]:SetValue(nil, var_2_0)

			if var_2_1 then
				var_0_1(arg_2_0, arg_2_0[@x"0x44D1C4C060C15B4F"])
			end

			return var_2_1, var_2_2, var_2_3
		end
	},
	[@x"0x52BA124DFE4AD0BA"] = {
		validationFunc = function(arg_3_0, arg_3_1)
			REGISTRATION.UpdatePassword(arg_3_1:getText())
			arg_3_1:dispatchEventToCurrentMenu({
				name = @x"0x2D10091B2FCA4510"
			})

			local var_3_0, var_3_1 = REGISTRATION[@x"0x5B5DCFD2A4928DD2"](REGISTRATION.PasswordRules)
			local var_3_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DF3ACA4F7E3D6C9")

			_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0xFBAD97BB9EE145E6"]:SetValue(nil, var_3_0)

			return var_3_0, var_3_1, var_3_2
		end
	},
	[@x"0xF22766D76BAD3FFB"] = {
		validationFunc = function(arg_4_0, arg_4_1)
			local var_4_0 = arg_4_1:getText()
			local var_4_1 = var_4_0 == arg_4_1._defaultPlaceholderUserName

			REGISTRATION.CheckRulesOnUserName(var_4_0, false, var_4_1)

			local var_4_2, var_4_3 = REGISTRATION[@x"0x5B5DCFD2A4928DD2"](REGISTRATION.UserNameRules)
			local var_4_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D93C367AA0BF458")

			_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0xC8CC64B0ECDB933B"]:SetValue(nil, var_4_2)

			return var_4_2, var_4_3, var_4_4
		end
	},
	[@x"0xAE8B62A1B2436F0F"] = {
		validationFunc = function(arg_5_0, arg_5_1)
			local var_5_0 = arg_5_1:getParent()
			local var_5_1 = var_5_0
			local var_5_2 = var_5_0[@x"0x886F452936AE1FD0"](var_5_1)
			local var_5_3 = CODACCOUNT[@x"0xFBBB71DCA93ECFA4"](var_5_2)
			local var_5_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3867709D16B32D5B")

			_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0xA27279B463D1E2A3"]:SetValue(nil, var_5_3)
			_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x2E18DC9DCC52F1C1"]:SetValue(nil, var_5_2)

			return var_5_3, var_5_4, var_5_4
		end
	},
	[@x"0x44D1C4C060C15B4F"] = {
		validationFunc = function(arg_6_0, arg_6_1)
			local var_6_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D93C367AA0BF458")
			local var_6_1 = arg_6_1:getText() or ""
			local var_6_2 = arg_6_0[@x"0x56B7FC10D6A49BD9"]:getText() or ""
			local var_6_3 = ToUpperCase(var_6_1) == ToUpperCase(var_6_2)
			local var_6_4 = var_6_3 and "" or Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C9AB8792A89419B")

			_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x4C3B6D8137BED56C"]:SetValue(nil, var_6_3)

			return var_6_3, var_6_4, var_6_0
		end
	}
}

local function var_0_3(arg_7_0, arg_7_1)
	arg_7_0[@x"0x56B7FC10D6A49BD9"][@x"0x84D2A3C65F4A8543"] = {
		right = arg_7_0[@x"0xF4BDC3936FAF56A5"],
		down = arg_7_0[@x"0x44D1C4C060C15B4F"]
	}
	arg_7_0[@x"0x44D1C4C060C15B4F"][@x"0x84D2A3C65F4A8543"] = {
		right = arg_7_0[@x"0x51408353FC992D00"],
		up = arg_7_0[@x"0x56B7FC10D6A49BD9"],
		down = arg_7_0[@x"0xF22766D76BAD3FFB"]
	}
	arg_7_0[@x"0xF22766D76BAD3FFB"][@x"0x84D2A3C65F4A8543"] = {
		up = arg_7_0[@x"0x44D1C4C060C15B4F"],
		right = arg_7_0[@x"0xD6DE488E7A51F32C"],
		down = arg_7_0[@x"0x52BA124DFE4AD0BA"]
	}
	arg_7_0[@x"0x52BA124DFE4AD0BA"][@x"0x84D2A3C65F4A8543"] = {
		up = arg_7_0[@x"0xF22766D76BAD3FFB"],
		right = function()
			return arg_7_0[@x"0x2785505DF361C74E"]:IsVisible() and arg_7_0[@x"0x2785505DF361C74E"] and arg_7_0[@x"0x2785505DF361C74E"][@x"0xBBC7B2E43A57349F"]
		end,
		down = arg_7_0[@x"0xF62CA0F771E1D323"]
	}
	arg_7_0[@x"0xF62CA0F771E1D323"][@x"0x84D2A3C65F4A8543"] = {
		up = arg_7_0[@x"0x52BA124DFE4AD0BA"],
		down = arg_7_0[@x"0x57A2E19682029C23"],
		right = function()
			return arg_7_0[@x"0x2785505DF361C74E"]:IsVisible() and arg_7_0[@x"0x2785505DF361C74E"] and arg_7_0[@x"0x2785505DF361C74E"][@x"0xBBC7B2E43A57349F"]
		end
	}
	arg_7_0[@x"0x57A2E19682029C23"][@x"0x84D2A3C65F4A8543"] = {
		up = arg_7_0[@x"0xF62CA0F771E1D323"],
		down = arg_7_0[@x"0x070C2B19D1A2AA8F"]
	}
	arg_7_0[@x"0x070C2B19D1A2AA8F"][@x"0x84D2A3C65F4A8543"] = {
		up = arg_7_0[@x"0x57A2E19682029C23"]
	}

	if AGEGATES[@x"0xEE70075CD5A1BA90"]() then
		arg_7_0[@x"0xCA8D3918F4578F1D"][@x"0x84D2A3C65F4A8543"] = {
			left = arg_7_0[@x"0xF4BDC3936FAF56A5"],
			right = arg_7_0[@x"0x7C64634977425EDC"],
			down = arg_7_0[@x"0x51408353FC992D00"]
		}
		arg_7_0[@x"0xF4BDC3936FAF56A5"][@x"0x84D2A3C65F4A8543"] = {
			left = arg_7_0[@x"0x56B7FC10D6A49BD9"],
			right = arg_7_0[@x"0xCA8D3918F4578F1D"],
			down = arg_7_0[@x"0x51408353FC992D00"]
		}
		arg_7_0[@x"0x7C64634977425EDC"][@x"0x84D2A3C65F4A8543"] = {
			left = arg_7_0[@x"0xCA8D3918F4578F1D"],
			down = arg_7_0[@x"0x51408353FC992D00"]
		}
	end

	if CODACCOUNT[@x"0x7251693DE3E56C8F"](arg_7_1) then
		arg_7_0[@x"0x51408353FC992D00"][@x"0x84D2A3C65F4A8543"] = {
			up = {
				arg_7_0[@x"0xF4BDC3936FAF56A5"],
				arg_7_0[@x"0xCA8D3918F4578F1D"],
				arg_7_0[@x"0x7C64634977425EDC"]
			},
			left = arg_7_0[@x"0x44D1C4C060C15B4F"],
			down = arg_7_0[@x"0x2785505DF361C74E"][@x"0xBBC7B2E43A57349F"]
		}
		arg_7_0[@x"0x2785505DF361C74E"][@x"0x84D2A3C65F4A8543"] = {
			left = arg_7_0[@x"0x52BA124DFE4AD0BA"],
			up = arg_7_0[@x"0x51408353FC992D00"],
			down = function()
				return arg_7_0[@x"0x1B94E53E9EC151F1"]:IsVisible() and arg_7_0[@x"0x1B94E53E9EC151F1"] or arg_7_0[@x"0x57A2E19682029C23"]
			end
		}
		arg_7_0[@x"0x1B94E53E9EC151F1"][@x"0x84D2A3C65F4A8543"] = {
			up = arg_7_0[@x"0x2785505DF361C74E"][@x"0xBBC7B2E43A57349F"],
			left = arg_7_0[@x"0xF22766D76BAD3FFB"],
			down = arg_7_0[@x"0x57A2E19682029C23"]
		}
	else
		arg_7_0[@x"0x2785505DF361C74E"][@x"0x84D2A3C65F4A8543"] = {
			left = arg_7_0[@x"0x52BA124DFE4AD0BA"],
			up = arg_7_0[@x"0x1B94E53E9EC151F1"],
			down = arg_7_0[@x"0xF62CA0F771E1D323"]
		}
		arg_7_0[@x"0xD6DE488E7A51F32C"][@x"0x84D2A3C65F4A8543"] = {
			left = arg_7_0[@x"0xF22766D76BAD3FFB"],
			up = arg_7_0[@x"0x51408353FC992D00"],
			down = arg_7_0[@x"0x1B94E53E9EC151F1"]
		}
		arg_7_0[@x"0x51408353FC992D00"][@x"0x84D2A3C65F4A8543"] = {
			up = {
				arg_7_0[@x"0xF4BDC3936FAF56A5"],
				arg_7_0[@x"0xCA8D3918F4578F1D"],
				arg_7_0[@x"0x7C64634977425EDC"]
			},
			left = arg_7_0[@x"0x44D1C4C060C15B4F"],
			down = function()
				return arg_7_0[@x"0xD6DE488E7A51F32C"]:IsVisible() and arg_7_0[@x"0xD6DE488E7A51F32C"] or arg_7_0[@x"0x57A2E19682029C23"]
			end
		}
		arg_7_0[@x"0x1B94E53E9EC151F1"][@x"0x84D2A3C65F4A8543"] = {
			up = arg_7_0[@x"0xD6DE488E7A51F32C"],
			left = arg_7_0[@x"0xF22766D76BAD3FFB"],
			down = function()
				return arg_7_0[@x"0x2785505DF361C74E"]:IsVisible() and arg_7_0[@x"0x2785505DF361C74E"] and arg_7_0[@x"0x2785505DF361C74E"][@x"0xBBC7B2E43A57349F"] or arg_7_0[@x"0xF62CA0F771E1D323"]
			end
		}
	end
end

local function var_0_4(arg_13_0, arg_13_1, arg_13_2)
	local function var_13_0(arg_14_0)
		local var_14_0 = arg_13_0.req or arg_13_0:GetTextElement().req

		var_14_0:setText(arg_14_0)
		var_14_0:SetAlpha(1)

		if var_14_0._errorImage then
			var_14_0._errorImage:SetAlpha(1)
		end
	end

	arg_13_0.isValid = (function(arg_15_0, arg_15_1)
		local var_15_0, var_15_1, var_15_2 = arg_15_1(arg_15_0:GetCurrentMenu(), arg_15_0)

		if arg_15_0.isDefault == true or type(arg_15_0.isDefault) == "function" and EDITBOX[@x"0x6486837B8286880E"](arg_15_0) then
			var_15_1 = var_15_2
		end

		if not var_15_0 then
			var_13_0(var_15_1)
		end

		return var_15_0
	end)(arg_13_0, var_0_2[arg_13_2].validationFunc)

	local var_13_1 = arg_13_0.req and arg_13_0.req or arg_13_0:GetTextElement().req

	if arg_13_0.isValid then
		var_13_1:SetAlpha(0)

		if var_13_1._errorImage then
			var_13_1._errorImage:SetAlpha(0)
		end
	end

	return arg_13_0.isValid
end

function var_0_0(arg_16_0)
	return function(arg_17_0, arg_17_1)
		local function var_17_0()
			local var_18_0 = arg_17_0:getParent()
			local var_18_1 = FocusType.MouseOver

			if Engine[@x"0x5FB1B6E36ABE59B8"]() and LUI[@x"0x20ADB458A81A67EA"](arg_16_0._controllerIndex) then
				var_18_1 = FocusType.Gamepad
			end

			var_18_0:FocusNextElement(arg_17_0, "down", var_18_1, arg_17_1.qualifier, arg_16_0._controllerIndex)
		end

		if var_0_4(arg_17_0, arg_17_1.text, arg_17_0[@x"0x08B72E07B55C3AC0"]) then
			var_17_0()
		end
	end
end

local function var_0_5(arg_19_0)
	local var_19_0 = arg_19_0[@x"0xAE8B62A1B2436F0F"]

	if var_19_0 then
		var_0_4(var_19_0, nil, var_19_0[@x"0x08B72E07B55C3AC0"])
	end
end

local var_0_6 = {
	KR = @a"0x598A48C5320BD3BE",
	DE = @a"0x168EC0EF5EAAC32B",
	PT = @a"0x168EC0EF5EAAC32B"
}

local function var_0_7(arg_20_0)
	return var_0_6[arg_20_0] or @a"0x6CCE1A50C8F6B344"
end

local function var_0_8(arg_21_0, arg_21_1)
	local var_21_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x3711E8DF99B27804"]:GetValue(arg_21_1)
	local var_21_1 = CONDITIONS[@x"0x87E11FFB8DF1FB90"](arg_21_1) and "KR" or CODACCOUNT.CountryCodes[var_21_0]
	local var_21_2 = var_0_7(var_21_1)

	arg_21_0[@x"0xCDDAEDB59EE8BB39"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_21_2))
end

local var_0_9 = {
	KR = @a"0x1D7B73CB6F97EBB7",
	US = @a"0x1DC65ACB6FD7ACB6",
	US_F2P = @a"0x771F9C600159A3DD",
	KR_F2P = @a"0x7CDF05224732F5B8"
}

local function var_0_10(arg_22_0, arg_22_1)
	local var_22_0 = CODACCOUNT[@x"0x7251693DE3E56C8F"](arg_22_0) and "_F2P" or ""
	local var_22_1 = var_0_9[arg_22_1 .. var_22_0]

	if not var_22_1 then
		if var_22_0 ~= "" then
			local var_22_2 = @a"0x490812AEAC76BDCA"

			if var_22_2 then
				var_22_1 = var_22_2

				goto label_22_1
			end
		end

		::label_22_0::

		var_22_1 = @a"0x56CE4E99983784E5"
	end

	::label_22_1::

	return var_22_1
end

local function var_0_11(arg_23_0, arg_23_1)
	local var_23_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x3711E8DF99B27804"]:GetValue(arg_23_1)
	local var_23_1 = CONDITIONS[@x"0x87E11FFB8DF1FB90"](arg_23_1) and "KR" or CODACCOUNT.CountryCodes[var_23_0]
	local var_23_2 = var_0_10(arg_23_1, var_23_1)

	arg_23_0[@x"0xF8DA19E636CBE857"][@x"0x452CD4A05067CEFF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_23_2))
end

local function var_0_12(arg_24_0)
	local var_24_0 = {
		[@x"0xC4BCADBA8E631B86"] = "",
		type = "Dropdown",
		sliderDataName = "nil",
		resetDisabled = true,
		lockedFavorite = true,
		id = "InputRegionDropdown",
		labels = CODACCOUNT[@x"0x4DF34E7C673AC5D4"](),
		parent = function(arg_25_0)
			return arg_25_0
		end,
		defaultOptionValue = function(arg_26_0)
			return (_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x3711E8DF99B27804"]:GetValue(arg_26_0))
		end,
		value = function(arg_27_0)
			return (_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x3711E8DF99B27804"]:GetValue(arg_27_0))
		end,
		action = function(arg_28_0, arg_28_1)
			if arg_28_1 ~= nil then
				_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x3711E8DF99B27804"]:SetValue(arg_28_0, arg_28_1)
				var_0_8(arg_24_0, arg_28_0)
				var_0_11(arg_24_0, arg_28_0)
			end
		end
	}

	OPTIONS.CreateOptionFromTable(Engine[@x"0x145B054C920178E9"](), arg_24_0[@x"0x51408353FC992D00"], var_24_0)
end

local function var_0_13(arg_29_0)
	return REGISTRATION[@x"0x2E1D13B3598B4D28"](arg_29_0)
end

local function var_0_14(arg_30_0)
	arg_30_0._inputs = {
		arg_30_0[@x"0x56B7FC10D6A49BD9"],
		arg_30_0[@x"0x44D1C4C060C15B4F"],
		arg_30_0[@x"0x52BA124DFE4AD0BA"],
		arg_30_0[@x"0xF22766D76BAD3FFB"]
	}
	arg_30_0[@x"0xA2C738FEE767CC76"]._errorImage = arg_30_0[@x"0x08AAFD9FAB5FB2E1"]
	arg_30_0[@x"0xD650B36D18ADE2BD"]._errorImage = arg_30_0[@x"0xB6C2FC62EE9365C4"]
	arg_30_0[@x"0x7EA25C1DDA2041A0"]._errorImage = arg_30_0[@x"0xA3E9518C81316136"]
	arg_30_0[@x"0x2785505DF361C74E"]._errorImage = arg_30_0[@x"0x1A4B40435ADC2FA9"]
	arg_30_0[@x"0x1EC1D950E62795BC"]._errorImage = arg_30_0[@x"0xC4398D7332D56D8B"]

	arg_30_0[@x"0x56B7FC10D6A49BD9"]:SetupGenericEditBox(arg_30_0._controllerIndex, {
		isEmail = true,
		req = arg_30_0[@x"0xA2C738FEE767CC76"]
	})
	arg_30_0[@x"0x44D1C4C060C15B4F"]:SetupGenericEditBox(arg_30_0._controllerIndex, {
		isEmail = true,
		req = arg_30_0[@x"0x7EA25C1DDA2041A0"]
	})
	arg_30_0[@x"0x52BA124DFE4AD0BA"]:SetupGenericEditBox(arg_30_0._controllerIndex, {
		isPasswordEditable = true,
		alwaysSendTypingEvents = true,
		isPassword = true,
		req = arg_30_0[@x"0xD650B36D18ADE2BD"],
		overrideGetTextLengthAction = var_0_13
	})

	local var_30_0 = arg_30_0[@x"0x2785505DF361C74E"]
	local var_30_1 = var_30_0

	var_30_0[@x"0x99B3AAF67A73AA30"](var_30_1, arg_30_0._controllerIndex, {
		req = arg_30_0[@x"0xA2F72046811E4ABE"]
	})
	arg_30_0[@x"0xF22766D76BAD3FFB"]:SetupGenericEditBox(arg_30_0._controllerIndex, {
		isUsername = true,
		req = arg_30_0[@x"0x1EC1D950E62795BC"]
	})

	arg_30_0[@x"0xF22766D76BAD3FFB"]._defaultPlaceholderUserName = String.RemoveLocalizedMark(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6BFDBD25252F4F30"))

	for iter_30_0, iter_30_1 in ipairs(arg_30_0._inputs) do
		iter_30_1:SetTextEditCompleteCallback(var_0_0(arg_30_0))
		iter_30_1:SetDirectionalInputEnabled(true)
	end

	local var_30_2 = arg_30_0[@x"0x2785505DF361C74E"]
	local var_30_3 = var_30_2

	var_30_2[@x"0x5E7BABEE4DC4C6B0"](var_30_3, function()
		var_0_5(arg_30_0[@x"0x2785505DF361C74E"])
	end)

	local var_30_4 = arg_30_0[@x"0x2785505DF361C74E"]
	local var_30_5 = var_30_4

	var_30_4[@x"0xBFAB3CA8BD319AD3"](var_30_5, var_0_5)
	arg_30_0[@x"0x52BA124DFE4AD0BA"]:SetIsTypingCallback(function(arg_32_0)
		arg_30_0._isTyping = arg_32_0
		arg_30_0._previousText = ""

		local var_32_0

		local function var_32_1()
			arg_30_0:Wait(250).onComplete = function()
				if arg_30_0._isTyping then
					local var_34_0 = arg_30_0[@x"0x52BA124DFE4AD0BA"]
					local var_34_1 = arg_30_0[@x"0x52BA124DFE4AD0BA"]:GetText()

					if var_34_1 ~= arg_30_0._previousText then
						var_0_4(var_34_0, var_34_1, var_34_0[@x"0x08B72E07B55C3AC0"])

						arg_30_0._previousText = var_34_1
					end

					var_32_1()
				end
			end
		end

		var_32_1()
	end)
	var_0_12(arg_30_0)
end

local function var_0_15(arg_35_0)
	local var_35_0 = arg_35_0._controllerIndex
	local var_35_1 = AccountRegistration[@x"0xF22233D40D81295D"](var_35_0)

	if var_35_1.countryCode then
		local var_35_2 = CODACCOUNT[@x"0xFC9F227F0E64149A"](var_35_1.countryCode)
		local var_35_3 = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x3711E8DF99B27804"]:GetValue(var_35_2)

		_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x3711E8DF99B27804"]:SetValue(var_35_0, var_35_2 or var_35_3)
	end

	arg_35_0._autoFillEmail = var_35_1.email
	arg_35_0._autoFillUserName = Engine[@x"0xA29680E4E30C45C2"](var_35_0)
end

local function var_0_16(arg_36_0, arg_36_1)
	local var_36_0 = arg_36_0:GetTextElement()

	var_36_0.isDefault = false
	var_36_0._firstInteraction = false

	var_36_0.textEdit:setTextEditText(arg_36_1)
	var_0_4(arg_36_0, arg_36_1, arg_36_0.id)
end

local function var_0_17(arg_37_0, arg_37_1, arg_37_2)
	arg_37_0.isQuickAccessShortcutsDisabled = true
	arg_37_0.isAnonymousAccount = arg_37_2.isAnonymousAccount
	arg_37_0._options = arg_37_2
	arg_37_0._controllerIndex = arg_37_1

	if arg_37_0[@x"0x1EC1D950E62795BC"] then
		arg_37_0[@x"0x1EC1D950E62795BC"]._errorImage = arg_37_0[@x"0xC4398D7332D56D8B"]
	end

	arg_37_0[@x"0xA2C738FEE767CC76"]._errorImage = arg_37_0[@x"0x08AAFD9FAB5FB2E1"]
	arg_37_0[@x"0xD650B36D18ADE2BD"]._errorImage = arg_37_0[@x"0xB6C2FC62EE9365C4"]
	arg_37_0[@x"0xA2F72046811E4ABE"]._errorImage = arg_37_0[@x"0x1A4B40435ADC2FA9"]

	var_0_15(arg_37_0)

	if arg_37_2.accountCredentials then
		arg_37_0._autoFillEmail = arg_37_2.accountCredentials.email

		local var_37_0 = CODACCOUNT[@x"0xFC9F227F0E64149A"](arg_37_2.accountCredentials.countryCode)

		_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x3711E8DF99B27804"]:SetValue(arg_37_1, var_37_0)
		_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x4C3B6D8137BED56C"]:SetValue(arg_37_1, false)
	end

	var_0_14(arg_37_0)
	var_0_3(arg_37_0, arg_37_1)
	arg_37_0:registerEventHandler(@x"0x5C462F90231FE727", function(arg_38_0, arg_38_1)
		_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x4C3B6D8137BED56C"]:SetValue(arg_38_1.controller, false)

		if arg_38_0._autoFillEmail and #arg_38_0._autoFillEmail > 0 then
			var_0_16(arg_38_0[@x"0x56B7FC10D6A49BD9"], arg_38_0._autoFillEmail)
		end

		if arg_38_0._autoFillUserName and #arg_38_0._autoFillUserName > 0 then
			var_0_16(arg_38_0[@x"0xF22766D76BAD3FFB"], arg_38_0._autoFillUserName)
		end
	end)
	arg_37_0[@x"0x52BA124DFE4AD0BA"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_39_0, arg_39_1)
		if arg_39_0:GetTextElement().req.SetVisibleCustom then
			arg_39_0:GetTextElement().req:SetVisibleCustom(true)
		end
	end)
	arg_37_0[@x"0x52BA124DFE4AD0BA"]:addEventHandler(@x"0x3872FD384B8E9347", function(arg_40_0, arg_40_1)
		if arg_40_0:GetTextElement().req.SetVisibleCustom and not arg_40_0._isTyping then
			arg_40_0:GetTextElement().req:SetVisibleCustom(false)
		end
	end)
	arg_37_0[@x"0x070C2B19D1A2AA8F"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_41_0, arg_41_1)
		if arg_37_2.onCancelRegister then
			arg_37_2.onCancelRegister()
		end

		ACTIONS[@x"0x648AAAC93D066F47"](arg_37_0)
	end)
	arg_37_0:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_42_0, arg_42_1)
		return arg_37_0[@x"0x56B7FC10D6A49BD9"]:isInFocus() or arg_37_0[@x"0x52BA124DFE4AD0BA"]:isInFocus()
	end)

	local function var_37_1()
		local var_43_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0xD1282678CE4450E7"]:GetValue(arg_37_1)
		local var_43_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x3711E8DF99B27804"]:GetValue(arg_37_1)
		local var_43_2 = CODACCOUNT.CountryCodes[var_43_1]
		local var_43_3 = CONDITIONS[@x"0x87E11FFB8DF1FB90"]() or var_43_2 == "KR"
		local var_43_4 = var_43_0 == Enum[@x"0x7C0E430ECE2B91B7"][@x"0x82569C195CF8F98A"] or CODACCOUNT[@x"0x7251693DE3E56C8F"](arg_37_1)

		if var_43_3 and var_43_4 then
			arg_37_0[@x"0x1B94E53E9EC151F1"]:SetVisible(true)
		else
			arg_37_0[@x"0x1B94E53E9EC151F1"]:SetVisible(false)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0xD1282678CE4450E7"]:AddSubscriber(arg_37_0, arg_37_1, var_37_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x3711E8DF99B27804"]:AddSubscriber(arg_37_0, arg_37_1, var_37_1)
	arg_37_0[@x"0x1B94E53E9EC151F1"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_44_0, arg_44_1)
		local var_44_0 = arg_44_0:ToggleValue()

		_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x0E46960A6CE7B2D8"]:SetValue(arg_44_1.controller, var_44_0)

		return true
	end)
	var_0_8(arg_37_0, arg_37_1)
	var_0_11(arg_37_0, arg_37_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_45_0, arg_45_1)
		local function var_45_0(arg_46_0, arg_46_1)
			return
		end

		local function var_45_1(arg_47_0, arg_47_1)
			arg_47_0[@x"0x57AE5514A4A504E4"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 0, 1)
			arg_47_0[@x"0x1A4B40435ADC2FA9"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 1, 1)
			arg_47_0[@x"0xA2F72046811E4ABE"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 2, 1)
			arg_47_0[@x"0x2785505DF361C74E"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 3, 1)
			arg_47_0[@x"0xF8DA19E636CBE857"][@x"0x452CD4A05067CEFF"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 4, 1)
		end

		local function var_45_2(arg_48_0, arg_48_1)
			arg_48_0[@x"0x57AE5514A4A504E4"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 5, 1)
			arg_48_0[@x"0x1A4B40435ADC2FA9"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 6, 1)
			arg_48_0[@x"0xA2F72046811E4ABE"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 7, 1)
			arg_48_0[@x"0x2785505DF361C74E"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 8, 1)
			arg_48_0[@x"0xF8DA19E636CBE857"][@x"0x452CD4A05067CEFF"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 9, 1)
		end

		local function var_45_3(arg_49_0, arg_49_1)
			arg_49_0[@x"0xF9872C4EEAF4F5DA"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 10, 1)

			if arg_49_0[@x"0xD6DE488E7A51F32C"] then
				arg_49_0[@x"0xD6DE488E7A51F32C"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 11, 5)
			end

			arg_49_0[@x"0xF8DA19E636CBE857"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 16, 1)
			arg_49_0[@x"0xF8DA19E636CBE857"][@x"0x1B94E53E9EC151F1"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 17, 1)
			arg_49_0[@x"0xF8DA19E636CBE857"][@x"0x452CD4A05067CEFF"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 18, 1)
		end

		local function var_45_4(arg_50_0, arg_50_1)
			arg_50_0[@x"0x3BF711D52380ED9E"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 19, 4)
			arg_50_0[@x"0xF9872C4EEAF4F5DA"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 23, 1)

			if arg_50_0[@x"0xD6DE488E7A51F32C"] then
				arg_50_0[@x"0xD6DE488E7A51F32C"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 24, 5)
			end

			arg_50_0[@x"0x57AE5514A4A504E4"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 29, 5)
			arg_50_0[@x"0x1A4B40435ADC2FA9"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 34, 5)
			arg_50_0[@x"0xA2F72046811E4ABE"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 39, 5)
			arg_50_0[@x"0xF8DA19E636CBE857"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 44, 5)
			arg_50_0[@x"0x2785505DF361C74E"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 49, 5)
			arg_50_0[@x"0xF8DA19E636CBE857"][@x"0x1B94E53E9EC151F1"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 54, 1)
			arg_50_0[@x"0xF8DA19E636CBE857"][@x"0x452CD4A05067CEFF"]:AnimateSequenceBinary(@a"0x2F6322FA1EAC74DE", 55, 1)
		end

		arg_45_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_45_0,
			[@x"0x0010DC2E64260A97"] = var_45_1,
			[@x"0xED4A8B86F563C358"] = var_45_2,
			[@x"0xFAE8EE2924B7B774"] = var_45_3,
			[@x"0x43AC6A1BCD5A8377"] = var_45_4
		}
		arg_45_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0010DC2E64260A97"] = 0,
			[@x"0xFAE8EE2924B7B774"] = 0,
			[@x"0x43AC6A1BCD5A8377"] = 0,
			[@x"0xED4A8B86F563C358"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CODAccountRegister(arg_51_0, arg_51_1)
	local var_51_0 = CONDITIONS
	local var_51_1 = ACTIONS
	local var_51_2 = LUI
	local var_51_3 = MenuBuilder
	local var_51_4 = var_51_2.UIMenu.new(arg_51_1)

	var_51_4.id = @x"0xD454E41310703181"
	var_51_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_51_5 = arg_51_1 and arg_51_1.controllerIndex
	local var_51_6 = var_51_2.ValidateControllerIndex(var_51_4, var_51_5)
	local var_51_7

	var_51_7 = arg_51_1 and arg_51_1.dataContext
	var_51_4[@x"0x24C364FC7CAA3C92"] = var_51_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_51_6
	})
	var_51_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_51_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_51_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_51_4:addElement(var_51_4[@x"0x24C364FC7CAA3C92"])

	local var_51_8 = var_51_4
	local var_51_9 = var_51_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		controllerIndex = var_51_6
	})

	var_51_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_51_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_51_9:setPriority(100)
	var_51_8:addElement(var_51_9)

	var_51_8[@x"0xB93CC4E91B38D10C"] = var_51_9

	var_51_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4EF7F5805DDB02EC"))
	var_51_8:SetModeTitle("")

	local var_51_10
	local var_51_11 = var_51_2.UIImage.new()

	var_51_11[@x"0x08B72E07B55C3AC0"] = @x"0x3BF711D52380ED9E"

	var_51_11:setImage(RegisterMaterial(@a"0x078166C09709FAAD"), 0)
	var_51_4:addElement(var_51_11)

	var_51_4[@x"0x3BF711D52380ED9E"] = var_51_11

	local var_51_12

	if var_51_0[@x"0x5FB1B6E36ABE59B8"]() then
		local var_51_13 = var_51_2.UIText.new()

		var_51_13[@x"0x08B72E07B55C3AC0"] = @x"0x18BC36604B7E7FEE"

		var_51_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
		var_51_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CB3783F0C1968B1"), 0)
		var_51_13:SetFont(FONT_HANDLE.PrimaryRegular)
		var_51_13:SetFontSize(20 * _PT)
		var_51_13:SetMinFontSize(20 * _PT)
		var_51_13:SetWordWrap(true)
		var_51_13:SetAlignment(1)
		var_51_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -434.5, 432.5, 115, 135)
		var_51_4:addElement(var_51_13)

		var_51_4[@x"0x18BC36604B7E7FEE"] = var_51_13
	end

	local var_51_14

	if var_51_0[@x"0x81D1EEFABC21D0E7"]() then
		local var_51_15 = var_51_3.BuildRegisteredType(@x"0xE33A9FF7486E220D", {
			controllerIndex = var_51_6
		})

		var_51_15[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

		var_51_15:SetAnchorsAndPosition(0, 0, 0, 1, 96, -96, 86, 116)
		var_51_4:addElement(var_51_15)

		var_51_4[@x"0x53157D0622A29D85"] = var_51_15
	end

	local var_51_16

	if AGEGATES[@x"0xEE70075CD5A1BA90"]() then
		local var_51_17 = var_51_2.UIText.new()

		var_51_17[@x"0x08B72E07B55C3AC0"] = @x"0x41CFA0267446BD48"

		var_51_17:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
		var_51_17:SetAlpha(0.4, 0)
		var_51_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x117CA0486A81EBE9"), 0)
		var_51_17:SetFont(FONT_HANDLE.HitmarkerTextRegular)
		var_51_17:SetFontSize(15 * _PT)
		var_51_17:SetMinFontSize(15 * _PT)
		var_51_17:SetWordWrap(true)
		var_51_17:SetAlignment(0)
		var_51_17:SetAnchorsAndPosition(0, 1, 0, 1, 978, 1465, 255, 275)
		var_51_4:addElement(var_51_17)

		var_51_4[@x"0x41CFA0267446BD48"] = var_51_17
	end

	local var_51_18
	local var_51_19 = var_51_2.UIText.new()

	var_51_19[@x"0x08B72E07B55C3AC0"] = @x"0xCB9DF820395BB626"

	var_51_19:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_51_19:SetAlpha(0.9, 0)
	var_51_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D2ABBC152213F41"), 0)
	var_51_19:setCaseStyle(var_51_2.CaseStyle.Uppercase)
	var_51_19:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_51_19:SetFontSize(18 * _PT)
	var_51_19:SetMinFontSize(18 * _PT)
	var_51_19:SetWordWrap(false)
	var_51_19:SetAlignment(0)
	var_51_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -704.5, -22.5, 542, 561)
	var_51_4:addElement(var_51_19)

	var_51_4[@x"0xCB9DF820395BB626"] = var_51_19

	local var_51_20
	local var_51_21 = var_51_2.UIText.new()

	var_51_21[@x"0x08B72E07B55C3AC0"] = @x"0xF9872C4EEAF4F5DA"

	var_51_21:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_51_21:SetAlpha(0.9, 0)
	var_51_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04D3EAFB0BE1820E"), 0)
	var_51_21:setCaseStyle(var_51_2.CaseStyle.Uppercase)
	var_51_21:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_51_21:SetFontSize(18 * _PT)
	var_51_21:SetMinFontSize(18 * _PT)
	var_51_21:SetWordWrap(false)
	var_51_21:SetAlignment(0)
	var_51_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 16, 698, 415, 434)
	var_51_4:addElement(var_51_21)

	var_51_4[@x"0xF9872C4EEAF4F5DA"] = var_51_21

	local var_51_22
	local var_51_23 = var_51_2.UIText.new()

	var_51_23[@x"0x08B72E07B55C3AC0"] = @x"0xD6698F129C0CB21F"

	var_51_23:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_51_23:SetAlpha(0.9, 0)
	var_51_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58DAF4777C07D930"), 0)
	var_51_23:setCaseStyle(var_51_2.CaseStyle.Uppercase)
	var_51_23:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_51_23:SetFontSize(18 * _PT)
	var_51_23:SetMinFontSize(18 * _PT)
	var_51_23:SetWordWrap(false)
	var_51_23:SetAlignment(0)
	var_51_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -701, -20, 165, 184)
	var_51_4:addElement(var_51_23)

	var_51_4[@x"0xD6698F129C0CB21F"] = var_51_23

	local var_51_24
	local var_51_25 = var_51_2.UIStyledText.new()

	var_51_25[@x"0x08B72E07B55C3AC0"] = @x"0xA2C738FEE767CC76"

	var_51_25:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x44CB5EFC71535D93"], 0)
	var_51_25:SetAlpha(0.9, 0)
	var_51_25:setText("", 0)
	var_51_25:setCaseStyle(var_51_2.CaseStyle.Uppercase)
	var_51_25:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_51_25:SetFontSize(15 * _PT)
	var_51_25:SetMinFontSize(15 * _PT)
	var_51_25:SetWordWrap(true)
	var_51_25:SetAlignment(0)
	var_51_25:SetAutoScroll(2)
	var_51_25:SetAutoScrollStyle(1)
	var_51_25:SetScrollOnParentFocus(true)
	var_51_25:SetAnchorsAndPosition(0, 1, 0, 1, 289, 934, 259, 280)
	var_51_4:addElement(var_51_25)

	var_51_4[@x"0xA2C738FEE767CC76"] = var_51_25

	local var_51_26
	local var_51_27 = var_51_2.UIStyledText.new()

	var_51_27[@x"0x08B72E07B55C3AC0"] = @x"0xD650B36D18ADE2BD"

	var_51_27:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x44CB5EFC71535D93"], 0)
	var_51_27:SetAlpha(0.9, 0)
	var_51_27:setText("", 0)
	var_51_27:setCaseStyle(var_51_2.CaseStyle.Uppercase)
	var_51_27:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_51_27:SetFontSize(15 * _PT)
	var_51_27:SetMinFontSize(15 * _PT)
	var_51_27:SetWordWrap(true)
	var_51_27:SetAlignment(0)
	var_51_27:SetAutoScroll(2)
	var_51_27:SetAutoScrollStyle(1)
	var_51_27:SetScrollOnParentFocus(true)
	var_51_27:SetAnchorsAndPosition(0, 1, 0, 1, 285, 932, 640, 661)
	var_51_4:addElement(var_51_27)

	var_51_4[@x"0xD650B36D18ADE2BD"] = var_51_27

	local var_51_28
	local var_51_29 = var_51_2.UIImage.new()

	var_51_29[@x"0x08B72E07B55C3AC0"] = @x"0x08AAFD9FAB5FB2E1"

	var_51_29:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x44CB5EFC71535D93"], 0)
	var_51_29:SetAlpha(0, 0)
	var_51_29:setImage(RegisterMaterial(@a"0x427333ADC3C82954"), 0)
	var_51_29:SetAnchorsAndPosition(0, 1, 0, 1, 259, 281, 259.5, 281.5)
	var_51_4:addElement(var_51_29)

	var_51_4[@x"0x08AAFD9FAB5FB2E1"] = var_51_29

	local var_51_30
	local var_51_31 = var_51_2.UIImage.new()

	var_51_31[@x"0x08B72E07B55C3AC0"] = @x"0xA3E9518C81316136"

	var_51_31:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x44CB5EFC71535D93"], 0)
	var_51_31:SetAlpha(0, 0)
	var_51_31:setImage(RegisterMaterial(@a"0x427333ADC3C82954"), 0)
	var_51_31:SetAnchorsAndPosition(0, 1, 0, 1, 259, 281, 387.5, 409.5)
	var_51_4:addElement(var_51_31)

	var_51_4[@x"0xA3E9518C81316136"] = var_51_31

	local var_51_32
	local var_51_33 = var_51_2.UIImage.new()

	var_51_33[@x"0x08B72E07B55C3AC0"] = @x"0xB6C2FC62EE9365C4"

	var_51_33:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x44CB5EFC71535D93"], 0)
	var_51_33:SetAlpha(0, 0)
	var_51_33:setImage(RegisterMaterial(@a"0x427333ADC3C82954"), 0)
	var_51_33:SetAnchorsAndPosition(0, 1, 0, 1, 255.5, 277.5, 638.5, 660.5)
	var_51_4:addElement(var_51_33)

	var_51_4[@x"0xB6C2FC62EE9365C4"] = var_51_33

	local var_51_34
	local var_51_35 = var_51_3.BuildRegisteredType(@x"0x10518F12AB3BE8C3", {
		controllerIndex = var_51_6
	})

	var_51_35[@x"0x08B72E07B55C3AC0"] = @x"0x56B7FC10D6A49BD9"

	var_51_35:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -701, -17, 197, 254)
	var_51_4:addElement(var_51_35)

	var_51_4[@x"0x56B7FC10D6A49BD9"] = var_51_35

	local var_51_36
	local var_51_37 = var_51_3.BuildRegisteredType(@x"0x10518F12AB3BE8C3", {
		controllerIndex = var_51_6
	})

	var_51_37[@x"0x08B72E07B55C3AC0"] = @x"0x44D1C4C060C15B4F"

	var_51_37:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -701, -17, 325, 382)
	var_51_4:addElement(var_51_37)

	var_51_4[@x"0x44D1C4C060C15B4F"] = var_51_37

	local var_51_38
	local var_51_39 = var_51_2.UIStyledText.new()

	var_51_39[@x"0x08B72E07B55C3AC0"] = @x"0x7EA25C1DDA2041A0"

	var_51_39:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x44CB5EFC71535D93"], 0)
	var_51_39:SetAlpha(0.9, 0)
	var_51_39:setText("", 0)
	var_51_39:setCaseStyle(var_51_2.CaseStyle.Uppercase)
	var_51_39:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_51_39:SetFontSize(15 * _PT)
	var_51_39:SetMinFontSize(15 * _PT)
	var_51_39:SetWordWrap(true)
	var_51_39:SetAlignment(0)
	var_51_39:SetAutoScroll(2)
	var_51_39:SetAutoScrollStyle(1)
	var_51_39:SetScrollOnParentFocus(true)
	var_51_39:SetAnchorsAndPosition(0, 1, 0, 1, 289, 934, 389, 410)
	var_51_4:addElement(var_51_39)

	var_51_4[@x"0x7EA25C1DDA2041A0"] = var_51_39

	local var_51_40
	local var_51_41 = var_51_2.UIText.new()

	var_51_41[@x"0x08B72E07B55C3AC0"] = @x"0x6957FAAD78B4E7E5"

	var_51_41:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_51_41:SetAlpha(0.9, 0)
	var_51_41:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x712F0D43873EECD7"), 0)
	var_51_41:setCaseStyle(var_51_2.CaseStyle.Uppercase)
	var_51_41:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_51_41:SetFontSize(18 * _PT)
	var_51_41:SetMinFontSize(18 * _PT)
	var_51_41:SetWordWrap(false)
	var_51_41:SetAlignment(0)
	var_51_41:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -701, -20, 289, 308)
	var_51_4:addElement(var_51_41)

	var_51_4[@x"0x6957FAAD78B4E7E5"] = var_51_41

	local var_51_42
	local var_51_43 = var_51_2.UIText.new()

	var_51_43[@x"0x08B72E07B55C3AC0"] = @x"0x09BA145FF253B105"

	var_51_43:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_51_43:SetAlpha(0.9, 0)
	var_51_43:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x57D87C659B5A065C"), 0)
	var_51_43:setCaseStyle(var_51_2.CaseStyle.Uppercase)
	var_51_43:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_51_43:SetFontSize(18 * _PT)
	var_51_43:SetMinFontSize(18 * _PT)
	var_51_43:SetWordWrap(false)
	var_51_43:SetAlignment(0)
	var_51_43:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 18, 699, 287.5, 306.5)
	var_51_4:addElement(var_51_43)

	var_51_4[@x"0x09BA145FF253B105"] = var_51_43

	local var_51_44
	local var_51_45 = var_51_3.BuildRegisteredType(@x"0x10518F12AB3BE8C3", {
		controllerIndex = var_51_6
	})

	var_51_45[@x"0x08B72E07B55C3AC0"] = @x"0xF22766D76BAD3FFB"

	var_51_45:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -703, -19, 450, 507)
	var_51_4:addElement(var_51_45)

	var_51_4[@x"0xF22766D76BAD3FFB"] = var_51_45

	local var_51_46
	local var_51_47 = var_51_2.UIImage.new()

	var_51_47[@x"0x08B72E07B55C3AC0"] = @x"0xC4398D7332D56D8B"

	var_51_47:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x44CB5EFC71535D93"], 0)
	var_51_47:SetAlpha(0, 0)
	var_51_47:setImage(RegisterMaterial(@a"0x427333ADC3C82954"), 0)
	var_51_47:SetAnchorsAndPosition(0, 1, 0, 1, 257, 279, 512.5, 534.5)
	var_51_4:addElement(var_51_47)

	var_51_4[@x"0xC4398D7332D56D8B"] = var_51_47

	local var_51_48
	local var_51_49 = var_51_2.UIStyledText.new()

	var_51_49[@x"0x08B72E07B55C3AC0"] = @x"0x1EC1D950E62795BC"

	var_51_49:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x44CB5EFC71535D93"], 0)
	var_51_49:SetAlpha(0.9, 0)
	var_51_49:setText("", 0)
	var_51_49:setCaseStyle(var_51_2.CaseStyle.Uppercase)
	var_51_49:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_51_49:SetFontSize(15 * _PT)
	var_51_49:SetMinFontSize(15 * _PT)
	var_51_49:SetWordWrap(true)
	var_51_49:SetAlignment(0)
	var_51_49:SetAutoScroll(2)
	var_51_49:SetAutoScrollStyle(1)
	var_51_49:SetScrollOnParentFocus(true)
	var_51_49:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -675, -30, 513, 534)
	var_51_4:addElement(var_51_49)

	var_51_4[@x"0x1EC1D950E62795BC"] = var_51_49

	local var_51_50
	local var_51_51 = var_51_2.UIText.new()

	var_51_51[@x"0x08B72E07B55C3AC0"] = @x"0xC8AF2B39374C8051"

	var_51_51:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_51_51:SetAlpha(0.9, 0)
	var_51_51:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6BFDBD25252F4F30"), 0)
	var_51_51:setCaseStyle(var_51_2.CaseStyle.Uppercase)
	var_51_51:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_51_51:SetFontSize(18 * _PT)
	var_51_51:SetMinFontSize(18 * _PT)
	var_51_51:SetWordWrap(false)
	var_51_51:SetAlignment(0)
	var_51_51:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -703, -22, 416, 435)
	var_51_4:addElement(var_51_51)

	var_51_4[@x"0xC8AF2B39374C8051"] = var_51_51

	local var_51_52
	local var_51_53 = var_51_3.BuildRegisteredType(@x"0x10518F12AB3BE8C3", {
		controllerIndex = var_51_6
	})

	var_51_53[@x"0x08B72E07B55C3AC0"] = @x"0x52BA124DFE4AD0BA"

	var_51_53:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -704.5, -17.5, 577, 634)
	var_51_4:addElement(var_51_53)

	var_51_4[@x"0x52BA124DFE4AD0BA"] = var_51_53

	local var_51_54
	local var_51_55 = var_51_3.BuildRegisteredType(@x"0x3683ACA1F4D5AD7A", {
		controllerIndex = var_51_6
	})

	var_51_55[@x"0x08B72E07B55C3AC0"] = @x"0xF62CA0F771E1D323"

	var_51_55:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -704.5, -17.5, 138, 195)
	var_51_4:addElement(var_51_55)

	var_51_4[@x"0xF62CA0F771E1D323"] = var_51_55

	local var_51_56
	local var_51_57 = var_51_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_51_6
	})

	var_51_57[@x"0x08B72E07B55C3AC0"] = @x"0x57A2E19682029C23"

	var_51_57[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4EF7F5805DDB02EC")), 0)
	var_51_57:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -180, -130)
	var_51_4:addElement(var_51_57)

	var_51_4[@x"0x57A2E19682029C23"] = var_51_57

	local var_51_58
	local var_51_59 = var_51_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_51_6
	})

	var_51_59[@x"0x08B72E07B55C3AC0"] = @x"0x070C2B19D1A2AA8F"

	var_51_59[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")), 0)
	var_51_59:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -120, -70)
	var_51_4:addElement(var_51_59)

	var_51_4[@x"0x070C2B19D1A2AA8F"] = var_51_59

	local var_51_60
	local var_51_61 = var_51_2.UIStyledText.new()

	var_51_61[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_51_61:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_51_61:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16E756A2866362A9"), 0)
	var_51_61:setCaseStyle(var_51_2.CaseStyle.Uppercase)
	var_51_61:SetFont(FONT_HANDLE.HitmarkerTextBold)
	var_51_61:SetFontSize(32 * _PT)
	var_51_61:SetMinFontSize(32 * _PT)
	var_51_61:SetWordWrap(false)
	var_51_61:SetAlignment(1)
	var_51_61:SetVerticalAlignment(1)
	var_51_61:SetAutoScroll(1)
	var_51_61:SetAutoScrollStyle(1)
	var_51_61:SetStartupDelay(2000)
	var_51_61:SetLineHoldTime(400)
	var_51_61:SetAnimMoveTime(2000)
	var_51_61:SetAnimMoveSpeed(150)
	var_51_61:SetEndDelay(2000)
	var_51_61:SetCrossfadeTime(250)
	var_51_61:SetFadeInTime(300)
	var_51_61:SetFadeOutTime(300)
	var_51_61:SetScrollOnParentFocus(true)
	var_51_61:SetDecodeLetterLength(25)
	var_51_61:SetDecodeMaxRandChars(3)
	var_51_61:SetDecodeUpdatesPerLetter(4)
	var_51_61:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -377, 377, 49, 133)
	var_51_4:addElement(var_51_61)

	var_51_4[@x"0xDA31296C0C1B6029"] = var_51_61

	local var_51_62
	local var_51_63 = var_51_2.UIStyledText.new()

	var_51_63[@x"0x08B72E07B55C3AC0"] = @x"0xCDDAEDB59EE8BB39"

	var_51_63:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_51_63:SetAlpha(0.4, 0)
	var_51_63:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CCE1A50C8F6B344"), 0)
	var_51_63:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_51_63:SetFontSize(15 * _PT)
	var_51_63:SetMinFontSize(15 * _PT)
	var_51_63:SetWordWrap(true)
	var_51_63:SetLeading(1, 0)
	var_51_63:SetAlignment(0)
	var_51_63:SetAutoScroll(1)
	var_51_63:SetAutoScrollStyle(2)
	var_51_63:SetStartupDelay(3000)
	var_51_63:SetLineHoldTime(400)
	var_51_63:SetAnimMoveTime(2000)
	var_51_63:SetAnimMoveSpeed(300)
	var_51_63:SetEndDelay(3000)
	var_51_63:SetCrossfadeTime(300)
	var_51_63:SetFadeInTime(300)
	var_51_63:SetFadeOutTime(300)
	var_51_63:SetScrollOnParentFocus(false)
	var_51_63:SetMaxVisibleLines(5)
	var_51_63:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -705, 703, 200, 325)
	var_51_4:addElement(var_51_63)

	var_51_4[@x"0xCDDAEDB59EE8BB39"] = var_51_63

	local var_51_64
	local var_51_65 = var_51_2.UIImage.new()

	var_51_65[@x"0x08B72E07B55C3AC0"] = @x"0xF5A6B6C54885B5DE"

	var_51_65:SetVisible(false)
	var_51_65:setImage(RegisterMaterial(@a"0x1874B0F2F0434D15"), 0)
	var_51_65:SetFixedAspectRatioImage(true)
	var_51_65:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_51_65:SetFixedAspectRatioImageNoTile(true)
	var_51_65:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -202, 202, 12, 78)
	var_51_4:addElement(var_51_65)

	var_51_4[@x"0xF5A6B6C54885B5DE"] = var_51_65

	local var_51_66

	if AGEGATES[@x"0xEE70075CD5A1BA90"]() then
		local var_51_67 = var_51_3.BuildRegisteredType(@x"0x8AD9588A82D97B0B", {
			controllerIndex = var_51_6
		})

		var_51_67[@x"0x08B72E07B55C3AC0"] = @x"0xCA8D3918F4578F1D"

		var_51_67:SetAnchorsAndPosition(0, 1, 0, 1, 1268, 1470, 198, 255)
		var_51_4:addElement(var_51_67)

		var_51_4[@x"0xCA8D3918F4578F1D"] = var_51_67
	end

	local var_51_68

	if AGEGATES[@x"0xEE70075CD5A1BA90"]() then
		local var_51_69 = var_51_3.BuildRegisteredType(@x"0x8AD9588A82D97B0B", {
			controllerIndex = var_51_6
		})

		var_51_69[@x"0x08B72E07B55C3AC0"] = @x"0xF4BDC3936FAF56A5"

		var_51_69:SetAnchorsAndPosition(0, 1, 0, 1, 978, 1253, 198, 255)
		var_51_4:addElement(var_51_69)

		var_51_4[@x"0xF4BDC3936FAF56A5"] = var_51_69
	end

	local var_51_70

	if AGEGATES[@x"0xEE70075CD5A1BA90"]() then
		local var_51_71 = var_51_3.BuildRegisteredType(@x"0x8AD9588A82D97B0B", {
			controllerIndex = var_51_6
		})

		var_51_71[@x"0x08B72E07B55C3AC0"] = @x"0x7C64634977425EDC"

		var_51_71:SetAnchorsAndPosition(0, 1, 0, 1, 1486, 1664, 198, 255)
		var_51_4:addElement(var_51_71)

		var_51_4[@x"0x7C64634977425EDC"] = var_51_71
	end

	local var_51_72

	if AGEGATES[@x"0xEE70075CD5A1BA90"]() then
		local var_51_73 = var_51_2.UIText.new()

		var_51_73[@x"0x08B72E07B55C3AC0"] = @x"0xE5450D49266A5E7A"

		var_51_73:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
		var_51_73:SetAlpha(0.9, 0)
		var_51_73:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EDB007B7B3B8D92"), 0)
		var_51_73:setCaseStyle(var_51_2.CaseStyle.Uppercase)
		var_51_73:SetFont(FONT_HANDLE.HitmarkerTextMedium)
		var_51_73:SetFontSize(18 * _PT)
		var_51_73:SetMinFontSize(18 * _PT)
		var_51_73:SetWordWrap(false)
		var_51_73:SetAlignment(0)
		var_51_73:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 18, 708, 165, 184)
		var_51_4:addElement(var_51_73)

		var_51_4[@x"0xE5450D49266A5E7A"] = var_51_73
	end

	local var_51_74
	local var_51_75 = var_51_3.BuildRegisteredType(@x"0x8AD9588A82D97B0B", {
		controllerIndex = var_51_6
	})

	var_51_75[@x"0x08B72E07B55C3AC0"] = @x"0xD6DE488E7A51F32C"

	var_51_75[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"]:setText("", 0)
	var_51_75:SetAnchorsAndPosition(0, 1, 0, 1, 976, 1662, 450, 504)
	var_51_4:addElement(var_51_75)

	var_51_4[@x"0xD6DE488E7A51F32C"] = var_51_75

	local var_51_76
	local var_51_77 = var_51_3.BuildRegisteredType(@x"0x8AD9588A82D97B0B", {
		controllerIndex = var_51_6
	})

	var_51_77[@x"0x08B72E07B55C3AC0"] = @x"0x51408353FC992D00"

	var_51_77[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"]:setText("", 0)
	var_51_77:SetAnchorsAndPosition(0, 1, 0, 1, 978, 1668, 325, 381)
	var_51_4:addElement(var_51_77)

	var_51_4[@x"0x51408353FC992D00"] = var_51_77

	local var_51_78
	local var_51_79 = var_51_2.UIText.new()

	var_51_79[@x"0x08B72E07B55C3AC0"] = @x"0x57AE5514A4A504E4"

	var_51_79:SetVisible(false)
	var_51_79:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_51_79:SetAlpha(0.9, 0)
	var_51_79:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F1E379C4517E04C"), 0)
	var_51_79:setCaseStyle(var_51_2.CaseStyle.Uppercase)
	var_51_79:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_51_79:SetFontSize(18 * _PT)
	var_51_79:SetMinFontSize(18 * _PT)
	var_51_79:SetWordWrap(false)
	var_51_79:SetAlignment(0)
	var_51_79:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 16, 698, 599, 618)
	var_51_4:addElement(var_51_79)

	var_51_4[@x"0x57AE5514A4A504E4"] = var_51_79

	local var_51_80
	local var_51_81 = var_51_2.UIImage.new()

	var_51_81[@x"0x08B72E07B55C3AC0"] = @x"0x1A4B40435ADC2FA9"

	var_51_81:SetVisible(false)
	var_51_81:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x44CB5EFC71535D93"], 0)
	var_51_81:SetAlpha(0, 0)
	var_51_81:setImage(RegisterMaterial(@a"0x427333ADC3C82954"), 0)
	var_51_81:SetAnchorsAndPosition(0, 1, 0, 1, 978, 1000, 695.5, 717.5)
	var_51_4:addElement(var_51_81)

	var_51_4[@x"0x1A4B40435ADC2FA9"] = var_51_81

	local var_51_82
	local var_51_83 = var_51_2.UIStyledText.new()

	var_51_83[@x"0x08B72E07B55C3AC0"] = @x"0xA2F72046811E4ABE"

	var_51_83:SetVisible(false)
	var_51_83:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x44CB5EFC71535D93"], 0)
	var_51_83:SetAlpha(0.9, 0)
	var_51_83:setText("", 0)
	var_51_83:setCaseStyle(var_51_2.CaseStyle.Uppercase)
	var_51_83:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_51_83:SetFontSize(15 * _PT)
	var_51_83:SetMinFontSize(15 * _PT)
	var_51_83:SetWordWrap(true)
	var_51_83:SetAlignment(0)
	var_51_83:SetAutoScroll(2)
	var_51_83:SetAutoScrollStyle(1)
	var_51_83:SetScrollOnParentFocus(true)
	var_51_83:SetAnchorsAndPosition(0, 1, 0, 1, 1008, 1655, 696, 717)
	var_51_4:addElement(var_51_83)

	var_51_4[@x"0xA2F72046811E4ABE"] = var_51_83

	local var_51_84
	local var_51_85 = var_51_2.UIHorizontalStackedLayout.new({
		controller = var_51_6
	})

	var_51_4[@x"0xF8DA19E636CBE857"] = var_51_85
	var_51_85[@x"0x08B72E07B55C3AC0"] = @x"0xF8DA19E636CBE857"

	var_51_85:SetAlignment(0)
	var_51_85:SetVerticalAlignment(0)
	var_51_85:SetAnchorsAndPosition(0, 1, 0, 1, 978, 1663, 519.5, 549.5)
	var_51_85:SetSpacing(10)
	var_51_4:addElement(var_51_85)

	var_51_85[@x"0x1B94E53E9EC151F1"] = var_51_3.BuildRegisteredType(@x"0x7219BAB9383A0257", {
		controllerIndex = var_51_6
	})
	var_51_85[@x"0x1B94E53E9EC151F1"][@x"0x08B72E07B55C3AC0"] = @x"0xFCE475333A726E97"

	var_51_85[@x"0x1B94E53E9EC151F1"]:SetVisible(false)
	var_51_85[@x"0x1B94E53E9EC151F1"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 25, 0, 26)

	var_51_4[@x"0x1B94E53E9EC151F1"] = var_51_85[@x"0x1B94E53E9EC151F1"]

	var_51_85:addElement(var_51_85[@x"0x1B94E53E9EC151F1"])

	var_51_85[@x"0x452CD4A05067CEFF"] = var_51_2.UIStyledText.new()
	var_51_85[@x"0x452CD4A05067CEFF"][@x"0x08B72E07B55C3AC0"] = @x"0xD57F0133B1967E0D"

	var_51_85[@x"0x452CD4A05067CEFF"]:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_51_85[@x"0x452CD4A05067CEFF"]:SetAlpha(0.5, 0)
	var_51_85[@x"0x452CD4A05067CEFF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DC65ACB6FD7ACB6"), 0)
	var_51_85[@x"0x452CD4A05067CEFF"]:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_51_85[@x"0x452CD4A05067CEFF"]:SetFontSize(15 * _PT)
	var_51_85[@x"0x452CD4A05067CEFF"]:SetMinFontSize(15 * _PT)
	var_51_85[@x"0x452CD4A05067CEFF"]:SetWordWrap(true)
	var_51_85[@x"0x452CD4A05067CEFF"]:SetLeading(1, 0)
	var_51_85[@x"0x452CD4A05067CEFF"]:SetAlignment(0)
	var_51_85[@x"0x452CD4A05067CEFF"]:SetAutoScroll(1)
	var_51_85[@x"0x452CD4A05067CEFF"]:SetAutoScrollStyle(2)
	var_51_85[@x"0x452CD4A05067CEFF"]:SetStartupDelay(3000)
	var_51_85[@x"0x452CD4A05067CEFF"]:SetLineHoldTime(400)
	var_51_85[@x"0x452CD4A05067CEFF"]:SetAnimMoveTime(2000)
	var_51_85[@x"0x452CD4A05067CEFF"]:SetAnimMoveSpeed(300)
	var_51_85[@x"0x452CD4A05067CEFF"]:SetEndDelay(3000)
	var_51_85[@x"0x452CD4A05067CEFF"]:SetCrossfadeTime(300)
	var_51_85[@x"0x452CD4A05067CEFF"]:SetFadeInTime(300)
	var_51_85[@x"0x452CD4A05067CEFF"]:SetFadeOutTime(300)
	var_51_85[@x"0x452CD4A05067CEFF"]:SetScrollOnParentFocus(true)
	var_51_85[@x"0x452CD4A05067CEFF"]:SetMaxVisibleLines(20)
	var_51_85[@x"0x452CD4A05067CEFF"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 646, 0, 29)

	var_51_4[@x"0x452CD4A05067CEFF"] = var_51_85[@x"0x452CD4A05067CEFF"]

	var_51_85:addElement(var_51_85[@x"0x452CD4A05067CEFF"])

	local var_51_86
	local var_51_87 = var_51_3.BuildRegisteredType(@x"0xD925E0FEAF8A6B8E", {
		controllerIndex = var_51_6
	})

	var_51_87[@x"0x08B72E07B55C3AC0"] = @x"0x2785505DF361C74E"

	var_51_87:SetVisible(false)
	var_51_87:SetAnchorsAndPosition(0, 1, 0, 1, 978, 1662, 634, 691)
	var_51_4:addElement(var_51_87)

	var_51_4[@x"0x2785505DF361C74E"] = var_51_87

	var_51_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_52_0, arg_52_1)
		local var_52_0 = arg_52_1.controller or var_51_6

		if not DROPDOWN[@x"0xECC47529E3DFE0B0"](var_51_4) then
			var_51_1[@x"0x648AAAC93D066F47"](var_51_4, var_52_0)
		end
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x9F9146B16BA9F6DF"]:AddSubscriber(var_51_4, var_51_6, function(arg_53_0, arg_53_1)
		arg_53_1[@x"0x57A2E19682029C23"]:SetButtonDisabled(arg_53_0)
	end)
	OPTIONS.CreateOptionFromId(var_51_6, var_51_4[@x"0xD6DE488E7A51F32C"], @a"0x7B8EAB10C1D2C1B0")
	OPTIONS.CreateOptionFromId(var_51_6, var_51_4[@x"0xF62CA0F771E1D323"], @a"0x7010D80F401A05C1")
	var_51_57:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_54_0, arg_54_1)
		local var_54_0 = arg_54_1.controller or var_51_6

		REGISTRATION[@x"0x0FB385A1657C648A"](var_54_0)

		return true
	end)

	if AGEGATES[@x"0xEE70075CD5A1BA90"]() then
		OPTIONS.CreateOptionFromId(var_51_6, var_51_4[@x"0xCA8D3918F4578F1D"], @a"0x0459133BAECB93E5")
		var_51_1[@x"0x755D8E4E5DC62AD4"](var_51_4, {
			elementPath = "Day",
			sequenceName = @x"0x26BB9800238034E8",
			elementName = "Day"
		})
	end

	if AGEGATES[@x"0xEE70075CD5A1BA90"]() then
		OPTIONS.CreateOptionFromId(var_51_6, var_51_4[@x"0xF4BDC3936FAF56A5"], @a"0x7F230359760DAFFD")
		var_51_1[@x"0x755D8E4E5DC62AD4"](var_51_4, {
			elementPath = "Month",
			sequenceName = @x"0x26BB9800238034E8",
			elementName = "Month"
		})
	end

	if AGEGATES[@x"0xEE70075CD5A1BA90"]() then
		OPTIONS.CreateOptionFromId(var_51_6, var_51_4[@x"0x7C64634977425EDC"], @a"0x7F5573C95ED430F4")
		var_51_1[@x"0x755D8E4E5DC62AD4"](var_51_4, {
			elementPath = "Year",
			sequenceName = @x"0x26BB9800238034E8",
			elementName = "Year"
		})
	end

	var_51_1[@x"0x755D8E4E5DC62AD4"](var_51_4, {
		elementPath = "PreferedMFA",
		sequenceName = @x"0x26BB9800238034E8",
		elementName = "PreferedMFA"
	})
	var_51_1[@x"0x755D8E4E5DC62AD4"](var_51_4, {
		elementPath = "RegionDropdown",
		sequenceName = @x"0x26BB9800238034E8",
		elementName = "RegionDropdown"
	})
	var_51_1[@x"0x8071B5559837D0F7"](var_51_4[@x"0xF8DA19E636CBE857"][@x"0x1B94E53E9EC151F1"])
	var_51_1[@x"0x2CC32F22D95FFD3D"](var_51_4[@x"0xF8DA19E636CBE857"])
	var_51_1[@x"0x2CC32F22D95FFD3D"](var_51_4[@x"0x2785505DF361C74E"])

	local function var_51_88()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0xD1282678CE4450E7"]:GetValue(var_51_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0xD1282678CE4450E7"]:GetValue(var_51_6) ~= Enum[@x"0x7C0E430ECE2B91B7"][@x"0x82569C195CF8F98A"] then
			var_51_1[@x"0x6FBD7BAD82766C23"](var_51_4, @x"0x0010DC2E64260A97", arg_51_1)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0xD1282678CE4450E7"]:GetValue(var_51_6) == Enum[@x"0x7C0E430ECE2B91B7"][@x"0x82569C195CF8F98A"] then
			var_51_1[@x"0x6FBD7BAD82766C23"](var_51_4, @x"0xED4A8B86F563C358", arg_51_1)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0xD1282678CE4450E7"]:AddSubscriber(var_51_4, var_51_6, var_51_88)
	var_0_17(var_51_4, var_51_6, arg_51_1)
	var_51_4:SetDefaultFocusToElement(var_51_4[@x"0x56B7FC10D6A49BD9"])
	var_51_1.AnimateSequence(var_51_4, @x"0xDEF6C3AB55C07BEF")
	var_51_1[@x"0x2CC32F22D95FFD3D"](var_51_4)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_51_4, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 1, true)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_51_4, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 2, true)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_51_4[@x"0x56B7FC10D6A49BD9"], var_51_6, @a"0x4781201953C918D8")
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_51_4[@x"0x52BA124DFE4AD0BA"], var_51_6, @a"0x4290926D1F7C93EA", var_51_4[@x"0x52BA124DFE4AD0BA"])

	if not var_51_0[@x"0xB0705328E17A6B9A"](@d"0x48C9C3396299E902") then
		var_51_1[@x"0x6FBD7BAD82766C23"](var_51_4, @x"0xFAE8EE2924B7B774", arg_51_1)
	end

	if CODACCOUNT[@x"0x7251693DE3E56C8F"](var_51_6) then
		var_51_1.AnimateSequence(var_51_4, @x"0x43AC6A1BCD5A8377")
	end

	return var_51_4
end

MenuBuilder.registerType(@x"0xD454E41310703181", CODAccountRegister)
LockTable(_M)
