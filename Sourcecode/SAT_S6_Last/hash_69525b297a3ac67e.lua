modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2DFD1589E8A38BF6", @x"0x2AEA10FD6061F1D5")
requireUnlessHotload(@a"0x6EBE6C3025760938", @x"0xA0E140C9DF74DFBB")
requireUnlessHotload(@a"0x5AE5D939495125A4", @x"0xF951488B46E2155D")
requireUnlessHotload(@a"0x2FFACD20286F211A", @x"0xAF1AF304F3817D09")
requireUnlessHotload(@a"0x26719EDA4FAD88DC", @x"0xB4A6FE5A042737B7")
requireUnlessHotload(@a"0x0E0832AB0DFED154", @x"0x29A8648E9206E185")
requireUnlessHotload(@a"0x4ACD6D1076BB924E", @x"0x905207822800740F")
requireUnlessHotload(@a"0x152A2734968EC46D", @x"0xDD47FE5EC7BCDE3A")
requireUnlessHotload(@a"0x3B848A49C2A01EDE", @x"0x28F992186ABC14C1")
requireUnlessHotload(@a"0x1F2DA4C9D882736D", @x"0x35DB1242BC6167B4")
requireUnlessHotload(@a"0x7D74282C1D1C45DB", @x"0x4A11DB86E65F7200")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xBD97160522E55B7B"](arg_1_1)

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xEFB1A51931845548"](arg_1_0._controllerIndex, var_1_0, METRICS[@x"0xAE692F2A6748CCC4"][@x"0x0DEC0AAB6B9D3F5A"])
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_0[@x"0x6456077499681A9E"]
	local var_2_1 = var_2_0

	var_2_0[@x"0x2810066438B3EEDC"](var_2_1)

	local var_2_2
	local var_2_3 = MenuBuilder.BuildRegisteredType(@x"0x0000000000000000" .. arg_2_1, {
		controllerIndex = arg_2_0._controllerIndex
	})

	var_2_3.id = arg_2_1

	var_2_3:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	arg_2_0:addElement(var_2_3)

	arg_2_0[@x"0x5CB272120B109463"] = var_2_3

	arg_2_0[@x"0x5CB272120B109463"]:SetupOverlay(arg_2_0._eventData, arg_2_2)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = not String.IsNilOrEmpty(arg_3_1.general.title) and arg_3_1.general.title
	local var_3_1 = arg_3_1.general.titleImage

	if arg_3_2.showTitleImageOnSelectionPage then
		if var_3_1 then
			local var_3_2 = arg_3_0[@x"0x6456077499681A9E"]
			local var_3_3 = var_3_2

			var_3_2[@x"0xB080F1D866EA1882"](var_3_3, var_3_1, arg_3_2.titleImagePosition)

			if arg_3_0[@x"0x6456077499681A9E"][@x"0x094043CB15536E7B"] then
				local var_3_4 = arg_3_0[@x"0x6456077499681A9E"]
				local var_3_5 = var_3_4

				var_3_4[@x"0x094043CB15536E7B"](var_3_5, arg_3_2.titleOffsetY, true)
			end
		else
			local var_3_6 = arg_3_0[@x"0x6456077499681A9E"]
			local var_3_7 = var_3_6

			var_3_6[@x"0x7D67A6F93869A8DD"](var_3_7, var_3_0)

			if arg_3_0[@x"0x6456077499681A9E"][@x"0x094043CB15536E7B"] then
				local var_3_8 = arg_3_0[@x"0x6456077499681A9E"]
				local var_3_9 = var_3_8

				var_3_8[@x"0x094043CB15536E7B"](var_3_9, arg_3_2.titleOffsetY, false)
			end
		end
	else
		local var_3_10 = arg_3_0[@x"0x6456077499681A9E"]
		local var_3_11 = var_3_10

		var_3_10[@x"0xB666E8ECEF6E9EB6"](var_3_11)
	end
end

local function var_0_3(arg_4_0)
	local var_4_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD4CCC91454B69955"](arg_4_0._eventData)

	if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x382AB4B6B79FCE41"](arg_4_0._eventData) then
		var_4_0 = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x19182DC7E97DE8DC"](arg_4_0._controllerIndex, arg_4_0._eventData) and SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_4_0._eventData) or SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"](arg_4_0._eventData)
	end

	return var_4_0
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0._eventData = arg_5_1.data

	local var_5_0 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xC02FA5EEDBC0D689"](arg_5_0._eventData)
	local var_5_1 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_5_0._eventData)[@x"0xC07F0119E3154625"]
	local var_5_2 = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"][@x"0x8F84AD1708549BBA"](arg_5_0._eventData)
	local var_5_3, var_5_4 = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"][@x"0xC8CD9981E73472E9"](arg_5_0._controllerIndex, arg_5_0._eventData)

	if var_5_0 or var_5_2 or var_5_3 or String.IsNilOrEmpty(var_5_1) then
		arg_5_0:dispatchEventToParent({
			name = @x"0x14DFEB90ACF838D0"
		})
	end

	local var_5_5 = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES[Engine[@x"0xAFF7068BAF8616E7"](arg_5_1.desiredSizes[1])]
	local var_5_6 = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"][@x"0xF373FC90BCF90C35"](arg_5_0._eventData, var_5_5)
	local var_5_7 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A0BFB3DF295BEE1"](arg_5_0._eventData, var_5_6)
	local var_5_8 = var_5_0 and var_5_6.desaturateComingSoonImages
	local var_5_9 = arg_5_0[@x"0x6456077499681A9E"]
	local var_5_10 = var_5_9

	var_5_9[@x"0xD5F1198FFBA578B0"](var_5_10, var_5_7, var_5_8)

	local var_5_11 = arg_5_0[@x"0x6456077499681A9E"]
	local var_5_12 = var_5_11

	var_5_11[@x"0xE41D437B42705918"](var_5_12, arg_5_0._eventData)

	if arg_5_0[@x"0x6456077499681A9E"][@x"0x9F4A840417F0D7AD"] then
		local var_5_13 = arg_5_0[@x"0x6456077499681A9E"]
		local var_5_14 = var_5_13

		var_5_13[@x"0x9F4A840417F0D7AD"](var_5_14, var_5_6)
	end

	var_0_2(arg_5_0, arg_5_0._eventData, var_5_6)

	if var_5_2 then
		local var_5_15 = arg_5_0[@x"0x6456077499681A9E"]
		local var_5_16 = var_5_15

		var_5_15[@x"0x058842A8365F9C8D"](var_5_16, arg_5_0._eventData.templateData.informationalTemplateData.exclusiveString)
	end

	if var_5_0 then
		local var_5_17 = arg_5_0[@x"0x6456077499681A9E"]
		local var_5_18 = var_5_17

		var_5_17[@x"0x11FC6FFE46EF158B"](var_5_18, arg_5_0._eventData.comingSoonData)
	elseif var_5_3 then
		local var_5_19 = arg_5_0[@x"0x6456077499681A9E"]
		local var_5_20 = var_5_19

		var_5_19[@x"0x5220FD8F84E088FE"](var_5_20, var_5_4)
	else
		if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_5_0._controllerIndex, arg_5_0._eventData) then
			if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x060CF9E010F96466"](arg_5_0._eventData) and SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](arg_5_0._eventData) then
				local var_5_21 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_5_0._eventData)[@x"0x1E11FEE28F339B61"]

				if not String.IsNilOrEmpty(var_5_21) then
					var_0_1(arg_5_0, var_5_21, var_5_5)
				end
			else
				local var_5_22 = arg_5_0[@x"0x6456077499681A9E"]
				local var_5_23 = var_5_22

				var_5_22[@x"0x584817ED995E3742"](var_5_23, var_0_3(arg_5_0))

				local var_5_24 = arg_5_0[@x"0x6456077499681A9E"]
				local var_5_25 = var_5_24

				var_5_24[@x"0x9E3C7F3B740A10F5"](var_5_25)

				if var_5_5 == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES.S then
					local var_5_26 = arg_5_0[@x"0x6456077499681A9E"]
					local var_5_27 = var_5_26

					var_5_26[@x"0x22299E4884C19659"](var_5_27)
				end
			end
		else
			local var_5_28 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x527147AF93FD50C0"](arg_5_0._eventData)
			local var_5_29 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_5_0._eventData)[@x"0x1E11FEE28F339B61"]

			if not String.IsNilOrEmpty(var_5_29) then
				var_0_1(arg_5_0, var_5_29, var_5_5)
			elseif var_5_28 then
				local var_5_30 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x08597A1ACD5C461F"](arg_5_0._controllerIndex, arg_5_0._eventData)
				local var_5_31 = arg_5_0[@x"0x6456077499681A9E"]
				local var_5_32 = var_5_31

				var_5_31[@x"0xD2CC02082BD6AE3C"](var_5_32, var_5_30, arg_5_0._eventData)
			end

			local var_5_33 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x8378C68B584B1988"](arg_5_0._eventData) or LeaguePlayUtils[@x"0x8378C68B584B1988"]()
			local var_5_34 = LeaguePlayUtils[@x"0xA8D9B88F3A76434E"](var_5_33)

			if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xAA5B15EE10EB0B98"](arg_5_0._eventData) and not var_5_34 then
				local var_5_35 = arg_5_0[@x"0x6456077499681A9E"]
				local var_5_36 = var_5_35

				var_5_35[@x"0xABF6E08DB74BBAA6"](var_5_36, arg_5_0._controllerIndex, SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x8378C68B584B1988"](arg_5_0._eventData))
			end

			local var_5_37 = arg_5_0[@x"0x6456077499681A9E"]
			local var_5_38 = var_5_37

			var_5_37[@x"0xB8251A46AC0AA76E"](var_5_38)
		end

		arg_5_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
			var_0_0(arg_6_0, arg_6_0._eventData)
		end)
	end
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0[@x"0x5980FAD6D2E21584"] = var_0_4
	arg_7_0._controllerIndex = arg_7_1
end

function SeasonalEventsSeasonContentEventPanel(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 560, 0, 830)

	var_8_3.id = @x"0xA92ECB52A6CEE468"

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_2.BuildRegisteredType(@x"0x2AEA10FD6061F1D5", {
		controllerIndex = var_8_5
	})

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x6456077499681A9E"

	var_8_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x6456077499681A9E"] = var_8_7

	var_8_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_9_0, @x"0xF622F81FDFFA8D73")
	end)
	var_8_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_10_0, @x"0x84E5BBD657F95C74")
	end)
	var_8_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_11_0, @x"0xF622F81FDFFA8D73")
	end)
	var_8_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_12_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_5(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0xA92ECB52A6CEE468", SeasonalEventsSeasonContentEventPanel)
LockTable(_M)
