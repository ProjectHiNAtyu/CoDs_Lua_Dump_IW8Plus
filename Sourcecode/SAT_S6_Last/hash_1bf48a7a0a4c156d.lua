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

	local var_1_2

	if CONDITIONS[@x"0xB74423E76DECE3E4"](arg_1_0) then
		var_1_2 = DataSources.inGame.SP.gunshipWeapon
	else
		var_1_2 = DataSources.inGame.HUD.scorestreakHuds.gunshipWeapon
	end

	if var_1_2 then
		arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), function(arg_3_0)
			local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

			if var_3_0 == STREAK.GUNSHIP_WEAPON_25MM_ID then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x99F29AD01E2BC364")
				ACTIONS.AnimateSequence(arg_1_0[@x"0x3FFEC57B0D0BB2E3"], @x"0x93F54656121CEAE4")
			elseif var_3_0 == STREAK.GUNSHIP_WEAPON_40MM_ID then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x5B027FBE505A40C5")
				ACTIONS.AnimateSequence(arg_1_0[@x"0x3FFEC57B0D0BB2E3"], @x"0xFBFE8848A1FC2986")
			elseif var_3_0 == STREAK.GUNSHIP_WEAPON_105MM_ID then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x4C0FCCD7E0D2DC1B")
				ACTIONS.AnimateSequence(arg_1_0[@x"0x3FFEC57B0D0BB2E3"], @x"0xBCD627FB1534184D")
			elseif var_3_0 == STREAK.HIDE_ALL_WEAPON_ID then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xF02753747284D899")
			end
		end)
	end

	if IsLanguageArabic() or IsLanguageChinese() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE957AB4118184713"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 0, 10)
			arg_6_0[@x"0xDFB7E491C22EB18D"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 10, 1)
			arg_6_0[@x"0x1EA7DFA38FFFFDCC"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 11, 1)
			arg_6_0[@x"0x61DABAEC8E56632E"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 12, 1)
			arg_6_0[@x"0x3FFEC57B0D0BB2E3"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 13, 6)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE957AB4118184713"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 19, 1)
			arg_7_0[@x"0xDFB7E491C22EB18D"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 20, 10)
			arg_7_0[@x"0x1EA7DFA38FFFFDCC"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 30, 1)
			arg_7_0[@x"0x61DABAEC8E56632E"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 31, 1)
			arg_7_0[@x"0x3FFEC57B0D0BB2E3"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 32, 6)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xE957AB4118184713"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 38, 1)
			arg_8_0[@x"0xDFB7E491C22EB18D"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 39, 1)
			arg_8_0[@x"0x1EA7DFA38FFFFDCC"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 40, 6)
			arg_8_0[@x"0x61DABAEC8E56632E"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 46, 1)
			arg_8_0[@x"0x3FFEC57B0D0BB2E3"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 47, 6)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x4B5DD0ABBC6FC1E4"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 53, 14)
			arg_9_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 67, 45)
			arg_9_0[@x"0xCED973885856E206"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 112, 21)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			return
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xE957AB4118184713"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 133, 7)
			arg_11_0[@x"0xDFB7E491C22EB18D"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 140, 1)
			arg_11_0[@x"0x1EA7DFA38FFFFDCC"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 141, 1)
			arg_11_0[@x"0x2B7AAFA4B4437B19"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 142, 7)

			if arg_11_0[@x"0x2281498AA0200E40"] then
				arg_11_0[@x"0x2281498AA0200E40"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 149, 7)
			end

			if arg_11_0[@x"0x1948C06E21E8A7F7"] then
				arg_11_0[@x"0x1948C06E21E8A7F7"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 156, 7)
			end

			arg_11_0[@x"0xECA6292649DA7918"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 163, 7)
			arg_11_0[@x"0x3FFEC57B0D0BB2E3"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 170, 7)
			arg_11_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 177, 7)
			arg_11_0[@x"0xCA631ABCEFE8D10A"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 184, 7)
			arg_11_0[@x"0xF59C81851F607324"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 191, 7)
			arg_11_0[@x"0x337306EBDD09E777"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 198, 7)
			arg_11_0[@x"0xE7F69A88FDFC76C5"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 205, 7)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			return
		end

		local function var_4_8(arg_13_0, arg_13_1)
			return
		end

		local function var_4_9(arg_14_0, arg_14_1)
			return
		end

		local function var_4_10(arg_15_0, arg_15_1)
			arg_15_0[@x"0xE957AB4118184713"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 212, 1)
			arg_15_0[@x"0xDFB7E491C22EB18D"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 213, 1)
			arg_15_0[@x"0x1EA7DFA38FFFFDCC"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 214, 1)
			arg_15_0[@x"0x61DABAEC8E56632E"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 215, 2)
		end

		local function var_4_11(arg_16_0, arg_16_1)
			arg_16_0[@x"0xE957AB4118184713"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 217, 1)
			arg_16_0[@x"0xDFB7E491C22EB18D"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 218, 1)
			arg_16_0[@x"0x1EA7DFA38FFFFDCC"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 219, 1)
			arg_16_0[@x"0x61DABAEC8E56632E"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 220, 1)

			if arg_16_0[@x"0x2281498AA0200E40"] then
				arg_16_0[@x"0x2281498AA0200E40"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 221, 1)
			end

			if arg_16_0[@x"0x1948C06E21E8A7F7"] then
				arg_16_0[@x"0x1948C06E21E8A7F7"]:AnimateSequenceBinary(@a"0x1BF48A7A0A4C156D", 222, 1)
			end
		end

		local function var_4_12(arg_17_0, arg_17_1)
			return
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x4C0FCCD7E0D2DC1B"] = var_4_1,
			[@x"0x5B027FBE505A40C5"] = var_4_2,
			[@x"0x99F29AD01E2BC364"] = var_4_3,
			[@x"0xEC67884C9FE354AA"] = var_4_4,
			[@x"0xE7D7D9BB30D5BAFD"] = var_4_5,
			[@x"0x9A78738144B74F30"] = var_4_6,
			[@x"0x32607FF9F7A5388D"] = var_4_7,
			[@x"0x8AE7B8C6AE85C57F"] = var_4_8,
			[@x"0x6A162B112B29C92B"] = var_4_9,
			[@x"0xF02753747284D899"] = var_4_10,
			[@x"0x187FE33DBBD2576E"] = var_4_11,
			[@x"0x089C5407B545B39A"] = var_4_12
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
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

function CerGunshipBaseControls(arg_18_0, arg_18_1)
	local var_18_0 = CONDITIONS
	local var_18_1 = ACTIONS
	local var_18_2 = LUI
	local var_18_3 = MenuBuilder
	local var_18_4 = var_18_2.UIElement.new()

	var_18_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_18_4.id = @x"0xC69A1B1FB62E776C"
	var_18_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_5 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_6 = var_18_2.ValidateControllerIndex(var_18_4, var_18_5)
	local var_18_7
	local var_18_8 = var_18_2.UIImage.new()

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_18_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_18_8:SetAlpha(0, 0)
	var_18_4:addElement(var_18_8)

	var_18_4[@x"0x08A63107B54DCCA6"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_3.BuildRegisteredType(@x"0x9F0F15087B0A5905", {
		controllerIndex = var_18_6
	})

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0xE957AB4118184713"

	var_18_10:SetScale(-0.3, 0)
	var_18_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -200, 200)
	var_18_4:addElement(var_18_10)

	var_18_4[@x"0xE957AB4118184713"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_3.BuildRegisteredType(@x"0xA6054416B3C12F73", {
		controllerIndex = var_18_6
	})

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0xDFB7E491C22EB18D"

	var_18_12:SetScale(-0.2, 0)
	var_18_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -168, 168, -168, 168)
	var_18_4:addElement(var_18_12)

	var_18_4[@x"0xDFB7E491C22EB18D"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_3.BuildRegisteredType(@x"0x52903F16087673F9", {
		controllerIndex = var_18_6
	})

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0x1EA7DFA38FFFFDCC"

	var_18_14:SetScale(0, 0)
	var_18_14[@x"0x933AFE50D7CDA297"]:SetScale(0, 0)
	var_18_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_18_4:addElement(var_18_14)

	var_18_4[@x"0x1EA7DFA38FFFFDCC"] = var_18_14

	local var_18_15

	if not Engine[@x"0x09258F49F515F97B"]() then
		local var_18_16 = var_18_3.BuildRegisteredType(@x"0x299B2A6637344C04", {
			controllerIndex = var_18_6
		})

		var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0x299B2A6637344C04"

		var_18_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
		var_18_4:addElement(var_18_16)

		var_18_4[@x"0x299B2A6637344C04"] = var_18_16
	end

	local var_18_17
	local var_18_18 = var_18_3.BuildRegisteredType(@x"0x878206364576F8D8", {
		controllerIndex = var_18_6
	})

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0x61DABAEC8E56632E"

	var_18_18:SetVisible(false)
	var_18_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -256, 256)
	var_18_4:addElement(var_18_18)

	var_18_4[@x"0x61DABAEC8E56632E"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_2.UIImage.new()

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_18_20:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_18_20:SetAlpha(0, 0)
	var_18_20:setImage(RegisterMaterial(@a"0x6BFE9CAF01FB3420"), 0)
	var_18_4:addElement(var_18_20)

	var_18_4[@x"0xBC004DDB3E0372D3"] = var_18_20

	local var_18_21
	local var_18_22 = var_18_3.BuildRegisteredType(@x"0x0A741E569F14684D", {
		controllerIndex = var_18_6
	})

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0xE174C9BA87621F3B"

	var_18_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -472, 472, 78, 288)
	var_18_4:addElement(var_18_22)

	var_18_4[@x"0xE174C9BA87621F3B"] = var_18_22

	local var_18_23

	if var_18_0[@x"0xF4872C251ACA36F1"]() then
		local var_18_24 = var_18_3.BuildRegisteredType(@x"0x91D1D775A74F77E5", {
			controllerIndex = var_18_6
		})

		var_18_24[@x"0x08B72E07B55C3AC0"] = @x"0x6B0AE80D6AB4192B"

		var_18_24:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -256, 256, -436, -372)
		var_18_4:addElement(var_18_24)

		var_18_4[@x"0x6B0AE80D6AB4192B"] = var_18_24
	end

	local var_18_25
	local var_18_26 = var_18_3.BuildRegisteredType(@x"0x2B7AAFA4B4437B19", {
		controllerIndex = var_18_6
	})

	var_18_26[@x"0x08B72E07B55C3AC0"] = @x"0x2B7AAFA4B4437B19"

	var_18_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -927, 927, -428, 393)
	var_18_4:addElement(var_18_26)

	var_18_4[@x"0x2B7AAFA4B4437B19"] = var_18_26

	local var_18_27

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_18_28 = var_18_3.BuildRegisteredType(@x"0x8248A9AC8B96C9B9", {
			controllerIndex = var_18_6
		})

		var_18_28[@x"0x08B72E07B55C3AC0"] = @x"0x2281498AA0200E40"

		var_18_28:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_18_28[@x"0x128CFE8E9147B950"]:SetVisible(false)
		var_18_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -450, -150, 216, 240)
		var_18_4:addElement(var_18_28)

		var_18_4[@x"0x2281498AA0200E40"] = var_18_28
	end

	local var_18_29

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_18_30 = var_18_3.BuildRegisteredType(@x"0xAECE9BF4DF6384F1", {
			controllerIndex = var_18_6
		})

		var_18_30[@x"0x08B72E07B55C3AC0"] = @x"0x1948C06E21E8A7F7"

		var_18_30:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_18_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 294, 594, 216, 240)
		var_18_4:addElement(var_18_30)

		var_18_4[@x"0x1948C06E21E8A7F7"] = var_18_30
	end

	local var_18_31
	local var_18_32 = var_18_3.BuildRegisteredType(@x"0xECA6292649DA7918", {
		controllerIndex = var_18_6
	})

	var_18_32[@x"0x08B72E07B55C3AC0"] = @x"0xECA6292649DA7918"

	var_18_32:SetScale(-0.14, 0)
	var_18_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -543, 543, -271, 271)
	var_18_4:addElement(var_18_32)

	var_18_4[@x"0xECA6292649DA7918"] = var_18_32

	local var_18_33
	local var_18_34 = var_18_3.BuildRegisteredType(@x"0x3FFEC57B0D0BB2E3", {
		controllerIndex = var_18_6
	})

	var_18_34[@x"0x08B72E07B55C3AC0"] = @x"0x3FFEC57B0D0BB2E3"

	var_18_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -401.5, 401.5, -196, 210)
	var_18_4:addElement(var_18_34)

	var_18_4[@x"0x3FFEC57B0D0BB2E3"] = var_18_34

	local var_18_35
	local var_18_36 = var_18_3.BuildRegisteredType(@x"0x55DE4F9BE9671660", {
		controllerIndex = var_18_6
	})

	var_18_36[@x"0x08B72E07B55C3AC0"] = @x"0x4D3F69AC934EA88E"

	var_18_36:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_18_4:addElement(var_18_36)

	var_18_4[@x"0x4D3F69AC934EA88E"] = var_18_36

	local var_18_37
	local var_18_38 = var_18_2.UIImage.new()

	var_18_38[@x"0x08B72E07B55C3AC0"] = @x"0x4B5DD0ABBC6FC1E4"

	var_18_1[@x"0x0DB2D8D6959A92CC"](var_18_38)
	var_18_38:SetAlpha(0, 0)
	var_18_38:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -277, 277)
	var_18_4:addElement(var_18_38)

	var_18_4[@x"0x4B5DD0ABBC6FC1E4"] = var_18_38

	local var_18_39
	local var_18_40 = var_18_2.UIImage.new()

	var_18_40[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_18_1[@x"0x0DB2D8D6959A92CC"](var_18_40)
	var_18_40:SetAlpha(0, 0)
	var_18_40:setImage(RegisterMaterial(@a"0x025195727D9B0011"), 0)
	var_18_4:addElement(var_18_40)

	var_18_4[@x"0x17CBB4A98618CD49"] = var_18_40

	local var_18_41
	local var_18_42 = var_18_2.UIImage.new()

	var_18_42[@x"0x08B72E07B55C3AC0"] = @x"0xCED973885856E206"

	var_18_1[@x"0x0DB2D8D6959A92CC"](var_18_42)
	var_18_42:SetAlpha(0, 0)
	var_18_42:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -277, 277)
	var_18_4:addElement(var_18_42)

	var_18_4[@x"0xCED973885856E206"] = var_18_42

	local var_18_43
	local var_18_44 = var_18_3.BuildRegisteredType(@x"0x9E790052007B27FA", {
		controllerIndex = var_18_6
	})

	var_18_44[@x"0x08B72E07B55C3AC0"] = @x"0x6547BEE975A65EB0"

	var_18_44[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x2EC2C2E7D47E3C70"), 0)
	var_18_44:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -927, -723, -105, -60)
	var_18_4:addElement(var_18_44)

	var_18_4[@x"0x6547BEE975A65EB0"] = var_18_44

	local var_18_45
	local var_18_46 = var_18_3.BuildRegisteredType(@x"0x715BA1A5EA4C4DC0", {
		controllerIndex = var_18_6
	})

	var_18_46[@x"0x08B72E07B55C3AC0"] = @x"0xCA631ABCEFE8D10A"

	var_18_46[@x"0xDBFF4CC56C2092F0"]:SetSaturationCorrection(0.2)
	var_18_46:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -927, -723, -67.5, -22.5)
	var_18_4:addElement(var_18_46)

	var_18_4[@x"0xCA631ABCEFE8D10A"] = var_18_46

	local var_18_47
	local var_18_48 = var_18_3.BuildRegisteredType(@x"0xF59C81851F607324", {
		controllerIndex = var_18_6
	})

	var_18_48[@x"0x08B72E07B55C3AC0"] = @x"0xF59C81851F607324"

	var_18_48:SetScale(-0.2, 0)
	var_18_48:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 627, 927, -172.5, -22.5)
	var_18_4:addElement(var_18_48)

	var_18_4[@x"0xF59C81851F607324"] = var_18_48

	local var_18_49
	local var_18_50 = var_18_3.BuildRegisteredType(@x"0x337306EBDD09E777", {
		controllerIndex = var_18_6
	})

	var_18_50[@x"0x08B72E07B55C3AC0"] = @x"0x337306EBDD09E777"

	var_18_50:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -625, -500, -75, 75)
	var_18_4:addElement(var_18_50)

	var_18_4[@x"0x337306EBDD09E777"] = var_18_50

	local var_18_51
	local var_18_52 = var_18_3.BuildRegisteredType(@x"0x4A50175AF3D73CCE", {
		controllerIndex = var_18_6
	})

	var_18_52[@x"0x08B72E07B55C3AC0"] = @x"0x4A50175AF3D73CCE"

	var_18_52:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_18_4:addElement(var_18_52)

	var_18_4[@x"0x4A50175AF3D73CCE"] = var_18_52

	local var_18_53
	local var_18_54 = var_18_3.BuildRegisteredType(@x"0xE7F69A88FDFC76C5", {
		controllerIndex = var_18_6
	})

	var_18_54[@x"0x08B72E07B55C3AC0"] = @x"0xE7F69A88FDFC76C5"

	var_18_54:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 448, 798, -125, 75)
	var_18_4:addElement(var_18_54)

	var_18_4[@x"0xE7F69A88FDFC76C5"] = var_18_54

	local var_18_55
	local var_18_56 = var_18_3.BuildRegisteredType(@x"0x56CD14A086232B2F", {
		controllerIndex = var_18_6
	})

	var_18_56[@x"0x08B72E07B55C3AC0"] = @x"0x56CD14A086232B2F"

	var_18_56:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -425, 425, 0, 40)
	var_18_4:addElement(var_18_56)

	var_18_4[@x"0x56CD14A086232B2F"] = var_18_56

	local function var_18_57()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1BDBC28E137F34F3"]:GetValue(var_18_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1BDBC28E137F34F3"]:GetValue(var_18_6) <= 0.2 then
			var_18_1[@x"0x755D8E4E5DC62AD4"](var_18_4, {
				elementPath = "LowFuelWarning",
				sequenceName = @x"0x6580790B036F0C6F",
				elementName = "LowFuelWarning"
			})
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1BDBC28E137F34F3"]:AddSubscriber(var_18_4, var_18_6, var_18_57)
	var_0_0(var_18_4, var_18_6, arg_18_1)

	if not var_18_0[@x"0xEDE18F94B815A481"](var_18_6) and not var_18_0[@x"0x561D939732382D6D"](var_18_6) and not var_18_0[@x"0xB74423E76DECE3E4"]() then
		var_18_1.AnimateSequence(var_18_4, @x"0x9A78738144B74F30")
		var_18_1.AnimateSequence(var_18_4, @x"0xEC67884C9FE354AA")
		var_18_1[@x"0x755D8E4E5DC62AD4"](var_18_4, {
			elementPath = "Reticle105mm",
			sequenceName = @x"0xCD2FDC9BC6B02255",
			elementName = "Reticle105mm"
		})
		var_18_1[@x"0x755D8E4E5DC62AD4"](var_18_4, {
			elementPath = "LowFuelWarning",
			sequenceName = @x"0x94DC90825A708018",
			elementName = "LowFuelWarning"
		})
	end

	if var_18_0[@x"0x561D939732382D6D"](var_18_6) then
		var_18_1.AnimateSequence(var_18_4, @x"0xE7D7D9BB30D5BAFD")
		var_18_1[@x"0x755D8E4E5DC62AD4"](var_18_4, {
			elementPath = "LowFuelWarning",
			sequenceName = @x"0x94DC90825A708018",
			elementName = "LowFuelWarning"
		})
	end

	if var_18_0[@x"0x8BC62B0E988DCCAF"]() then
		var_18_1.AnimateSequence(var_18_4, @x"0x8AE7B8C6AE85C57F")
		var_18_1[@x"0x755D8E4E5DC62AD4"](var_18_4, {
			elementPath = "LowFuelWarning",
			sequenceName = @x"0x94DC90825A708018",
			elementName = "LowFuelWarning"
		})
	end

	if var_18_0[@x"0xEDE18F94B815A481"](var_18_6) then
		var_18_1.AnimateSequence(var_18_4, @x"0xE7D7D9BB30D5BAFD")
		var_18_1[@x"0x755D8E4E5DC62AD4"](var_18_4, {
			elementPath = "LowFuelWarning",
			sequenceName = @x"0x94DC90825A708018",
			elementName = "LowFuelWarning"
		})
	end

	if var_18_0[@x"0xB74423E76DECE3E4"]() then
		var_18_1.AnimateSequence(var_18_4, @x"0x6A162B112B29C92B")
		var_18_1.AnimateSequence(var_18_4, @x"0xEC67884C9FE354AA")
		var_18_1[@x"0x755D8E4E5DC62AD4"](var_18_4, {
			elementPath = "Reticle105mm",
			sequenceName = @x"0xCD2FDC9BC6B02255",
			elementName = "Reticle105mm"
		})
		var_18_1[@x"0x755D8E4E5DC62AD4"](var_18_4, {
			elementPath = "LowFuelWarning",
			sequenceName = @x"0x94DC90825A708018",
			elementName = "LowFuelWarning"
		})
	end

	if CODCASTER_CONDITIONS.IsCodcaster() then
		var_18_1.AnimateSequence(var_18_4, @x"0x32607FF9F7A5388D")
		var_18_1[@x"0x755D8E4E5DC62AD4"](var_18_4, {
			elementPath = "LowFuelWarning",
			sequenceName = @x"0x94DC90825A708018",
			elementName = "LowFuelWarning"
		})
	end

	return var_18_4
end

MenuBuilder.registerType(@x"0xC69A1B1FB62E776C", CerGunshipBaseControls)
LockTable(_M)
