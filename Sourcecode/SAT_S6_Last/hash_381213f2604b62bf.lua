modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")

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
			arg_7_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x381213F2604B62BF", 0, 1)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x381213F2604B62BF", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x5DC4FE9B6428C76E"] = var_1_3,
			[@x"0xC89DD680DD6134BC"] = var_1_4,
			[@x"0xAA616BDFE454ECB3"] = var_1_5,
			[@x"0x7A55E1714AECC27C"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x5DC4FE9B6428C76E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDACD473E1EA54227"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x9E38266B5650BFF1"]:AnimateSequenceBinary(@a"0x381213F2604B62BF", 2, 1)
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
			arg_15_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x381213F2604B62BF", 3, 1)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x381213F2604B62BF", 4, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xF622F81FDFFA8D73"] = var_9_1,
			[@x"0x84E5BBD657F95C74"] = var_9_2,
			[@x"0x5DC4FE9B6428C76E"] = var_9_3,
			[@x"0xC89DD680DD6134BC"] = var_9_4,
			[@x"0xAA616BDFE454ECB3"] = var_9_5,
			[@x"0x7A55E1714AECC27C"] = var_9_6
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x5DC4FE9B6428C76E"] = 0,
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

function LoadScreenButton(arg_18_0, arg_18_1)
	local var_18_0 = ACTIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIButton.new(arg_18_1)

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 264, 0, 183)

	var_18_3.id = @x"0x3BE881E62A7BE559"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States
	var_18_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)
	local var_18_6

	var_18_6 = arg_18_1 and arg_18_1.dataContext

	var_18_3:SetCommand(var_18_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_18_3
	}, LOAD_SCREEN[@x"0x3CC8BF892E4522D3"][@x"0x1859880459926AAC"], var_18_3, var_18_5)

	local var_18_7
	local var_18_8 = var_18_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_18_5
	})

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0x7D083A3C132F886E"

	var_18_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_18_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_18_3:addElement(var_18_8)

	var_18_3[@x"0x7D083A3C132F886E"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_1.UIImage.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_18_10:SetFixedAspectRatioImage(true)
	var_18_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_18_10:SetFixedAspectRatioImageNoTile(true)
	var_18_10:SetAlignment(1)
	var_18_10:SetVerticalAlignment(1)
	var_18_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -102, 102, -61.75, 50.25)
	var_18_3:addElement(var_18_10)

	var_18_3[@x"0x2AB612888528489A"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_18_5
	})

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0xFA5619B201B40501"

	var_18_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_18_3:addElement(var_18_12)

	var_18_3[@x"0xFA5619B201B40501"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_1.UIImage.new()

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_18_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_14:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_18_14:SetAnchorsAndPosition(0, 1, 0, 1, 3.5, 21.5, 4, 22)
	var_18_3:addElement(var_18_14)

	var_18_3[@x"0x1FFECC209DECE68F"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_1.UIImage.new()

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0xA42078CCEEFD82D6"

	var_18_16:setImage(RegisterMaterial(@a"0x4B416F75D2046CDC"), 0)
	var_18_16:SetAnchorsAndPosition(1, 0, 0, 1, -25.5, -5.5, 4, 24)
	var_18_3:addElement(var_18_16)

	var_18_3[@x"0xA42078CCEEFD82D6"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_1.UIImage.new()

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0x9E38266B5650BFF1"

	var_18_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_18_18:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_18_18:SetAnchorsAndPosition(1, 0, 0, 1, -264, -240, 3, 27)
	var_18_3:addElement(var_18_18)

	var_18_3[@x"0x9E38266B5650BFF1"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_1.UIStyledText.new()

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0x02B6330CEF3488CE"

	var_18_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_20:SetFontSize(20 * _PT)
	var_18_20:SetMinFontSize(18 * _PT)
	var_18_20:SetWordWrap(false)
	var_18_20:SetAlignment(1)
	var_18_20:SetVerticalAlignment(1)
	var_18_20:SetAutoScroll(1)
	var_18_20:SetAutoScrollStyle(1)
	var_18_20:SetStartupDelay(1000)
	var_18_20:SetLineHoldTime(400)
	var_18_20:SetAnimMoveTime(1000)
	var_18_20:SetAnimMoveSpeed(50)
	var_18_20:SetEndDelay(2000)
	var_18_20:SetCrossfadeTime(400)
	var_18_20:SetFadeInTime(300)
	var_18_20:SetFadeOutTime(300)
	var_18_20:SetScrollOnParentFocus(true)
	var_18_20:SetAnchorsAndPosition(0, 1, 0, 1, 25.5, 238.5, 149.25, 173.25)
	var_18_3:addElement(var_18_20)

	var_18_3[@x"0x02B6330CEF3488CE"] = var_18_20

	local var_18_21
	local var_18_22 = var_18_2.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_18_5
	})

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0x3311B32F9574ADF9"

	var_18_22:SetAnchorsAndPosition(0, 1, 0, 1, 246, 254, 10, 18)
	var_18_3:addElement(var_18_22)

	var_18_3[@x"0x3311B32F9574ADF9"] = var_18_22

	var_18_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_1.controller or var_18_5

		var_18_0.AnimateSequence(arg_19_0, @x"0xF622F81FDFFA8D73")
		LOOT[@x"0xC1867EEA2AFB865A"](var_19_0, arg_19_0:GetDataSource()[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xBB53C3DFAB696F2C"])
	end)
	var_18_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_18_5
		end

		var_18_0.AnimateSequence(arg_20_0, @x"0x84E5BBD657F95C74")
	end)
	var_18_0.AnimateSequence(var_18_3, @x"0xDEF6C3AB55C07BEF")

	local function var_18_23(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil then
			local var_21_0 = arg_21_1

			arg_21_1[@x"0x9808F8371F5A5C56"](var_21_0, arg_21_0)
		end
	end

	var_18_3:AddDataSourceSubscriber(var_18_10, function(arg_22_0)
		return arg_22_0[@x"0x759640AB1B85567B"][@x"0x2AB612888528489A"]
	end, var_18_23)

	local function var_18_24(arg_23_0, arg_23_1)
		if arg_23_0 ~= nil then
			arg_23_1:SetVisible(arg_23_0)
		end
	end

	var_18_3:AddDataSourceSubscriber(var_18_14, function(arg_24_0)
		return arg_24_0[@x"0x44B612BA739B38F0"]
	end, var_18_24)

	local function var_18_25(arg_25_0, arg_25_1)
		if arg_25_0 ~= nil then
			arg_25_1:SetVisible(arg_25_0)
		end
	end

	var_18_3:AddDataSourceSubscriber(var_18_16, function(arg_26_0)
		return arg_26_0[@x"0xABBA7339EAC57302"]
	end, var_18_25)

	local function var_18_26(arg_27_0, arg_27_1)
		if arg_27_0 ~= nil then
			arg_27_1:setText(arg_27_0)
		end
	end

	var_18_3:AddDataSourceSubscriber(var_18_20, function(arg_28_0)
		return arg_28_0[@x"0x759640AB1B85567B"][@x"0xC4BCADBA8E631B86"]
	end, var_18_26)

	local function var_18_27(arg_29_0, arg_29_1)
		if arg_29_0 ~= nil then
			arg_29_1:SetVisible(arg_29_0)
		end
	end

	var_18_3:AddDataSourceSubscriber(var_18_18, function(arg_30_0)
		return arg_30_0[@x"0x200B683C98B9B2A3"]
	end, var_18_27)

	local function var_18_28(arg_31_0, arg_31_1)
		if arg_31_0 ~= nil then
			arg_31_1:SetVisible(arg_31_0)
		end
	end

	var_18_3:AddDataSourceSubscriber(var_18_22, function(arg_32_0)
		return arg_32_0[@x"0x62DFA8C003416AC8"]
	end, var_18_28)

	local function var_18_29(arg_33_0, arg_33_1)
		var_18_0[@x"0xCE3D505A33B56FAB"](arg_33_1, var_18_5, arg_33_1:GetDataSource()[@x"0x44B612BA739B38F0"])
	end

	var_18_3:AddDataSourceSubscriber(var_18_3, function(arg_34_0)
		return arg_34_0[@x"0x44B612BA739B38F0"]
	end, var_18_29)

	return var_18_3
end

MenuBuilder.registerType(@x"0x3BE881E62A7BE559", LoadScreenButton)
LockTable(_M)
