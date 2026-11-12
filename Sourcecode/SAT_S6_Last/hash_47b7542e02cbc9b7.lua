modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		local function var_1_4(arg_6_0, arg_6_1)
			return
		end

		local function var_1_5(arg_7_0, arg_7_1)
			return
		end

		local function var_1_6(arg_8_0, arg_8_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x0174FDD8C2B490C3"] = var_1_3,
			[@x"0xC89DD680DD6134BC"] = var_1_4,
			[@x"0xAA616BDFE454ECB3"] = var_1_5,
			[@x"0x7A55E1714AECC27C"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDACD473E1EA54227"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x56F4D6B4EEC79591"]:AnimateSequenceBinary(@a"0x47B7542E02CBC9B7", 0, 1)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			return
		end

		local function var_9_2(arg_12_0, arg_12_1)
			return
		end

		local function var_9_3(arg_13_0, arg_13_1)
			return
		end

		local function var_9_4(arg_14_0, arg_14_1)
			return
		end

		local function var_9_5(arg_15_0, arg_15_1)
			return
		end

		local function var_9_6(arg_16_0, arg_16_1)
			return
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xF622F81FDFFA8D73"] = var_9_1,
			[@x"0x84E5BBD657F95C74"] = var_9_2,
			[@x"0x0174FDD8C2B490C3"] = var_9_3,
			[@x"0xC89DD680DD6134BC"] = var_9_4,
			[@x"0xAA616BDFE454ECB3"] = var_9_5,
			[@x"0x7A55E1714AECC27C"] = var_9_6
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDACD473E1EA54227",
		[@x"0xD44782721750745E"] = function(arg_17_0, arg_17_1, arg_17_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function EmblemButton(arg_18_0, arg_18_1)
	local var_18_0 = ACTIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIButton.new(arg_18_1)

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 225)

	var_18_3.id = @x"0x2E936A23EB3F8223"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States
	var_18_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)
	local var_18_6

	var_18_6 = arg_18_1 and arg_18_1.dataContext

	local var_18_7
	local var_18_8 = var_18_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_18_5
	})

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_18_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_18_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_18_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_18_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_18_3:addElement(var_18_8)

	var_18_3[@x"0x70095EDF07506AF0"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_1.UIImage.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_18_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_18_3:addElement(var_18_10)

	var_18_3[@x"0x2AB612888528489A"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_1.UIImage.new()

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0xA42078CCEEFD82D6"

	var_18_12:setImage(RegisterMaterial(@a"0x4B416F75D2046CDC"), 0)
	var_18_12:SetAnchorsAndPosition(1, 0, 0, 1, -34, -2, 5, 37)
	var_18_3:addElement(var_18_12)

	var_18_3[@x"0xA42078CCEEFD82D6"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_2.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_18_5
	})

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0xE41BE1EE10AA9894"

	var_18_14:SetAnchorsAndPosition(0, 1, 0, 1, 10, 18, 10, 18)
	var_18_3:addElement(var_18_14)

	var_18_3[@x"0xE41BE1EE10AA9894"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_1.UIImage.new()

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0xEFCE31FEA63FA9A3"

	var_18_16:SetRGB(0, 0)
	var_18_16:SetAlpha(0.58, 0)
	var_18_16:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_18_16:SetFixedAspectRatioImage(true)
	var_18_16:SetFixedAspectRatioImageNoTile(true)
	var_18_16:SetUseRelativeUVOffset(true)
	var_18_16:SetUOffset(-0.4)
	var_18_16:SetVOffset(-0.4)
	var_18_16:SetUVScale(0.3)
	var_18_16:SetAnchorsAndPosition(0, 1, 0, 0, 0, 198, 0, 0)
	var_18_3:addElement(var_18_16)

	var_18_3[@x"0xEFCE31FEA63FA9A3"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_1.UIImage.new()

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_18_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_18_18:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_18_18:SetFixedAspectRatioImage(true)
	var_18_18:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_18_18:SetFixedAspectRatioImageNoTile(true)
	var_18_18:SetAnchorsAndPosition(0, 1, 0, 1, 3, 23, 5, 25)
	var_18_3:addElement(var_18_18)

	var_18_3[@x"0xCE14F5AD70F6ECE2"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_1.UIImage.new()

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0x56F4D6B4EEC79591"

	var_18_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_18_20:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_18_20:SetAnchorsAndPosition(0, 1, 0, 1, 3, 28, 2, 27)
	var_18_3:addElement(var_18_20)

	var_18_3[@x"0x56F4D6B4EEC79591"] = var_18_20

	local var_18_21
	local var_18_22 = var_18_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_18_5
	})

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_18_22[@x"0x407C4F71B94B0159"]:SetVisible(false)
	var_18_22[@x"0x67534202D263FADC"]:SetVisible(false)
	var_18_22:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_18_3:addElement(var_18_22)

	var_18_3[@x"0xDCE2AF03FA4E881F"] = var_18_22

	var_18_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_1.controller or var_18_5

		CUSTOMIZE_MENU[@x"0x1F1968E4D5B23B86"](arg_19_0, var_19_0)
		LOOT[@x"0xC1867EEA2AFB865A"](var_19_0, arg_19_0:GetDataSource()[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xBB53C3DFAB696F2C"])
	end)
	var_18_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_20_0, arg_20_1)
		local var_20_0 = arg_20_1.controller or var_18_5

		CUSTOMIZE_MENU[@x"0x1F1968E4D5B23B86"](arg_20_0, var_20_0)
	end)
	var_18_0.AnimateSequence(var_18_3, @x"0xDEF6C3AB55C07BEF")

	local function var_18_23(arg_21_0)
		if arg_21_0 ~= nil then
			var_18_3:SetCommand(var_18_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_18_3
			}, arg_21_0, var_18_5)
		end
	end

	var_18_3:AddDataSourceSubscriber(var_18_3, function(arg_22_0)
		return arg_22_0[@x"0x66655DCA2C3E8A12"]
	end, var_18_23)

	local function var_18_24(arg_23_0)
		if arg_23_0 ~= nil then
			var_18_3:SetButtonDisabled(arg_23_0)
			var_18_3[@x"0xCE14F5AD70F6ECE2"]:SetVisible(arg_23_0)
			var_18_3[@x"0xEFCE31FEA63FA9A3"]:SetVisible(arg_23_0)
		end
	end

	var_18_3:AddDataSourceSubscriber(var_18_3, function(arg_24_0)
		return arg_24_0[@x"0x44B612BA739B38F0"]
	end, var_18_24)

	local function var_18_25(arg_25_0, arg_25_1)
		if arg_25_0 ~= nil then
			arg_25_1:SetVisible(arg_25_0)
		end
	end

	var_18_3:AddDataSourceSubscriber(var_18_12, function(arg_26_0)
		return arg_26_0[@x"0xABBA7339EAC57302"]
	end, var_18_25)

	local function var_18_26(arg_27_0, arg_27_1)
		if arg_27_0 ~= nil then
			local var_27_0 = arg_27_1

			arg_27_1[@x"0x9808F8371F5A5C56"](var_27_0, arg_27_0)
		end
	end

	var_18_3:AddDataSourceSubscriber(var_18_10, function(arg_28_0)
		return arg_28_0[@x"0x759640AB1B85567B"][@x"0x2AB612888528489A"]
	end, var_18_26)

	local function var_18_27(arg_29_0, arg_29_1)
		if arg_29_0 ~= nil then
			arg_29_1:SetVisible(arg_29_0)
		end
	end

	var_18_3:AddDataSourceSubscriber(var_18_14, function(arg_30_0)
		return arg_30_0[@x"0x62DFA8C003416AC8"]
	end, var_18_27)

	local function var_18_28(arg_31_0, arg_31_1)
		if arg_31_0 ~= nil then
			arg_31_1:SetVisible(arg_31_0)
		end
	end

	var_18_3:AddDataSourceSubscriber(var_18_20, function(arg_32_0)
		return arg_32_0[@x"0x200B683C98B9B2A3"]
	end, var_18_28)

	return var_18_3
end

MenuBuilder.registerType(@x"0x2E936A23EB3F8223", EmblemButton)
LockTable(_M)
