modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4F5B73D791E2A169", @x"0xAB627D4427B18E24")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Game[@x"0x0C37E66052207FED"]()
	local var_1_1 = @x"0x0000000000000000" .. var_1_0

	arg_1_0.wasVisible = false

	ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")

	local function var_1_2()
		local var_2_0 = DataSources.inGame.HUD.objectiveProgress:GetValue(arg_1_1)

		if var_2_0 ~= nil then
			local var_2_1 = DataSources.inGame.HUD.objectivePinnedTextParam:GetValue(arg_1_1)
			local var_2_2 = var_2_1 ~= nil and var_2_1 ~= 0
			local var_2_3
			local var_2_4 = (not var_2_2 or var_2_2 ~= arg_1_0.wasVisible) and 0 or 80

			if arg_1_0[@x"0xAB627D4427B18E24"][@x"0xD2CC02082BD6AE3C"] then
				arg_1_0[@x"0xAB627D4427B18E24"]:SetProgress(var_2_0, var_2_4)
			else
				arg_1_0[@x"0xAB627D4427B18E24"][@x"0xAAD01878F02A7608"]:SetRightAnchor(1 - var_2_0, var_2_4)
			end

			arg_1_0.wasVisible = var_2_2
		end
	end

	if var_1_1 == @x"0xF60BF7190D078D0B" then
		local function var_1_3()
			local var_3_0 = DataSources.inGame.HUD.objectivePinnedTextParam:GetValue(arg_1_1)

			if var_3_0 ~= nil then
				if var_3_0 == 0 then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
				else
					ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
				end

				if var_3_0 == -1 then
					arg_1_0[@x"0xB227705CDB2F67BC"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6303161A094EC108")), 0)
				elseif var_3_0 == 1 then
					arg_1_0[@x"0xB227705CDB2F67BC"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C7E6DB9D94C7DD3")), 0)
				elseif var_3_0 == 2 then
					arg_1_0[@x"0xB227705CDB2F67BC"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A92D6C1265049B1")), 0)
				elseif var_3_0 == 7 then
					arg_1_0[@x"0xB227705CDB2F67BC"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20BB6D8488DD9325")), 0)
				end
			end
		end

		arg_1_0[@x"0xB227705CDB2F67BC"]:SubscribeToModel(DataSources.inGame.HUD.objectivePinnedTextParam:GetModel(arg_1_1), var_1_3)
		arg_1_0[@x"0xAB627D4427B18E24"][@x"0xAAD01878F02A7608"]:SubscribeToModel(DataSources.inGame.HUD.objectiveProgress:GetModel(arg_1_1), var_1_2)
	elseif var_1_1 == @x"0x08D93207B57927F2" or var_1_1 == @x"0x08D93C07B57938F0" or var_1_1 == @x"0x08915407B53BAC15" or var_1_1 == @x"0x513F9AF944B82F02" then
		local function var_1_4()
			local var_4_0 = DataSources.inGame.HUD.objectivePinnedTextParam:GetValue(arg_1_1)

			if var_4_0 ~= nil then
				if var_4_0 == 0 then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
				elseif var_4_0 > 0 then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
				end

				if var_4_0 == 1 then
					arg_1_0[@x"0xB227705CDB2F67BC"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C7E6DB9D94C7DD3")), 0)
				elseif var_4_0 == 2 then
					arg_1_0[@x"0xB227705CDB2F67BC"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A92D6C1265049B1")), 0)
				end
			end
		end

		arg_1_0[@x"0xB227705CDB2F67BC"]:SubscribeToModel(DataSources.inGame.HUD.objectivePinnedTextParam:GetModel(arg_1_1), var_1_4)
		arg_1_0[@x"0xAB627D4427B18E24"][@x"0xAAD01878F02A7608"]:SubscribeToModel(DataSources.inGame.HUD.objectiveProgress:GetModel(arg_1_1), var_1_2)
	elseif var_1_1 == @x"0xCAAF4118F474831B" or var_1_1 == @x"0xEAAE48294E3D58D5" or var_1_1 == @x"0x018BECD72BBC155B" or var_1_1 == @x"0xA37AF51FF0E5296A" or var_1_1 == @x"0xFB49AD7243D37B76" or var_1_1 == @x"0xCA7FA64F269A44CC" or var_1_1 == @x"0x08A64607B54DF055" or var_1_1 == @x"0xBF37E90DC53935A2" or var_1_1 == @x"0x6A87626330D9D40E" or var_1_1 == @x"0x08A63707B54DD6D8" then
		local function var_1_5()
			local var_5_0 = DataSources.inGame.HUD.objectivePinnedTextParam:GetValue(arg_1_1)

			if var_5_0 ~= nil then
				if var_5_0 == 0 then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
				else
					ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
				end

				if var_5_0 < 0 then
					arg_1_0[@x"0xB227705CDB2F67BC"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6303161A094EC108")), 0)
				elseif var_5_0 == 1 then
					arg_1_0[@x"0xB227705CDB2F67BC"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E5A9E518C3597DD")), 0)
				elseif var_5_0 == 2 then
					arg_1_0[@x"0xB227705CDB2F67BC"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E5A9B518C3592C4")), 0)
				elseif var_5_0 == 3 then
					arg_1_0[@x"0xB227705CDB2F67BC"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E5A9C518C359477")), 0)
				elseif var_5_0 == 4 then
					arg_1_0[@x"0xB227705CDB2F67BC"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"]("MP_INGAME_ONLY/NEUTRALIZING")), 0)
				elseif var_5_0 == 5 then
					arg_1_0[@x"0xB227705CDB2F67BC"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"]("MP_INGAME_ONLY/NEUTRALIZING")), 0)
				elseif var_5_0 == 6 then
					arg_1_0[@x"0xB227705CDB2F67BC"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"]("MP_INGAME_ONLY/NEUTRALIZING")), 0)
				elseif var_5_0 == 7 then
					arg_1_0[@x"0xB227705CDB2F67BC"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20BB6D8488DD9325")), 0)
				elseif var_5_0 == 8 then
					arg_1_0[@x"0xB227705CDB2F67BC"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3ACD85410805E92D")), 0)
				end
			end
		end

		arg_1_0:SubscribeToModel(DataSources.inGame.HUD.objectivePinnedTextParam:GetModel(arg_1_1), var_1_5)
		arg_1_0[@x"0xAB627D4427B18E24"][@x"0xAAD01878F02A7608"]:SubscribeToModel(DataSources.inGame.HUD.objectiveProgress:GetModel(arg_1_1), var_1_2)
	elseif var_1_1 == @x"0xF5B707190CBF683C" then
		local function var_1_6()
			local var_6_0 = DataSources.inGame.HUD.objectivePinnedTextParam:GetValue(arg_1_1)

			if var_6_0 ~= nil then
				if var_6_0 == 0 then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
				else
					ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
				end

				if var_6_0 < 0 then
					arg_1_0[@x"0xB227705CDB2F67BC"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6303161A094EC108")), 0)
				elseif var_6_0 == 1 then
					arg_1_0[@x"0xB227705CDB2F67BC"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0AC62F7407CBC83F")), 0)
				elseif var_6_0 == 2 then
					arg_1_0[@x"0xB227705CDB2F67BC"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76A5BAA4921911C1")), 0)
				end
			end
		end

		arg_1_0:SubscribeToModel(DataSources.inGame.HUD.objectivePinnedTextParam:GetModel(arg_1_1), var_1_6)
		arg_1_0[@x"0xAB627D4427B18E24"][@x"0xAAD01878F02A7608"]:SubscribeToModel(DataSources.inGame.HUD.objectiveProgress:GetModel(arg_1_1), var_1_2)
	elseif var_1_1 == @x"0x93B5336B0697B1A8" then
		local function var_1_7()
			local var_7_0 = DataSources.inGame.HUD.objectivePinnedTextParam:GetValue(arg_1_1)

			if var_7_0 ~= nil then
				if var_7_0 == 0 then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
				else
					ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
				end

				if var_7_0 < 0 then
					arg_1_0[@x"0xB227705CDB2F67BC"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6303161A094EC108")), 0)
				elseif var_7_0 == 1 then
					arg_1_0[@x"0xB227705CDB2F67BC"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0AC62F7407CBC83F")), 0)
				elseif var_7_0 == 2 then
					arg_1_0[@x"0xB227705CDB2F67BC"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76A5BAA4921911C1")), 0)
				end
			end
		end

		arg_1_0:SubscribeToModel(DataSources.inGame.HUD.objectivePinnedTextParam:GetModel(arg_1_1), var_1_7)
		arg_1_0[@x"0xAB627D4427B18E24"][@x"0xAAD01878F02A7608"]:SubscribeToModel(DataSources.inGame.HUD.objectiveProgress:GetModel(arg_1_1), var_1_2)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB227705CDB2F67BC"]:AnimateSequenceBinary(@a"0x168FBA41E311B2D3", 0, 1)
			arg_10_0[@x"0xAB627D4427B18E24"]:AnimateSequenceBinary(@a"0x168FBA41E311B2D3", 1, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xB227705CDB2F67BC"]:AnimateSequenceBinary(@a"0x168FBA41E311B2D3", 2, 1)
			arg_11_0[@x"0xAB627D4427B18E24"]:AnimateSequenceBinary(@a"0x168FBA41E311B2D3", 3, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x46DC5F18E28E25BC"] = var_8_1,
			[@x"0x736411CC9B3AA58D"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ObjectiveProgress(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 50)

	var_12_2.id = @x"0x1E0183D1B494814B"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIStyledText.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0xB227705CDB2F67BC"

	var_12_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_6:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C7E6DB9D94C7DD3")), 0)
	var_12_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_6:SetFontSize(22 * _PT)
	var_12_6:SetMinFontSize(22 * _PT)
	var_12_6:SetWordWrap(true)
	var_12_6:SetAlignment(1)
	var_12_6:SetShadowAngle(255, 0)
	var_12_6:SetShadowDistance(0.07, 0)
	var_12_6:SetUseLegacyStaticShadowOffset(true)
	var_12_6:SetShadowSize(0.06, 0)
	var_12_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_12_6:SetShadowOpacity(0.4, 0)
	var_12_6:SetAnchorsAndPosition(0, 1, 0, 1, 10, 285, 0, 28)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0xB227705CDB2F67BC"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_1.BuildRegisteredType(@x"0xAB627D4427B18E24", {
		controllerIndex = var_12_4
	})

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB627D4427B18E24"

	var_12_8:SetAnchorsAndPosition(0, 1, 0, 1, 10, 285, 33, 43)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0xAB627D4427B18E24"] = var_12_8

	var_0_0(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x1E0183D1B494814B", ObjectiveProgress)
LockTable(_M)
