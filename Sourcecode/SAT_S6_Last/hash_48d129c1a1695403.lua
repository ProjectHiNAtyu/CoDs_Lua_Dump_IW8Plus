modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2762877ADCDDAF1B", @x"0x9F0F15087B0A5905")
requireUnlessHotload(@a"0x50EA5663785CA1C5", @x"0xA6054416B3C12F73")
requireUnlessHotload(@a"0x663A7DB6D4AA9777", @x"0x52903F16087673F9")
requireUnlessHotload(@a"0x17352AC854516C62", @x"0x299B2A6637344C04")
requireUnlessHotload(@a"0x0EAADB3F8D9AA596", @x"0x878206364576F8D8")
requireUnlessHotload(@a"0x372A21C87E18D163", @x"0x0A741E569F14684D")
requireUnlessHotload(@a"0x3A3999EED1CF84F3", @x"0x91D1D775A74F77E5")
requireUnlessHotload(@a"0x6D99A9D607C0632B", @x"0x2B7AAFA4B4437B19")
requireUnlessHotload(@a"0x084FDC9F426EE21B", @x"0x8248A9AC8B96C9B9")
requireUnlessHotload(@a"0x1A0DCCC9CF351AFF", @x"0xAECE9BF4DF6384F1")
requireUnlessHotload(@a"0x049F0B710234E152", @x"0xECA6292649DA7918")
requireUnlessHotload(@a"0x673CCCCE29009749", @x"0x3FFEC57B0D0BB2E3")
requireUnlessHotload(@a"0x1CE0765C864F5B06", @x"0x55DE4F9BE9671660")
requireUnlessHotload(@a"0x4C7DB80E7637AB22", @x"0x9E790052007B27FA")
requireUnlessHotload(@a"0x61BDE9BA8D4B2578", @x"0x715BA1A5EA4C4DC0")
requireUnlessHotload(@a"0x1F4CB47C10B16552", @x"0xF59C81851F607324")
requireUnlessHotload(@a"0x0F61BBABA3A681E5", @x"0x337306EBDD09E777")
requireUnlessHotload(@a"0x199AC4CF0C611226", @x"0x4A50175AF3D73CCE")
requireUnlessHotload(@a"0x6F392553E1870FEB", @x"0xE7F69A88FDFC76C5")
requireUnlessHotload(@a"0x57A11025E043B5F9", @x"0x56CD14A086232B2F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0xF4872C251ACA36F1"](arg_1_0) then
		local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x76B02A88C17CB6AE")

		local function var_1_1()
			local var_2_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x1D883DAF8D621C80"]:GetValue(arg_1_1)

			if var_2_0 == true then
				ACTIONS.AnimateSequence(arg_1_0[@x"0xE174C9BA87621F3B"], @x"0x94DC90825A708018")
			end

			local var_2_1 = var_1_0:GetValue(arg_1_1)

			if var_2_1 == HUDUtils.KillstreakDamageStates.NoDamage then
				ACTIONS.AnimateSequence(arg_1_0[@x"0x4D3F69AC934EA88E"], @x"0xF6D33DD8C97D7577")
				ACTIONS.AnimateSequence(arg_1_0[@x"0xE174C9BA87621F3B"], @x"0x94DC90825A708018")
			elseif var_2_1 == HUDUtils.KillstreakDamageStates.LightDamage then
				ACTIONS.AnimateSequence(arg_1_0[@x"0x4D3F69AC934EA88E"], @x"0xBB9C9C3F798353FE")
			elseif var_2_1 == HUDUtils.KillstreakDamageStates.MediumDamage then
				ACTIONS.AnimateSequence(arg_1_0[@x"0x4D3F69AC934EA88E"], @x"0xF5849B120CDF44F4")
			elseif var_2_1 == HUDUtils.KillstreakDamageStates.HeavyDamage then
				ACTIONS.AnimateSequence(arg_1_0[@x"0x4D3F69AC934EA88E"], @x"0xA2FA09E6DD78E811")

				if var_2_0 == false then
					ACTIONS.AnimateSequence(arg_1_0[@x"0xE174C9BA87621F3B"], @x"0x6580790B036F0C6F")
				end

				ACTIONS.AnimateSequence(arg_1_0[@x"0x6B0AE80D6AB4192B"], @x"0x94DC90825A708018")
			end
		end

		arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)
	end

	if IsLanguageArabic() or IsLanguageChinese() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xE957AB4118184713"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 0, 10)
			arg_5_0[@x"0xDFB7E491C22EB18D"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 10, 1)
			arg_5_0[@x"0x1EA7DFA38FFFFDCC"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 11, 1)
			arg_5_0[@x"0x61DABAEC8E56632E"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 12, 1)
			arg_5_0[@x"0x3FFEC57B0D0BB2E3"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 13, 6)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE957AB4118184713"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 19, 1)
			arg_6_0[@x"0xDFB7E491C22EB18D"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 20, 10)
			arg_6_0[@x"0x1EA7DFA38FFFFDCC"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 30, 1)
			arg_6_0[@x"0x61DABAEC8E56632E"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 31, 1)
			arg_6_0[@x"0x3FFEC57B0D0BB2E3"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 32, 6)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE957AB4118184713"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 38, 1)
			arg_7_0[@x"0xDFB7E491C22EB18D"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 39, 1)
			arg_7_0[@x"0x1EA7DFA38FFFFDCC"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 40, 6)
			arg_7_0[@x"0x61DABAEC8E56632E"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 46, 1)
			arg_7_0[@x"0x3FFEC57B0D0BB2E3"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 47, 6)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x4B5DD0ABBC6FC1E4"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 53, 14)
			arg_8_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 67, 45)
			arg_8_0[@x"0xCED973885856E206"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 112, 21)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			return
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0xE957AB4118184713"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 133, 7)
			arg_10_0[@x"0xDFB7E491C22EB18D"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 140, 1)
			arg_10_0[@x"0x1EA7DFA38FFFFDCC"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 141, 1)
			arg_10_0[@x"0x2B7AAFA4B4437B19"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 142, 7)

			if arg_10_0[@x"0x2281498AA0200E40"] then
				arg_10_0[@x"0x2281498AA0200E40"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 149, 7)
			end

			if arg_10_0[@x"0x1948C06E21E8A7F7"] then
				arg_10_0[@x"0x1948C06E21E8A7F7"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 156, 7)
			end

			arg_10_0[@x"0xECA6292649DA7918"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 163, 7)
			arg_10_0[@x"0x3FFEC57B0D0BB2E3"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 170, 7)
			arg_10_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 177, 7)
			arg_10_0[@x"0xCA631ABCEFE8D10A"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 184, 7)
			arg_10_0[@x"0xF59C81851F607324"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 191, 7)
			arg_10_0[@x"0x337306EBDD09E777"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 198, 7)
			arg_10_0[@x"0xE7F69A88FDFC76C5"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 205, 7)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			return
		end

		local function var_3_8(arg_12_0, arg_12_1)
			return
		end

		local function var_3_9(arg_13_0, arg_13_1)
			return
		end

		local function var_3_10(arg_14_0, arg_14_1)
			arg_14_0[@x"0xE957AB4118184713"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 212, 1)
			arg_14_0[@x"0xDFB7E491C22EB18D"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 213, 1)
			arg_14_0[@x"0x1EA7DFA38FFFFDCC"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 214, 1)
			arg_14_0[@x"0x61DABAEC8E56632E"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 215, 2)
		end

		local function var_3_11(arg_15_0, arg_15_1)
			arg_15_0[@x"0xE957AB4118184713"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 217, 1)
			arg_15_0[@x"0xDFB7E491C22EB18D"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 218, 1)
			arg_15_0[@x"0x1EA7DFA38FFFFDCC"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 219, 1)
			arg_15_0[@x"0x61DABAEC8E56632E"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 220, 1)

			if arg_15_0[@x"0x2281498AA0200E40"] then
				arg_15_0[@x"0x2281498AA0200E40"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 221, 1)
			end

			if arg_15_0[@x"0x1948C06E21E8A7F7"] then
				arg_15_0[@x"0x1948C06E21E8A7F7"]:AnimateSequenceBinary(@a"0x48D129C1A1695403", 222, 1)
			end
		end

		local function var_3_12(arg_16_0, arg_16_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x4C0FCCD7E0D2DC1B"] = var_3_1,
			[@x"0x5B027FBE505A40C5"] = var_3_2,
			[@x"0x99F29AD01E2BC364"] = var_3_3,
			[@x"0xEC67884C9FE354AA"] = var_3_4,
			[@x"0xE7D7D9BB30D5BAFD"] = var_3_5,
			[@x"0x9A78738144B74F30"] = var_3_6,
			[@x"0x32607FF9F7A5388D"] = var_3_7,
			[@x"0x8AE7B8C6AE85C57F"] = var_3_8,
			[@x"0x6A162B112B29C92B"] = var_3_9,
			[@x"0xF02753747284D899"] = var_3_10,
			[@x"0x187FE33DBBD2576E"] = var_3_11,
			[@x"0x089C5407B545B39A"] = var_3_12
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEC67884C9FE354AA"] = 280,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x32607FF9F7A5388D"] = 0,
			[@x"0x4C0FCCD7E0D2DC1B"] = 400,
			[@x"0xF02753747284D899"] = 0,
			[@x"0x9A78738144B74F30"] = 2040,
			[@x"0x6A162B112B29C92B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE7D7D9BB30D5BAFD"] = 0,
			[@x"0x5B027FBE505A40C5"] = 400,
			[@x"0x99F29AD01E2BC364"] = 400,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x187FE33DBBD2576E"] = 0
		}
	end
}

function SatGunshipBaseControls(arg_17_0, arg_17_1)
	local var_17_0 = CONDITIONS
	local var_17_1 = ACTIONS
	local var_17_2 = LUI
	local var_17_3 = MenuBuilder
	local var_17_4 = var_17_2.UIElement.new()

	var_17_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_17_4.id = @x"0xD3B97F3FE23A583E"
	var_17_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_5 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_6 = var_17_2.ValidateControllerIndex(var_17_4, var_17_5)
	local var_17_7
	local var_17_8 = var_17_2.UIImage.new()

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_17_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_17_8:SetAlpha(0, 0)
	var_17_4:addElement(var_17_8)

	var_17_4[@x"0x08A63107B54DCCA6"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_3.BuildRegisteredType(@x"0x9F0F15087B0A5905", {
		controllerIndex = var_17_6
	})

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0xE957AB4118184713"

	var_17_10:SetRGB(16774861, 0)
	var_17_10:SetScale(-0.3, 0)
	var_17_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -200, 200)
	var_17_4:addElement(var_17_10)

	var_17_4[@x"0xE957AB4118184713"] = var_17_10

	local var_17_11
	local var_17_12 = var_17_3.BuildRegisteredType(@x"0xA6054416B3C12F73", {
		controllerIndex = var_17_6
	})

	var_17_12[@x"0x08B72E07B55C3AC0"] = @x"0xDFB7E491C22EB18D"

	var_17_12:SetScale(-0.3, 0)
	var_17_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -168, 168, -168, 168)
	var_17_4:addElement(var_17_12)

	var_17_4[@x"0xDFB7E491C22EB18D"] = var_17_12

	local var_17_13
	local var_17_14 = var_17_3.BuildRegisteredType(@x"0x52903F16087673F9", {
		controllerIndex = var_17_6
	})

	var_17_14[@x"0x08B72E07B55C3AC0"] = @x"0x1EA7DFA38FFFFDCC"

	var_17_14:SetScale(-0.2, 0)
	var_17_14[@x"0x933AFE50D7CDA297"]:SetScale(0, 0)
	var_17_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_17_4:addElement(var_17_14)

	var_17_4[@x"0x1EA7DFA38FFFFDCC"] = var_17_14

	local var_17_15

	if not Engine[@x"0x09258F49F515F97B"]() then
		local var_17_16 = var_17_3.BuildRegisteredType(@x"0x299B2A6637344C04", {
			controllerIndex = var_17_6
		})

		var_17_16[@x"0x08B72E07B55C3AC0"] = @x"0x299B2A6637344C04"

		var_17_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
		var_17_4:addElement(var_17_16)

		var_17_4[@x"0x299B2A6637344C04"] = var_17_16
	end

	local var_17_17
	local var_17_18 = var_17_3.BuildRegisteredType(@x"0x878206364576F8D8", {
		controllerIndex = var_17_6
	})

	var_17_18[@x"0x08B72E07B55C3AC0"] = @x"0x61DABAEC8E56632E"

	var_17_18:SetVisible(false)
	var_17_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -256, 256)
	var_17_4:addElement(var_17_18)

	var_17_4[@x"0x61DABAEC8E56632E"] = var_17_18

	local var_17_19
	local var_17_20 = var_17_2.UIImage.new()

	var_17_20[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_17_20:SetVisible(false)
	var_17_20:SetAlpha(0.3, 0)
	var_17_20:setImage(RegisterMaterial(@a"0x47D2414BC9B2FBD8"), 0)
	var_17_20:SetBlendMode(BLEND_MODE.multiply)
	var_17_4:addElement(var_17_20)

	var_17_4[@x"0xBC004DDB3E0372D3"] = var_17_20

	local var_17_21
	local var_17_22 = var_17_3.BuildRegisteredType(@x"0x0A741E569F14684D", {
		controllerIndex = var_17_6
	})

	var_17_22[@x"0x08B72E07B55C3AC0"] = @x"0xE174C9BA87621F3B"

	var_17_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -472, 472, 78, 288)
	var_17_4:addElement(var_17_22)

	var_17_4[@x"0xE174C9BA87621F3B"] = var_17_22

	local var_17_23

	if var_17_0[@x"0xF4872C251ACA36F1"]() then
		local var_17_24 = var_17_3.BuildRegisteredType(@x"0x91D1D775A74F77E5", {
			controllerIndex = var_17_6
		})

		var_17_24[@x"0x08B72E07B55C3AC0"] = @x"0x6B0AE80D6AB4192B"

		var_17_24:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -256, 256, -394, -330)
		var_17_4:addElement(var_17_24)

		var_17_4[@x"0x6B0AE80D6AB4192B"] = var_17_24
	end

	local var_17_25
	local var_17_26 = var_17_3.BuildRegisteredType(@x"0x2B7AAFA4B4437B19", {
		controllerIndex = var_17_6
	})

	var_17_26[@x"0x08B72E07B55C3AC0"] = @x"0x2B7AAFA4B4437B19"

	var_17_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -686.5, 686.5, -269.5, 269.5)
	var_17_4:addElement(var_17_26)

	var_17_4[@x"0x2B7AAFA4B4437B19"] = var_17_26

	local var_17_27

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_17_28 = var_17_3.BuildRegisteredType(@x"0x8248A9AC8B96C9B9", {
			controllerIndex = var_17_6
		})

		var_17_28[@x"0x08B72E07B55C3AC0"] = @x"0x2281498AA0200E40"

		var_17_28:SetRGB(16753005, 0)
		var_17_28[@x"0x128CFE8E9147B950"]:SetVisible(false)
		var_17_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -485, -185, 200, 224)
		var_17_4:addElement(var_17_28)

		var_17_4[@x"0x2281498AA0200E40"] = var_17_28
	end

	local var_17_29

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_17_30 = var_17_3.BuildRegisteredType(@x"0xAECE9BF4DF6384F1", {
			controllerIndex = var_17_6
		})

		var_17_30[@x"0x08B72E07B55C3AC0"] = @x"0x1948C06E21E8A7F7"

		var_17_30:SetRGB(16753005, 0)
		var_17_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 357, 657, 200, 224)
		var_17_4:addElement(var_17_30)

		var_17_4[@x"0x1948C06E21E8A7F7"] = var_17_30
	end

	local var_17_31
	local var_17_32 = var_17_3.BuildRegisteredType(@x"0xECA6292649DA7918", {
		controllerIndex = var_17_6
	})

	var_17_32[@x"0x08B72E07B55C3AC0"] = @x"0xECA6292649DA7918"

	var_17_32:SetScale(0, 0)
	var_17_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -543, 543, -271, 271)
	var_17_4:addElement(var_17_32)

	var_17_4[@x"0xECA6292649DA7918"] = var_17_32

	local var_17_33
	local var_17_34 = var_17_3.BuildRegisteredType(@x"0x3FFEC57B0D0BB2E3", {
		controllerIndex = var_17_6
	})

	var_17_34[@x"0x08B72E07B55C3AC0"] = @x"0x3FFEC57B0D0BB2E3"

	var_17_34:SetScale(-0.25, 0)
	var_17_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -357, 357, -203, 203)
	var_17_4:addElement(var_17_34)

	var_17_4[@x"0x3FFEC57B0D0BB2E3"] = var_17_34

	local var_17_35
	local var_17_36 = var_17_3.BuildRegisteredType(@x"0x55DE4F9BE9671660", {
		controllerIndex = var_17_6
	})

	var_17_36[@x"0x08B72E07B55C3AC0"] = @x"0x4D3F69AC934EA88E"

	var_17_36:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_17_4:addElement(var_17_36)

	var_17_4[@x"0x4D3F69AC934EA88E"] = var_17_36

	local var_17_37
	local var_17_38 = var_17_2.UIImage.new()

	var_17_38[@x"0x08B72E07B55C3AC0"] = @x"0x4B5DD0ABBC6FC1E4"

	var_17_1[@x"0x0DB2D8D6959A92CC"](var_17_38)
	var_17_38:SetAlpha(0, 0)
	var_17_38:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -277, 277)
	var_17_4:addElement(var_17_38)

	var_17_4[@x"0x4B5DD0ABBC6FC1E4"] = var_17_38

	local var_17_39
	local var_17_40 = var_17_2.UIImage.new()

	var_17_40[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_17_1[@x"0x0DB2D8D6959A92CC"](var_17_40)
	var_17_40:SetAlpha(0, 0)
	var_17_40:setImage(RegisterMaterial(@a"0x025195727D9B0011"), 0)
	var_17_4:addElement(var_17_40)

	var_17_4[@x"0x17CBB4A98618CD49"] = var_17_40

	local var_17_41
	local var_17_42 = var_17_2.UIImage.new()

	var_17_42[@x"0x08B72E07B55C3AC0"] = @x"0xCED973885856E206"

	var_17_1[@x"0x0DB2D8D6959A92CC"](var_17_42)
	var_17_42:SetAlpha(0, 0)
	var_17_42:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -277, 277)
	var_17_4:addElement(var_17_42)

	var_17_4[@x"0xCED973885856E206"] = var_17_42

	local var_17_43
	local var_17_44 = var_17_3.BuildRegisteredType(@x"0x9E790052007B27FA", {
		controllerIndex = var_17_6
	})

	var_17_44[@x"0x08B72E07B55C3AC0"] = @x"0x6547BEE975A65EB0"

	var_17_44[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x5F023EA43B10D40E"), 0)
	var_17_44:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -774, -570, -174, -129)
	var_17_4:addElement(var_17_44)

	var_17_4[@x"0x6547BEE975A65EB0"] = var_17_44

	local var_17_45
	local var_17_46 = var_17_3.BuildRegisteredType(@x"0x715BA1A5EA4C4DC0", {
		controllerIndex = var_17_6
	})

	var_17_46[@x"0x08B72E07B55C3AC0"] = @x"0xCA631ABCEFE8D10A"

	var_17_46:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -774, -570, -136.5, -91.5)
	var_17_4:addElement(var_17_46)

	var_17_4[@x"0xCA631ABCEFE8D10A"] = var_17_46

	local var_17_47
	local var_17_48 = var_17_3.BuildRegisteredType(@x"0xF59C81851F607324", {
		controllerIndex = var_17_6
	})

	var_17_48[@x"0x08B72E07B55C3AC0"] = @x"0xF59C81851F607324"

	var_17_48:SetScale(-0.2, 0)
	var_17_48:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 635, 935, -505, -355)
	var_17_4:addElement(var_17_48)

	var_17_4[@x"0xF59C81851F607324"] = var_17_48

	local var_17_49
	local var_17_50 = var_17_3.BuildRegisteredType(@x"0x337306EBDD09E777", {
		controllerIndex = var_17_6
	})

	var_17_50[@x"0x08B72E07B55C3AC0"] = @x"0x337306EBDD09E777"

	var_17_50:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -476, -351, 12, 162)
	var_17_4:addElement(var_17_50)

	var_17_4[@x"0x337306EBDD09E777"] = var_17_50

	local var_17_51
	local var_17_52 = var_17_3.BuildRegisteredType(@x"0x4A50175AF3D73CCE", {
		controllerIndex = var_17_6
	})

	var_17_52[@x"0x08B72E07B55C3AC0"] = @x"0x4A50175AF3D73CCE"

	var_17_52:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -506, 574)
	var_17_4:addElement(var_17_52)

	var_17_4[@x"0x4A50175AF3D73CCE"] = var_17_52

	local var_17_53
	local var_17_54 = var_17_3.BuildRegisteredType(@x"0xE7F69A88FDFC76C5", {
		controllerIndex = var_17_6
	})

	var_17_54[@x"0x08B72E07B55C3AC0"] = @x"0xE7F69A88FDFC76C5"

	var_17_54:SetScale(-0.19, 0)
	var_17_54:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 277, 627, -16, 184)
	var_17_4:addElement(var_17_54)

	var_17_4[@x"0xE7F69A88FDFC76C5"] = var_17_54

	local var_17_55
	local var_17_56 = var_17_3.BuildRegisteredType(@x"0x56CD14A086232B2F", {
		controllerIndex = var_17_6
	})

	var_17_56[@x"0x08B72E07B55C3AC0"] = @x"0x56CD14A086232B2F"

	var_17_56:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -425, 425, 0, 40)
	var_17_4:addElement(var_17_56)

	var_17_4[@x"0x56CD14A086232B2F"] = var_17_56

	local var_17_57
	local var_17_58 = var_17_2.UIImage.new()

	var_17_58[@x"0x08B72E07B55C3AC0"] = @x"0xCB82D819DD368298"

	var_17_58:SetScale(0, 0)
	var_17_58:setImage(RegisterMaterial(@a"0x75F3972EF1796DD8"), 0)
	var_17_58:SetBlendMode(BLEND_MODE.screen)
	var_17_58:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -634, 634, 30, 122)
	var_17_4:addElement(var_17_58)

	var_17_4[@x"0xCB82D819DD368298"] = var_17_58

	local var_17_59
	local var_17_60 = var_17_2.UIImage.new()

	var_17_60[@x"0x08B72E07B55C3AC0"] = @x"0x835C2773AA719F1E"

	var_17_60:SetScale({
		0,
		-2
	}, 0)
	var_17_60:setImage(RegisterMaterial(@a"0x75F3972EF1796DD8"), 0)
	var_17_60:SetBlendMode(BLEND_MODE.screen)
	var_17_60:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -634, 634, -166, -74)
	var_17_4:addElement(var_17_60)

	var_17_4[@x"0x835C2773AA719F1E"] = var_17_60

	local var_17_61
	local var_17_62 = var_17_2.UIImage.new()

	var_17_62[@x"0x08B72E07B55C3AC0"] = @x"0xE6A73BC07EB60C1F"

	var_17_62:SetRGB(16766619, 0)
	var_17_62:setImage(RegisterMaterial(@a"0x797DDD7F4F543DBE"), 0)
	var_17_62:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_62:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -114, 114, 106, 138)
	var_17_4:addElement(var_17_62)

	var_17_4[@x"0xE6A73BC07EB60C1F"] = var_17_62

	local function var_17_63()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1BDBC28E137F34F3"]:GetValue(var_17_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1BDBC28E137F34F3"]:GetValue(var_17_6) <= 0.2 then
			var_17_1[@x"0x755D8E4E5DC62AD4"](var_17_4, {
				elementPath = "LowFuelWarning",
				sequenceName = @x"0x6580790B036F0C6F",
				elementName = "LowFuelWarning"
			})
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1BDBC28E137F34F3"]:AddSubscriber(var_17_4, var_17_6, var_17_63)

	local function var_17_64()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x8F811191407C007C"]:GetValue(var_17_6) == 1 then
			var_17_1.AnimateSequence(var_17_4, @x"0x99F29AD01E2BC364")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x8F811191407C007C"]:GetValue(var_17_6) == 2 then
			var_17_1.AnimateSequence(var_17_4, @x"0x5B027FBE505A40C5")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x8F811191407C007C"]:GetValue(var_17_6) == 3 then
			var_17_1.AnimateSequence(var_17_4, @x"0x4C0FCCD7E0D2DC1B")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x8F811191407C007C"]:AddSubscriber(var_17_4, var_17_6, var_17_64)
	var_0_0(var_17_4, var_17_6, arg_17_1)

	if not var_17_0[@x"0xEDE18F94B815A481"](var_17_6) and not var_17_0[@x"0x561D939732382D6D"](var_17_6) and not var_17_0[@x"0xB74423E76DECE3E4"]() then
		var_17_1.AnimateSequence(var_17_4, @x"0x9A78738144B74F30")
		var_17_1.AnimateSequence(var_17_4, @x"0xEC67884C9FE354AA")
		var_17_1[@x"0x755D8E4E5DC62AD4"](var_17_4, {
			elementPath = "Reticle105mm",
			sequenceName = @x"0xCD2FDC9BC6B02255",
			elementName = "Reticle105mm"
		})
		var_17_1[@x"0x755D8E4E5DC62AD4"](var_17_4, {
			elementPath = "LowFuelWarning",
			sequenceName = @x"0x94DC90825A708018",
			elementName = "LowFuelWarning"
		})
	end

	if var_17_0[@x"0x561D939732382D6D"](var_17_6) then
		var_17_1.AnimateSequence(var_17_4, @x"0xE7D7D9BB30D5BAFD")
		var_17_1[@x"0x755D8E4E5DC62AD4"](var_17_4, {
			elementPath = "LowFuelWarning",
			sequenceName = @x"0x94DC90825A708018",
			elementName = "LowFuelWarning"
		})
	end

	if var_17_0[@x"0x8BC62B0E988DCCAF"]() then
		var_17_1.AnimateSequence(var_17_4, @x"0x8AE7B8C6AE85C57F")
		var_17_1[@x"0x755D8E4E5DC62AD4"](var_17_4, {
			elementPath = "LowFuelWarning",
			sequenceName = @x"0x94DC90825A708018",
			elementName = "LowFuelWarning"
		})
	end

	if var_17_0[@x"0xEDE18F94B815A481"](var_17_6) then
		var_17_1.AnimateSequence(var_17_4, @x"0xE7D7D9BB30D5BAFD")
		var_17_1[@x"0x755D8E4E5DC62AD4"](var_17_4, {
			elementPath = "LowFuelWarning",
			sequenceName = @x"0x94DC90825A708018",
			elementName = "LowFuelWarning"
		})
	end

	if var_17_0[@x"0xB74423E76DECE3E4"]() then
		var_17_1.AnimateSequence(var_17_4, @x"0x6A162B112B29C92B")
		var_17_1.AnimateSequence(var_17_4, @x"0xEC67884C9FE354AA")
		var_17_1[@x"0x755D8E4E5DC62AD4"](var_17_4, {
			elementPath = "Reticle105mm",
			sequenceName = @x"0xCD2FDC9BC6B02255",
			elementName = "Reticle105mm"
		})
		var_17_1[@x"0x755D8E4E5DC62AD4"](var_17_4, {
			elementPath = "LowFuelWarning",
			sequenceName = @x"0x94DC90825A708018",
			elementName = "LowFuelWarning"
		})
	end

	if CODCASTER_CONDITIONS.IsCodcaster() then
		var_17_1.AnimateSequence(var_17_4, @x"0x32607FF9F7A5388D")
		var_17_1[@x"0x755D8E4E5DC62AD4"](var_17_4, {
			elementPath = "LowFuelWarning",
			sequenceName = @x"0x94DC90825A708018",
			elementName = "LowFuelWarning"
		})
	end

	return var_17_4
end

MenuBuilder.registerType(@x"0xD3B97F3FE23A583E", SatGunshipBaseControls)
LockTable(_M)
