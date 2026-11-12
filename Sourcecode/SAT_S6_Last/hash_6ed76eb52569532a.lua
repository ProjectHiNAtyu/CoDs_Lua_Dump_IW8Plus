modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x696CCFC9A8A1D2D0", @x"0xD12B15FEBBF1ABF2")
requireUnlessHotload(@a"0x71BAC20FE962CF5A", @x"0xDF288D24205F7C4C")
requireUnlessHotload(@a"0x375C486BDD5023CD", @x"0xF17893A0514FFFB3")
requireUnlessHotload(@a"0x61642D5643C29090", @x"0xBD38978AC16B736A")
requireUnlessHotload(@a"0x663A7DB6D4AA9777", @x"0x52903F16087673F9")
requireUnlessHotload(@a"0x2864411FAB472382", @x"0x80ED447C83DA6E10")
requireUnlessHotload(@a"0x7CD66A3E819CC451", @x"0xB33B3DE4C6140326")
requireUnlessHotload(@a"0x3A3999EED1CF84F3", @x"0x91D1D775A74F77E5")
requireUnlessHotload(@a"0x1CE0765C864F5B06", @x"0x55DE4F9BE9671660")
requireUnlessHotload(@a"0x7DCD95FB4A2A2764", @x"0x476B2CDF4F776C8A")
requireUnlessHotload(@a"0x502A773BD0988826", @x"0x9D369AB90F10BF17")
requireUnlessHotload(@a"0x4F370073744B51E8", @x"0xEACA979BBADACF83")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if not CONDITIONS[@x"0xB74423E76DECE3E4"](arg_1_0) then
		local function var_1_0()
			if DataSources.inGame.MP.spectating.isSpectating:GetValue(arg_1_1) ~= nil and DataSources.inGame.MP.spectating.isSpectating:GetValue(arg_1_1) == true then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xE7D7D9BB30D5BAFD")
			end
		end

		local var_1_1 = DataSources.inGame.MP.spectating.isSpectating

		arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_0)
	end

	if IsCodcaster() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x32607FF9F7A5388D")
	end

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x8AE7B8C6AE85C57F")
	end

	if CONDITIONS[@x"0xF4872C251ACA36F1"](arg_1_0) then
		ACTIONS.AnimateSequence(arg_1_0[@x"0xB33B3DE4C6140326"], @x"0xA96FFCDA8221B1D3")
		arg_1_0[@x"0xB33B3DE4C6140326"]:SetFillTopAndBottom()
		arg_1_0[@x"0xB33B3DE4C6140326"]:SetHealthOmnvarUsed(arg_1_1, "ui_killstreak_health")
		ACTIONS.AnimateSequence(arg_1_0[@x"0x8E507E0B231A6EB2"], @x"0x61053F0E3EBBD272")
		ACTIONS.AnimateSequence(arg_1_0[@x"0x6B0AE80D6AB4192B"], @x"0x94DC90825A708018")
		arg_1_0:registerOmnvarHandler(@o"0xB0471D26534937FC", function(arg_3_0, arg_3_1)
			local var_3_0 = Game[@x"0x149FC972008AE526"]()
			local var_3_1 = arg_3_1.value - var_3_0
			local var_3_2 = var_3_1 * 0.8

			arg_3_0[@x"0x8E507E0B231A6EB2"].Fill:SetTopAnchor(1, var_3_1)

			arg_3_0:Wait(var_3_2).onComplete = function()
				ACTIONS.AnimateSequence(arg_3_0[@x"0x8E507E0B231A6EB2"], @x"0xC62E6EDB5BBC9599")
				ACTIONS.AnimateSequence(arg_3_0[@x"0x6B0AE80D6AB4192B"], @x"0x6580790B036F0C6F")
			end
		end)

		local var_1_2 = LUI.DataSourceFromOmnvar.new(@o"0x76B02A88C17CB6AE")

		local function var_1_3()
			local var_5_0 = var_1_2:GetValue(arg_1_1)

			if var_5_0 == HUDUtils.KillstreakDamageStates.NoDamage then
				ACTIONS.AnimateSequence(arg_1_0[@x"0x4D3F69AC934EA88E"], @x"0xF6D33DD8C97D7577")
				ACTIONS.AnimateSequence(arg_1_0[@x"0x7C53D6BAD4A1452D"], @x"0xDEF6C3AB55C07BEF")
			elseif var_5_0 == HUDUtils.KillstreakDamageStates.LightDamage then
				ACTIONS.AnimateSequence(arg_1_0[@x"0x4D3F69AC934EA88E"], @x"0xBB9C9C3F798353FE")
			elseif var_5_0 == HUDUtils.KillstreakDamageStates.MediumDamage then
				ACTIONS.AnimateSequence(arg_1_0[@x"0x4D3F69AC934EA88E"], @x"0xF5849B120CDF44F4")
			elseif var_5_0 == HUDUtils.KillstreakDamageStates.HeavyDamage then
				ACTIONS.AnimateSequence(arg_1_0[@x"0x4D3F69AC934EA88E"], @x"0xA2FA09E6DD78E811")

				if arg_1_0[@x"0x6B0AE80D6AB4192B"] then
					ACTIONS.AnimateSequence(arg_1_0[@x"0x6B0AE80D6AB4192B"], @x"0x94DC90825A708018")
				end

				ACTIONS.AnimateSequence(arg_1_0[@x"0x7C53D6BAD4A1452D"], @x"0x7D23B323E8CFDE0A")
			end
		end

		arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), var_1_3)

		local var_1_4 = LUI.DataSourceFromOmnvar.new(@o"0xDC33FD382A9704C4")

		local function var_1_5()
			local var_6_0 = var_1_4:GetValue(arg_1_1)

			if Engine[@x"0xA77DA0DE401A96D0"](var_6_0, 2) then
				ACTIONS.AnimateSequence(arg_1_0[@x"0xC53A468AC5FB4A83"], @x"0xA0E1830961D90936")
				ACTIONS.AnimateSequence(arg_1_0[@x"0xC53A468AC5FB4A83"], @x"0x3A41935BBB0F2045")
			else
				ACTIONS.AnimateSequence(arg_1_0[@x"0xC53A468AC5FB4A83"], @x"0xDEF6C3AB55C07BEF")
			end
		end

		arg_1_0:SubscribeToModel(var_1_4:GetModel(arg_1_1), var_1_5)
	end

	local var_1_6 = LUI.DataSourceFromOmnvar.new(@o"0x226419B69D70C13A")

	local function var_1_7()
		local var_7_0 = 1 - (var_1_6:GetValue(arg_1_1) - HUDUtils.KillstreakFOV.minFOV) / (HUDUtils.KillstreakFOV.maxFOV - HUDUtils.KillstreakFOV.minFOV)
		local var_7_1 = LUI.clamp(var_7_0, 0, 1)

		if not IsCodcaster() then
			arg_1_0[@x"0x6702DFEAF1D18873"]:SetZoomLevel(var_7_1)
		end

		arg_1_0[@x"0x1EA7DFA38FFFFDCC"]:SetScale(var_7_1, 100)
	end

	arg_1_0:SubscribeToModel(var_1_6:GetModel(arg_1_1), var_1_7)

	local function var_1_8(arg_8_0)
		local var_8_0 = CONDITIONS[@x"0x561D939732382D6D"](arg_1_1)
		local var_8_1 = Engine[@x"0xC6938F45868B1BBC"](arg_1_1)

		if var_8_0 then
			if arg_8_0[@x"0x25B759172CA13168"] then
				ACTIONS.AnimateSequence(arg_8_0[@x"0x25B759172CA13168"], @x"0x99296CE79112E70B")
			end
		elseif arg_8_0[@x"0x25B759172CA13168"] then
			ACTIONS.AnimateSequence(arg_8_0[@x"0x25B759172CA13168"], @x"0x06A93D5BDE08C0A2")
		end

		if var_8_1 then
			ACTIONS.AnimateSequence(arg_8_0[@x"0x6702DFEAF1D18873"].MeterGuide, @x"0x06A93D5BDE08C0A2")
		else
			ACTIONS.AnimateSequence(arg_8_0[@x"0x6702DFEAF1D18873"].MeterGuide, @x"0x99296CE79112E70B")
		end
	end

	if not IsCodcaster() then
		var_1_8(arg_1_0)
		arg_1_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_1_8)
	end

	arg_1_0:registerEventHandler(@x"0xEDAEC8B58FE4F229", function(arg_9_0, arg_9_1)
		arg_9_0[@x"0x4D3F69AC934EA88E"]:SetAlpha(0.1)
	end)
	arg_1_0:registerEventHandler(@x"0xC50C4B83821E68C5", function(arg_10_0, arg_10_1)
		arg_10_0[@x"0x4D3F69AC934EA88E"]:SetAlpha(1)
	end)
	arg_1_0:dispatchEventToRoot({
		name = @x"0x223CED250B5D6B4A"
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			if arg_13_0[@x"0x8E507E0B231A6EB2"] then
				arg_13_0[@x"0x8E507E0B231A6EB2"]:AnimateSequenceBinary(@a"0x6ED76EB52569532A", 0, 5)
			end

			arg_13_0[@x"0x41CBD901B87FABB6"]:AnimateSequenceBinary(@a"0x6ED76EB52569532A", 5, 5)

			if arg_13_0[@x"0xB33B3DE4C6140326"] then
				arg_13_0[@x"0xB33B3DE4C6140326"]:AnimateSequenceBinary(@a"0x6ED76EB52569532A", 10, 1)
			end

			arg_13_0[@x"0x804D050ED81A644C"]:AnimateSequenceBinary(@a"0x6ED76EB52569532A", 11, 5)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			if arg_14_0[@x"0x25B759172CA13168"] then
				arg_14_0[@x"0x25B759172CA13168"]:AnimateSequenceBinary(@a"0x6ED76EB52569532A", 16, 1)
			end

			arg_14_0[@x"0x41CBD901B87FABB6"]:AnimateSequenceBinary(@a"0x6ED76EB52569532A", 17, 1)

			if arg_14_0[@x"0xF368FD6410605C54"] then
				arg_14_0[@x"0xF368FD6410605C54"]:AnimateSequenceBinary(@a"0x6ED76EB52569532A", 18, 1)
			end

			if arg_14_0[@x"0x22A0249CC3183342"] then
				arg_14_0[@x"0x22A0249CC3183342"]:AnimateSequenceBinary(@a"0x6ED76EB52569532A", 19, 1)
			end

			if arg_14_0[@x"0x3FAD598C303549D5"] then
				arg_14_0[@x"0x3FAD598C303549D5"]:AnimateSequenceBinary(@a"0x6ED76EB52569532A", 20, 1)
			end

			if arg_14_0[@x"0xB33B3DE4C6140326"] then
				arg_14_0[@x"0xB33B3DE4C6140326"]:AnimateSequenceBinary(@a"0x6ED76EB52569532A", 21, 1)
			end

			arg_14_0[@x"0x804D050ED81A644C"]:AnimateSequenceBinary(@a"0x6ED76EB52569532A", 22, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x6702DFEAF1D18873"] then
				arg_15_0[@x"0x6702DFEAF1D18873"]:AnimateSequenceBinary(@a"0x6ED76EB52569532A", 23, 4)
			end

			if arg_15_0[@x"0xB33B3DE4C6140326"] then
				arg_15_0[@x"0xB33B3DE4C6140326"]:AnimateSequenceBinary(@a"0x6ED76EB52569532A", 27, 2)
			end
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x32607FF9F7A5388D"] = var_11_1,
			[@x"0xE7D7D9BB30D5BAFD"] = var_11_2,
			[@x"0x8AE7B8C6AE85C57F"] = var_11_3
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE7D7D9BB30D5BAFD"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x32607FF9F7A5388D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ApacheScreenElements(arg_16_0, arg_16_1)
	local var_16_0 = CONDITIONS
	local var_16_1 = ACTIONS
	local var_16_2 = LUI
	local var_16_3 = MenuBuilder
	local var_16_4 = var_16_2.UIElement.new()

	var_16_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_16_4.id = @x"0x0D92B88BB9D03266"
	var_16_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_5 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_6 = var_16_2.ValidateControllerIndex(var_16_4, var_16_5)
	local var_16_7

	if not CODCASTER_CONDITIONS.IsCodcaster() and GL_HACK[@x"0x000D9A0E18231CD7"]() then
		local var_16_8 = var_16_3.BuildRegisteredType(@x"0xD12B15FEBBF1ABF2", {
			controllerIndex = var_16_6
		})

		var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x25B759172CA13168"

		var_16_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 500, 800, 76, 136)
		var_16_4:addElement(var_16_8)

		var_16_4[@x"0x25B759172CA13168"] = var_16_8
	end

	local var_16_9

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_16_10 = var_16_3.BuildRegisteredType(@x"0xDF288D24205F7C4C", {
			controllerIndex = var_16_6
		})

		var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0x8E507E0B231A6EB2"

		var_16_10:SetScale(-0.15, 0)
		var_16_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -510, -494, -131, 125)
		var_16_4:addElement(var_16_10)

		var_16_4[@x"0x8E507E0B231A6EB2"] = var_16_10
	end

	local var_16_11

	if not CODCASTER_CONDITIONS.IsCodcaster() and not var_16_0[@x"0xEDE18F94B815A481"](var_16_6) then
		local var_16_12 = var_16_3.BuildRegisteredType(@x"0xF17893A0514FFFB3", {
			controllerIndex = var_16_6
		})

		var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0xF17893A0514FFFB3"

		var_16_12:SetGlitchAmount(0.01, 0)
		var_16_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -340, 340, 54, 124)
		var_16_4:addElement(var_16_12)

		var_16_4[@x"0xF17893A0514FFFB3"] = var_16_12
	end

	local var_16_13

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_16_14 = var_16_3.BuildRegisteredType(@x"0xBD38978AC16B736A", {
			controllerIndex = var_16_6
		})

		var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0x6702DFEAF1D18873"

		var_16_14:SetScale(-0.25, 0)
		var_16_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 293, 1102, -508, 432)
		var_16_4:addElement(var_16_14)

		var_16_4[@x"0x6702DFEAF1D18873"] = var_16_14
	end

	local var_16_15
	local var_16_16 = var_16_3.BuildRegisteredType(@x"0x52903F16087673F9", {
		controllerIndex = var_16_6
	})

	var_16_16[@x"0x08B72E07B55C3AC0"] = @x"0x1EA7DFA38FFFFDCC"

	var_16_16:SetScale(-0.25, 0)
	var_16_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_16_4:addElement(var_16_16)

	var_16_4[@x"0x1EA7DFA38FFFFDCC"] = var_16_16

	local var_16_17
	local var_16_18 = var_16_3.BuildRegisteredType(@x"0x80ED447C83DA6E10", {
		controllerIndex = var_16_6
	})

	var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0x41CBD901B87FABB6"

	var_16_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 460, 864, -155, -85)
	var_16_4:addElement(var_16_18)

	var_16_4[@x"0x41CBD901B87FABB6"] = var_16_18

	local var_16_19

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_16_20 = var_16_2.UIStyledText.new()

		var_16_20[@x"0x08B72E07B55C3AC0"] = @x"0xF368FD6410605C54"

		var_16_20:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_16_20:SetAlpha(0.95, 0)
		var_16_20:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36A6D88E7C3EF4B3")), 0)
		var_16_20:SetFont(FONT_HANDLE.TertiaryMedium)
		var_16_20:SetFontSize(36 * _PT)
		var_16_20:SetMinFontSize(36 * _PT)
		var_16_20:SetWordWrap(true)
		var_16_20:SetAlignment(0)
		var_16_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -830, -330, 97, 140)
		var_16_4:addElement(var_16_20)

		var_16_4[@x"0xF368FD6410605C54"] = var_16_20
	end

	local var_16_21

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_16_22 = var_16_2.UIStyledText.new()

		var_16_22[@x"0x08B72E07B55C3AC0"] = @x"0x22A0249CC3183342"

		var_16_22:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_16_22:SetAlpha(0.95, 0)
		var_16_22:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x017D1A477B21E7B5")), 0)
		var_16_22:SetFont(FONT_HANDLE.TertiaryMedium)
		var_16_22:SetFontSize(36 * _PT)
		var_16_22:SetMinFontSize(36 * _PT)
		var_16_22:SetWordWrap(false)
		var_16_22:SetAlignment(0)
		var_16_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -830, -330, 60, 106)
		var_16_4:addElement(var_16_22)

		var_16_4[@x"0x22A0249CC3183342"] = var_16_22
	end

	local var_16_23

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_16_24 = var_16_2.UIImage.new()

		var_16_24[@x"0x08B72E07B55C3AC0"] = @x"0x3FAD598C303549D5"

		var_16_24:SetAlpha(0.95, 0)
		var_16_24:setImage(RegisterMaterial(@a"0x293B5BFA76F2D265"), 0)
		var_16_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -902, -838, 65, 97)
		var_16_4:addElement(var_16_24)

		var_16_4[@x"0x3FAD598C303549D5"] = var_16_24
	end

	local var_16_25

	if var_16_0[@x"0xF4872C251ACA36F1"]() then
		local var_16_26 = var_16_3.BuildRegisteredType(@x"0xB33B3DE4C6140326", {
			controllerIndex = var_16_6
		})

		var_16_26[@x"0x08B72E07B55C3AC0"] = @x"0xB33B3DE4C6140326"

		var_16_26:SetScale(-0.3, 0)
		var_16_26[@x"0xA4A1027212BB6FBC"]:setImage(RegisterMaterial(@a"0x2A1CA0E6CF2AAD80"), 0)
		var_16_26[@x"0xF4562836992ACBDD"]:setImage(RegisterMaterial(@a"0x6C929A9672847533"), 0)
		var_16_26[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x16822D938A58D1D5"), 0)
		var_16_26:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -64, 64, -276, -20)
		var_16_4:addElement(var_16_26)

		var_16_4[@x"0xB33B3DE4C6140326"] = var_16_26
	end

	local var_16_27

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_16_28 = var_16_3.BuildRegisteredType(@x"0x91D1D775A74F77E5", {
			controllerIndex = var_16_6
		})

		var_16_28[@x"0x08B72E07B55C3AC0"] = @x"0x6B0AE80D6AB4192B"

		var_16_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, 40, 104)
		var_16_4:addElement(var_16_28)

		var_16_4[@x"0x6B0AE80D6AB4192B"] = var_16_28
	end

	local var_16_29
	local var_16_30 = var_16_3.BuildRegisteredType(@x"0x55DE4F9BE9671660", {
		controllerIndex = var_16_6
	})

	var_16_30[@x"0x08B72E07B55C3AC0"] = @x"0x4D3F69AC934EA88E"

	var_16_30:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_16_4:addElement(var_16_30)

	var_16_4[@x"0x4D3F69AC934EA88E"] = var_16_30

	local var_16_31

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_16_32 = var_16_2.UIImage.new()

		var_16_32[@x"0x08B72E07B55C3AC0"] = @x"0x2C47C38C4AD5CFB7"

		var_16_32:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_16_32:SetAlpha(0.1, 0)
		var_16_32:SetScale(1, 0)
		var_16_32:setImage(RegisterMaterial(@a"0x7348C0B336BCAA69"), 0)
		var_16_32:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -766, -638, -128, -100)
		var_16_4:addElement(var_16_32)

		var_16_4[@x"0x2C47C38C4AD5CFB7"] = var_16_32
	end

	local var_16_33
	local var_16_34 = var_16_3.BuildRegisteredType(@x"0x476B2CDF4F776C8A", {
		controllerIndex = var_16_6
	})

	var_16_34[@x"0x08B72E07B55C3AC0"] = @x"0x804D050ED81A644C"

	var_16_34:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 216, 342, -119, -89)
	var_16_4:addElement(var_16_34)

	var_16_4[@x"0x804D050ED81A644C"] = var_16_34

	local var_16_35

	if var_16_0[@x"0xF4872C251ACA36F1"]() then
		local var_16_36 = var_16_3.BuildRegisteredType(@x"0x9D369AB90F10BF17", {
			controllerIndex = var_16_6
		})

		var_16_36[@x"0x08B72E07B55C3AC0"] = @x"0xC53A468AC5FB4A83"

		var_16_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -250, -208)
		var_16_4:addElement(var_16_36)

		var_16_4[@x"0xC53A468AC5FB4A83"] = var_16_36
	end

	local var_16_37
	local var_16_38 = var_16_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_16_6
	})

	var_16_38[@x"0x08B72E07B55C3AC0"] = @x"0x7C53D6BAD4A1452D"

	var_16_38:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -424, -385)
	var_16_4:addElement(var_16_38)

	var_16_4[@x"0x7C53D6BAD4A1452D"] = var_16_38

	var_0_0(var_16_4, var_16_6, arg_16_1)

	if var_16_0[@x"0xEDE18F94B815A481"](var_16_6) then
		var_16_1.AnimateSequence(var_16_4, @x"0xEF381213BC13DF90")
	end

	if var_16_0[@x"0xB74423E76DECE3E4"]() then
		var_16_1.AnimateSequence(var_16_4, @x"0xB828A1E92D26BA94")
	end

	return var_16_4
end

MenuBuilder.registerType(@x"0x0D92B88BB9D03266", ApacheScreenElements)
LockTable(_M)
