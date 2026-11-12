OPERATOR_SKIN = OPERATOR_SKIN or {}
OPERATOR_SKIN[@x"0x0B7D9C2D5A0697FE"] = 6
OPERATOR_SKIN[@x"0xEEE44298081843A4"] = function(arg_1_0)
	local var_1_0 = OPERATOR[@x"0x202A187BCC707A7E"](arg_1_0)

	return var_1_0 and var_1_0[@x"0x63A56EF37819B0CA"] or LOOT.Rarity.COMMON
end
OPERATOR_SKIN[@x"0x13D8BD2B211DB6CC"] = function(arg_2_0, arg_2_1)
	local var_2_0 = OPERATOR[@x"0x202A187BCC707A7E"](arg_2_1)
	local var_2_1 = var_2_0 and var_2_0[@x"0x8028887F70BF5EBA"]

	return var_2_1 and LOOT[@x"0x33568D3533D63F69"](arg_2_0, var_2_1) or false
end
OPERATOR_SKIN[@x"0x8B040C165FBDB02D"] = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = {}
	local var_3_1 = {
		LOADOUT[@x"0x400F712514D83AB9"](arg_3_0, arg_3_3)
	}

	for iter_3_0, iter_3_1 in ipairs(var_3_1) do
		iter_3_1.operatorCustomization[arg_3_1].skin:set(arg_3_2)
	end

	Engine[@x"0xDB5AE968DA6D3913"](arg_3_0)
end
OPERATOR_SKIN[@x"0xB6437F526E4E1E22"] = function(arg_4_0)
	local var_4_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x77BB7F0F8B4E9E7F"][@x"0xEFC405C012A219C7"]:GetValue(arg_4_0)
	local var_4_1 = OPERATOR[@x"0x72145C734039267F"](var_4_0)
	local var_4_2 = var_4_1 and var_4_1[@x"0xE12BFAD23DD2F26B"]
	local var_4_3 = OPERATOR[@x"0x8608F110699B8512"](var_4_0, arg_4_0, true, false)
	local var_4_4 = OperatorData.new(arg_4_0)
	local var_4_5 = var_4_4
	local var_4_6 = var_4_4[@x"0x393AFE43E4BA46D7"](var_4_5)
	local var_4_7

	if var_4_0 == var_4_6 then
		local var_4_8 = var_4_4

		var_4_7 = var_4_4[@x"0x3FDDDCD9963F2ABE"](var_4_8, nil, var_4_0)
	else
		local var_4_9 = OPERATOR[@x"0xE8DF6B4A507EC2EC"](arg_4_0, var_4_0, var_4_1)

		var_4_7 = LOOT[@x"0x28F64644D5181184"](var_4_9)
	end

	local var_4_10 = 0
	local var_4_11 = 1
	local var_4_12 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"]
	local var_4_13 = {}

	local function var_4_14(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4)
		return LUI.Command.new(function(arg_6_0)
			if arg_5_1 == var_4_6 then
				local var_6_0 = LOADOUT[@x"0x1F3D4120102D8BB3"]()

				OPERATOR[@x"0x8F2463B379545622"](arg_6_0, arg_5_1, LOOT.itemTypes.OPERATOR_SKIN, arg_5_2, arg_5_3, var_6_0)
			end

			PLAYER_DATA[@x"0x2ADB4209B7102BF7"](arg_6_0, arg_5_1, arg_5_3)
			ACTIONS[@x"0x648AAAC93D066F47"]()
		end, function(arg_7_0)
			return not arg_5_4
		end)
	end

	for iter_4_0, iter_4_1 in ipairs(var_4_3) do
		local var_4_15 = iter_4_1.ref
		local var_4_16 = OPERATOR[@x"0x202A187BCC707A7E"](var_4_15)
		local var_4_17 = var_4_16 and var_4_16[@x"0x8028887F70BF5EBA"]
		local var_4_18 = not LOOT[@x"0x33568D3533D63F69"](arg_4_0, var_4_17)
		local var_4_19 = not var_4_18 and var_4_15 == var_4_7 or false
		local var_4_20 = {
			_template = @x"0xE5DEADF2292AAAD4",
			itemBundle = var_4_16,
			ref = var_4_15,
			randomType = OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"],
			descriptionText = var_4_16 and var_4_16[@x"0xA5EAEF67427CA780"] or @a"0x0000000000000000",
			displayName = var_4_16 and var_4_16[@x"0xC4BCADBA8E631B86"] or @a"0x0000000000000000",
			image = var_4_16 and var_4_16[@x"0xDBFF4CC56C2092F0"] or CoD.PLACEHOLDER_TEXTURE_STR,
			isEquipped = var_4_19,
			isLocked = var_4_18,
			isNew = var_4_16 and Loot[@x"0xD0B853FAE9166621"](arg_4_0, var_4_17) or false,
			command = var_4_14(arg_4_0, var_4_0, var_4_15, var_4_17, var_4_18)
		}

		if var_4_16[@x"0xD03DA737509ED323"] then
			var_4_20.challengeData = Challenge[@x"0x64665BF5A82F98D2"](arg_4_0, var_4_16)
		end

		if var_4_15 == var_4_2 then
			var_4_20.index = 1

			if var_4_15 == var_4_7 then
				var_4_12[@x"0x28B291586F02D0D3"]:SetValue(arg_4_0, 1)
			end

			table.insert(var_4_13, 1, var_4_20)
		else
			var_4_11 = var_4_11 + 1
			var_4_20.index = var_4_11

			if var_4_15 == var_4_7 then
				var_4_12[@x"0x28B291586F02D0D3"]:SetValue(arg_4_0, var_4_11)
			end

			table.insert(var_4_13, var_4_20)
		end

		if not var_4_18 then
			var_4_10 = var_4_10 + 1
		end
	end

	var_4_12[@x"0x28117E97B594D6DD"]:SetValue(arg_4_0, var_4_10)
	var_4_12[@x"0x40C10BADA5FD4655"]:SetValue(arg_4_0, #var_4_3)

	return var_4_13
end
OPERATOR_SKIN[@x"0x5D570B474AC3FD9C"] = function(arg_8_0)
	arg_8_0[@x"0xF5D2AFC57AB57213"] = function(arg_9_0)
		return OPERATOR_SKIN[@x"0xB6437F526E4E1E22"](arg_9_0)
	end
	arg_8_0[@x"0xD26B6DF24C3C825A"] = function(arg_10_0, arg_10_1, arg_10_2)
		return arg_10_1._template
	end
	arg_8_0[@x"0xE4B398AE0BEF53BC"] = function(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
		arg_11_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_11_3, arg_11_2.ref)
		arg_11_1[@x"0x759640AB1B85567B"]:SetValue(arg_11_3, arg_11_2.itemBundle)
		arg_11_1[@x"0x8B9B273158E90DDF"]:SetValue(arg_11_3, arg_11_2.randomType)
		arg_11_1[@x"0xEA0EF22A81C4C703"]:SetValue(arg_11_3, LOOT.itemTypes.OPERATOR_SKIN)
		arg_11_1[@x"0xC24379B55529AC49"]:SetValue(arg_11_3, arg_11_2.descriptionText)
		arg_11_1[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_11_3, arg_11_2.displayName)
		arg_11_1[@x"0x2AB612888528489A"]:SetValue(arg_11_3, arg_11_2.image)
		arg_11_1[@x"0x200B683C98B9B2A3"]:SetValue(arg_11_3, arg_11_2.isEquipped)
		arg_11_1[@x"0x44B612BA739B38F0"]:SetValue(arg_11_3, arg_11_2.isLocked)
		arg_11_1[@x"0x62DFA8C003416AC8"]:SetValue(arg_11_3, arg_11_2.isNew)
		arg_11_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_11_3, arg_11_2.command)
		arg_11_1[@x"0x83CF8E8F9081468B"]:SetValue(arg_11_3, arg_11_2.index)
		LOOT[@x"0xFA38CD5A975742AF"](arg_11_3, arg_11_1, arg_11_2.challengeData)
	end
end
OPERATOR_SKIN[@x"0x79EA2DDF822FD03B"] = function(arg_12_0)
	local var_12_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x3BDDDDB67A852415"]:GetValue(arg_12_0)
	local var_12_1 = var_12_0 and OPERATOR[@x"0x940BAD0F72692984"](var_12_0) or {}
	local var_12_2 = {}
	local var_12_3

	for iter_12_0, iter_12_1 in ipairs(var_12_1) do
		table.insert(var_12_2, {
			[@x"0x89E9C01960F4C582"] = iter_12_1,
			[@x"0x6B0C6F74B918EBE6"] = OPERATOR[@x"0x202A187BCC707A7E"](iter_12_1),
			[@x"0x2AB612888528489A"] = OPERATOR[@x"0x65B313B5797990AE"](iter_12_1),
			[@x"0xA5EAEF67427CA780"] = OPERATOR[@x"0x239F7AC60F3C41DF"](iter_12_1),
			[@x"0x455F116BF695C8F6"] = Engine[@x"0xAED84C33EC5F01EA"](OPERATOR[@x"0x0885D072C67F22FD"](iter_12_1))
		})

		if not var_12_3 and var_12_0 == iter_12_1 then
			var_12_3 = iter_12_0
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x5EBB0BAB74A748ED"]:SetValue(arg_12_0, #var_12_2)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0xC02DF328A50D296B"]:SetValue(arg_12_0, var_12_3 or 1)

	return var_12_2
end
OPERATOR_SKIN[@x"0x86B7300D125F3EB2"] = function(arg_13_0)
	return LUI.Command.new(function(arg_14_0)
		local var_14_0 = arg_13_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_14_0)
		local var_14_1 = arg_13_0[@x"0x759640AB1B85567B"]:GetValue(arg_14_0)[@x"0x8028887F70BF5EBA"]
		local var_14_2 = LOOT.itemTypes.OPERATOR_SKIN
		local var_14_3 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_14_0)

		PLAYERPROFILE[@x"0x3A0FEE09CD66200E"](arg_14_0, var_14_3, false)

		local var_14_4
		local var_14_5
		local var_14_6 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x2670D675B1BD2F08"]:GetValue(arg_14_0)

		if var_14_6 then
			PLAYERPROFILE[@x"0x323BC9948FE277CA"](arg_14_0, var_14_3, var_14_0)
		end

		local var_14_7 = OPERATOR[@x"0x45C02FC691CF35D6"](arg_14_0, var_14_3, var_14_2)

		OPERATOR[@x"0x8F2463B379545622"](arg_14_0, var_14_3, var_14_2, var_14_0, var_14_1)
		OPERATOR[@x"0x1F9657AA35910F4A"](arg_14_0)

		local var_14_8 = OPERATOR[@x"0x45C02FC691CF35D6"](arg_14_0, var_14_3, var_14_2)

		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and CONDITIONS[@x"0x1C7CF5FA83797F47"]() then
			OB[@x"0x72029749D0E9B6E1"](arg_14_0, OPERATOR[@x"0x9B5E09AE7769B73F"](OPERATOR[@x"0xF984B15DA88608AC"](arg_14_0), var_14_3))
			OB[@x"0x7AA33AC54C74DF32"](arg_14_0, OB[@x"0xFA5F18DF79A4BB75"](), var_14_2, var_14_1)
		end

		local var_14_9 = OPERATOR[@x"0x9A12BA2066C321CE"](arg_14_0, var_14_3)

		if not String.IsNilOrEmpty(var_14_9) then
			Engine[@x"0x1C4146BA76D0F982"](var_14_9)
		end

		if not var_14_6 then
			local var_14_10 = {
				body = arg_13_0[@x"0x2D21D7CD66BD5A5D"]:GetValue(arg_14_0)
			}

			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_14_0, @a"0x0924B02CA7AA05A2", var_14_10)
			LOOT[@x"0xD33004FB5E7FD25A"](arg_14_0, var_14_2, nil, nil, var_14_7, var_14_8, var_14_4, var_14_5)

			local var_14_11 = OPERATOR[@x"0xA171D7DF41FA6166"](var_14_3)

			if _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0xF64F0334FA345F57"]:GetValue(arg_14_0) then
				OPERATOR[@x"0xEE816D8C6E3F77B4"](arg_14_0, var_14_11, var_14_3)
			else
				OPERATOR[@x"0xA441E949CE2518CF"](arg_14_0, var_14_11, var_14_3)
			end

			PLAYERPROFILE[@x"0x05681E4FF4F0FB2D"](arg_14_0, var_14_3, var_14_0, var_14_11)
			PLAYERPROFILE[@x"0x26901A10F9AC9FF1"](arg_14_0, OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"], var_14_11)
		end

		ACTIONS[@x"0x648AAAC93D066F47"](nil, arg_14_0)
		ACTIONS[@x"0x648AAAC93D066F47"](nil, arg_14_0)

		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and CONDITIONS[@x"0x1C7CF5FA83797F47"]() then
			ACTIONS[@x"0x648AAAC93D066F47"](nil, arg_14_0)
		end
	end, function(arg_15_0)
		return not arg_13_0[@x"0x44B612BA739B38F0"]:GetValue(arg_15_0) and not arg_13_0[@x"0x200B683C98B9B2A3"]:GetValue(arg_15_0)
	end):ValidateOn(LUI.Command.ValidationType.DataSource, arg_13_0[@x"0x44B612BA739B38F0"]):ValidateOn(LUI.Command.ValidationType.DataSource, arg_13_0[@x"0x200B683C98B9B2A3"])
end
OPERATOR_SKIN[@x"0x369B5C53E71FB471"] = function(arg_16_0)
	arg_16_0[@x"0xF5D2AFC57AB57213"] = function(arg_17_0)
		return OPERATOR_SKIN[@x"0x79EA2DDF822FD03B"](arg_17_0)
	end
	arg_16_0[@x"0xE4B398AE0BEF53BC"] = function(arg_18_0, arg_18_1, arg_18_2, arg_18_3)
		arg_18_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_18_3, arg_18_2[@x"0x89E9C01960F4C582"])
		arg_18_1[@x"0x759640AB1B85567B"]:SetValue(arg_18_3, arg_18_2[@x"0x6B0C6F74B918EBE6"])
		arg_18_1[@x"0xEA0EF22A81C4C703"]:SetValue(arg_18_3, LOOT.itemTypes.OPERATOR_SKIN)
		arg_18_1[@x"0xC24379B55529AC49"]:SetValue(arg_18_3, arg_18_2[@x"0xA5EAEF67427CA780"])
		arg_18_1[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_18_3, arg_18_2[@x"0x455F116BF695C8F6"])
		arg_18_1[@x"0x2AB612888528489A"]:SetValue(arg_18_3, arg_18_2[@x"0x2AB612888528489A"])
		arg_18_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_18_3, OPERATOR_SKIN[@x"0x86B7300D125F3EB2"](arg_18_1))
	end

	local var_16_0 = arg_16_0

	arg_16_0[@x"0xE647BF623ECBF306"](var_16_0, function()
		return _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x3BDDDDB67A852415"]
	end, 0)
end
OPERATOR_SKIN[@x"0x65C2EA2C06E611D5"] = function(arg_20_0, arg_20_1, arg_20_2, arg_20_3)
	local var_20_0 = arg_20_2:GetValue(arg_20_1)

	if not var_20_0 then
		return
	end

	local var_20_1 = var_20_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_20_1)
	local var_20_2 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_20_1)
	local var_20_3 = OPERATOR[@x"0x72145C734039267F"](var_20_2)
	local var_20_4 = OPERATOR[@x"0xA171D7DF41FA6166"](var_20_2, var_20_3) == OPERATOR.SuperFaction.WEST and FrontEndScene.ClientCharacters.MainMenuWest or FrontEndScene.ClientCharacters.MainMenuEast

	arg_20_0:RemoveEventTimer(@x"0x2AD1ACA754A5EB14" .. var_20_4)

	if arg_20_3 then
		arg_20_3:SetClientCharacterInfo(var_20_4, var_20_2, var_20_1)
	end

	SCENE[@x"0xF1F0DBE5FB9DC1F3"](arg_20_0, function(arg_21_0)
		WEAPON[@x"0xE63F17CB67FF4BED"](arg_21_0, function(arg_22_0)
			local var_22_0 = OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_20_1, var_20_1)
			local var_22_1 = OPERATOR[@x"0x5B85E5F9E8D08CFD"](var_20_3)
			local var_22_2 = OPERATOR[@x"0x1305B282769D8FED"](arg_20_1, var_20_2, var_20_1, WEAPON[@x"0xA7AFD934432381B9"](var_22_1))
			local var_22_3 = Table.Map(Table.GetValues(var_22_2), function(arg_23_0)
				return arg_23_0[@x"0x96D4C683B56F2FD0"]
			end)
			local var_22_4 = var_22_2[@x"0x36110872F7CC129A"][@x"0x96D4C683B56F2FD0"]

			STREAMING[@x"0xD88131525066EFF4"](arg_20_1, {
				requesterWidget = arg_22_0,
				modelType = STREAMING.ModelTypes.Head,
				models = {
					var_22_0.headModel
				}
			})
			STREAMING[@x"0xD88131525066EFF4"](arg_20_1, {
				requesterWidget = arg_22_0,
				modelType = STREAMING.ModelTypes.Body,
				models = {
					var_22_0.bodyModel
				}
			})
			STREAMING[@x"0xD88131525066EFF4"](arg_20_1, {
				requesterWidget = arg_22_0,
				modelType = STREAMING.ModelTypes.WeaponWorld,
				models = {
					var_22_1
				}
			})
			STREAMING[@x"0xD88131525066EFF4"](arg_20_1, {
				requesterWidget = arg_22_0,
				modelType = STREAMING.ModelTypes.Animation,
				models = var_22_3
			})
			ClientCharacter[@x"0xC9456E659F16F0A4"](var_20_4, false)
			ClientCharacter[@x"0x1FB303E5245B1FE2"](var_20_4, var_20_2, var_20_1)
			ClientCharacter[@x"0x26B2BA06399473A5"](var_20_4, arg_20_1, var_22_1)
			ClientCharacter[@x"0x8AA614EB46957F3B"](var_20_4, var_22_4)
			OPERATOR[@x"0x9D78617EDAAE9E95"](arg_22_0, arg_20_1, var_20_4, {
				requiredAnimations = var_22_3
			}, function()
				ClientCharacter[@x"0xC9456E659F16F0A4"](var_20_4, true)
				ClientCharacter[@x"0xE813BDB5DDDF1A24"](var_20_4, true)

				local var_24_0 = OPERATOR[@x"0x43AD70F0CFB1AA0E"](var_20_1, true, false)
				local var_24_1 = arg_22_0[@x"0x7D3D01205FB6B35E"]

				if var_24_0 ~= var_24_1 then
					FrontEndScene[@x"0xA34F40971B366F5E"](arg_22_0, var_24_1, Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0xED261B159D41113A"])
					FrontEndScene[@x"0x49C131CDDB366E99"](arg_22_0, var_24_0, Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0xED261B159D41113A"])

					arg_22_0[@x"0x7D3D01205FB6B35E"] = var_24_0
				end
			end)
		end)
	end)
end
OPERATOR_SKIN[@x"0xE023361B6DB6C4F6"] = function(arg_25_0, arg_25_1, arg_25_2)
	local var_25_0 = arg_25_2:GetValue(arg_25_1)

	if not (var_25_0 and var_25_0[@x"0x44B612BA739B38F0"]:GetValue(arg_25_1)) then
		arg_25_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			gamepad_only = true,
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95")
		})
	else
		arg_25_0[@x"0xB21BFF04AEB34132"]:PopButtonPrompt({
			button_ref = @x"0x9E79B2E82C8616FC"
		})
	end
end
OPERATOR_SKIN[@x"0xDFD65B4CCAC90C9A"] = function(arg_26_0, arg_26_1, arg_26_2)
	local var_26_0 = arg_26_2 and arg_26_2:GetValue(arg_26_0)

	if not var_26_0 or var_26_0 == OPERATOR[@x"0x91A1A6751C5AEDD5"] or var_26_0 == OPERATOR[@x"0xC1305AB2396C3862"] then
		return
	end

	local var_26_1 = OPERATOR[@x"0x8608F110699B8512"](var_26_0, arg_26_0, true, false)
	local var_26_2 = #var_26_1 <= OPERATOR_SKIN[@x"0x0B7D9C2D5A0697FE"] and #var_26_1 or OPERATOR_SKIN[@x"0x0B7D9C2D5A0697FE"]
	local var_26_3 = 0
	local var_26_4 = 0
	local var_26_5 = 1
	local var_26_6 = 0.1

	table.sort(var_26_1, function(arg_27_0, arg_27_1)
		local var_27_0 = LOOT[@x"0x33568D3533D63F69"](arg_26_0, tonumber(arg_27_0[@x"0x8028887F70BF5EBA"]))

		if var_27_0 ~= LOOT[@x"0x33568D3533D63F69"](arg_26_0, tonumber(arg_27_1[@x"0x8028887F70BF5EBA"])) then
			return var_27_0
		end

		return arg_27_0.index < arg_27_1.index
	end)

	for iter_26_0 = #var_26_1, 1, -1 do
		local var_26_7 = var_26_1[iter_26_0].ref
		local var_26_8 = OPERATOR[@x"0x202A187BCC707A7E"](var_26_7)
		local var_26_9 = var_26_8[@x"0x8028887F70BF5EBA"]
		local var_26_10 = not LOOT[@x"0x33568D3533D63F69"](arg_26_0, var_26_9)

		if iter_26_0 <= var_26_2 then
			var_26_4 = var_26_4 + 1

			arg_26_1[var_26_4][@x"0x2AB612888528489A"]:SetValue(arg_26_0, var_26_8[@x"0xDBFF4CC56C2092F0"])
			arg_26_1[var_26_4][@x"0x62DFA8C003416AC8"]:SetValue(arg_26_0, LOOT[@x"0xD0B853FAE9166621"](var_26_9))
			arg_26_1[var_26_4][@x"0x44B612BA739B38F0"]:SetValue(arg_26_0, var_26_10)

			local var_26_11 = var_26_5 - iter_26_0 * var_26_6
			local var_26_12 = Math.Clamp(var_26_11, 0, 1)

			arg_26_1[var_26_4][@x"0x8AC625BB85ED202B"]:SetValue(arg_26_0, var_26_12)
		end

		if not var_26_10 then
			var_26_3 = var_26_3 + 1
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x40C10BADA5FD4655"]:SetValue(arg_26_0, #var_26_1)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x28117E97B594D6DD"]:SetValue(arg_26_0, var_26_3)
	arg_26_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_26_0, var_26_2)
end
OPERATOR_SKIN[@x"0xC4CC67F2BACAFDF6"] = function(arg_28_0, arg_28_1, arg_28_2)
	local var_28_0 = arg_28_2:GetValue(arg_28_0)
	local var_28_1 = Operator[@x"0x72145C734039267F"](var_28_0)[@x"0xA44BEC41EF81A271"]
	local var_28_2 = PROGRESSION[@x"0x33568D3533D63F69"]
	local var_28_3 = LOOT[@x"0x7898D42DF5DE91FB"]()
	local var_28_4 = 0

	for iter_28_0, iter_28_1 in ipairs(var_28_1) do
		local var_28_5 = iter_28_1[@x"0x3F1A2D18DE6AD138"]

		if not String.IsNilOrEmpty(var_28_5) then
			local var_28_6 = OPERATOR[@x"0x202A187BCC707A7E"](var_28_5)

			if var_28_2(arg_28_0, var_28_6[@x"0x8028887F70BF5EBA"]) or var_28_3 then
				var_28_4 = var_28_4 + 1

				arg_28_1[var_28_4][@x"0x759640AB1B85567B"]:SetValue(arg_28_0, var_28_6)
				arg_28_1[var_28_4][@x"0x535BD91B0BF933C4"]:SetValue(arg_28_0, var_28_5)
			end
		end
	end

	arg_28_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_28_0, var_28_4)
end
OPERATOR_SKIN[@x"0xE7BB4D67B204B5E9"] = function(arg_29_0, arg_29_1)
	return function(arg_30_0)
		local var_30_0 = arg_29_0:GetValue(arg_30_0)

		if not String.IsNilOrEmpty(var_30_0) then
			local var_30_1 = Operator[@x"0x72145C734039267F"](var_30_0)
			local var_30_2 = arg_29_1:GetValue(arg_30_0)
			local var_30_3 = var_30_1 and var_30_1[@x"0xC4BCADBA8E631B86"] or @a"0x0000000000000000"

			if var_30_2 == (var_30_1 and var_30_1[@x"0xE12BFAD23DD2F26B"] or @a"0x0000000000000000") then
				return Engine[@x"0xAED84C33EC5F01EA"](var_30_3)
			end

			local var_30_4 = OPERATOR[@x"0x202A187BCC707A7E"](var_30_2)
			local var_30_5 = var_30_4 and var_30_4[@x"0xC4BCADBA8E631B86"] or @a"0x0000000000000000"

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1854F4280A0831A2", var_30_3, var_30_5)
		end

		return ""
	end
end
OPERATOR_SKIN[@x"0xB4C447C9C1BA2AB6"] = function(arg_31_0, arg_31_1)
	return function(arg_32_0)
		local var_32_0 = arg_31_0:GetValue(arg_32_0)

		if not String.IsNilOrEmpty(var_32_0) then
			local var_32_1 = Operator[@x"0x72145C734039267F"](var_32_0)

			return Engine[@x"0xAED84C33EC5F01EA"](arg_31_1, var_32_1[@x"0xC4BCADBA8E631B86"])
		end

		return ""
	end
end
OPERATOR_SKIN[@x"0x50F0BCEB2C43CB30"] = function(arg_33_0)
	return function(arg_34_0)
		local var_34_0 = arg_33_0:GetValue(arg_34_0)
		local var_34_1 = OPERATOR[@x"0x8D7DD2B232D20157"](arg_34_0, var_34_0)

		if String.IsNilOrEmpty(var_34_1) then
			var_34_1 = OPERATOR[@x"0xE82D938853E2B789"](var_34_0)
		end

		return var_34_1
	end
end
OPERATOR_SKIN[@x"0x92EF0FE001473707"] = function(arg_35_0)
	return function(arg_36_0)
		local var_36_0 = arg_35_0:GetValue(arg_36_0)
		local var_36_1 = OPERATOR[@x"0x8D7DD2B232D20157"](arg_36_0, var_36_0)

		if String.IsNilOrEmpty(var_36_1) then
			var_36_1 = OPERATOR[@x"0xE82D938853E2B789"](var_36_0)
		end

		return (OPERATOR[@x"0x202A187BCC707A7E"](var_36_1))
	end
end
OPERATOR_SKIN[@x"0x7CD6BA6B467AE85D"] = function(arg_37_0)
	return function(arg_38_0)
		local var_38_0 = arg_37_0:GetValue(arg_38_0)

		return (OPERATOR[@x"0x202A187BCC707A7E"](var_38_0))
	end
end
OPERATOR_SKIN[@x"0x5E5C366A0C5A5D7C"] = function(arg_39_0)
	return function(arg_40_0)
		local var_40_0 = arg_39_0:GetValue(arg_40_0)

		if String.IsNilOrEmpty(var_40_0) then
			return nil
		end

		return OPERATOR[@x"0x0885D072C67F22FD"](var_40_0)
	end
end
OPERATOR_SKIN[@x"0x82B1236B1CF3B456"] = function(arg_41_0)
	return function(arg_42_0)
		local var_42_0 = arg_41_0:GetValue(arg_42_0)

		if String.IsNilOrEmpty(var_42_0) then
			return nil
		end

		return OPERATOR[@x"0xE6B881A971CF2D1B"](var_42_0)
	end
end
OPERATOR_SKIN[@x"0xC32846C08E19CDC6"] = function(arg_43_0, arg_43_1)
	return function(arg_44_0)
		local var_44_0 = arg_43_0:GetValue(arg_44_0)
		local var_44_1 = arg_43_1:GetValue(arg_44_0)

		if String.IsNilOrEmpty(var_44_0) or String.IsNilOrEmpty(var_44_1) then
			return false
		end

		return var_44_0 == var_44_1
	end
end
OPERATOR_SKIN[@x"0x30A56B89AB2DABD5"] = function(arg_45_0)
	return function(arg_46_0)
		local var_46_0 = arg_45_0:GetValue(arg_46_0)

		if String.IsNilOrEmpty(var_46_0) then
			return nil
		end

		return not OPERATOR_SKIN[@x"0x13D8BD2B211DB6CC"](arg_46_0, var_46_0)
	end
end
OPERATOR_SKIN[@x"0x037877650845A6E4"] = function(arg_47_0)
	return function(arg_48_0)
		local var_48_0 = arg_47_0:GetValue(arg_48_0)

		if String.IsNilOrEmpty(var_48_0) then
			return nil
		end

		return OPERATOR_SKIN[@x"0xEEE44298081843A4"](var_48_0)
	end
end
OPERATOR_SKIN[@x"0x1E5561001C0292F9"] = function(arg_49_0)
	return function(arg_50_0)
		local var_50_0 = arg_49_0:GetValue(arg_50_0)

		if not var_50_0 then
			return false
		end

		if var_50_0[@x"0xEA0EF22A81C4C703"]:GetValue(arg_50_0) ~= LOOT.itemTypes.OPERATOR then
			return false
		end

		if var_50_0 then
			return var_50_0[@x"0xE4094CBA898B84AB"]:GetValue(arg_50_0) > 1
		end

		return false
	end
end

local function var_0_0(arg_51_0, arg_51_1, arg_51_2)
	return function(arg_52_0)
		local var_52_0 = arg_51_0:GetValue(arg_52_0)
		local var_52_1 = arg_51_1:GetValue(arg_52_0)

		if String.IsNilOrEmpty(var_52_0) or String.IsNilOrEmpty(var_52_1) then
			return nil
		end

		local var_52_2 = OPERATOR[@x"0xC471DA05E8D3443F"](var_52_0) and var_52_0 or OPERATOR[@x"0x864079DAE2E9F9A6"](var_52_0)
		local var_52_3 = var_52_0 ~= var_52_1 and var_52_0 or OPERATOR[@x"0xE82D938853E2B789"](var_52_2)
		local var_52_4 = arg_51_2:GetValue(arg_52_0)

		OPERATOR[@x"0xA441E949CE2518CF"](arg_52_0, var_52_4, var_52_2)
		OPERATOR_SKIN[@x"0x8B040C165FBDB02D"](arg_52_0, var_52_2, var_52_3)
		arg_51_1:SetValue(arg_52_0, var_52_3)
	end
end

local function var_0_1(arg_53_0, arg_53_1, arg_53_2)
	return function(arg_54_0)
		if arg_53_1:GetValue(arg_54_0) then
			return false
		end

		local var_54_0 = arg_53_0:GetValue(arg_54_0)
		local var_54_1 = arg_53_2:GetValue(arg_54_0)

		if String.IsNilOrEmpty(var_54_0) or String.IsNilOrEmpty(var_54_1) then
			return false
		end

		local var_54_2 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_54_0)
		local var_54_3 = OPERATOR[@x"0xE82D938853E2B789"](var_54_2)
		local var_54_4 = OPERATOR_SKIN[@x"0x13D8BD2B211DB6CC"](arg_54_0, var_54_3)
		local var_54_5 = var_54_0 ~= var_54_1
		local var_54_6 = var_54_0 ~= var_54_3 and var_54_4

		return var_54_5 or var_54_6
	end
end

OPERATOR_SKIN[@x"0xCCC9399EF5E22DF3"] = function(arg_55_0, arg_55_1, arg_55_2, arg_55_3)
	return function(arg_56_0)
		return LUI.Command.new(var_0_0(arg_55_0, arg_55_2, arg_55_3), var_0_1(arg_55_0, arg_55_1, arg_55_2))
	end
end
OPERATOR_SKIN[@x"0x6C5DE0D86C1B46F5"] = LUI.Command.new(function(arg_57_0, arg_57_1, arg_57_2, arg_57_3)
	ACTIONS[@x"0x44DEF52E43BA2F10"](arg_57_1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x3BDDDDB67A852415"], arg_57_0)
	ACTIONS[@x"0x764071F676C46DAB"](arg_57_1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0xF64F0334FA345F57"], arg_57_2)
	ACTIONS[@x"0x764071F676C46DAB"](arg_57_1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x2670D675B1BD2F08"], arg_57_3)
	MenuNavigator[@x"0x1C41B6C623E3D71B"]({
		@x"0xAF63A34C86018BB1",
		@x"0xD3AFB26A98C21949"
	}, arg_57_1)
end, nil, 2)
