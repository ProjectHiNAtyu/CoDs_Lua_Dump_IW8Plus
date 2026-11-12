LUI[@x"0x7C460FCA45CF840F"] = LUI.Class(LUI.UIMenu)

requireUnlessHotload(@a"0x338A58DEFBE40EEF", @x"0xA332B58C43ED8755")
requireUnlessHotload(@a"0x483FAE2391EA637B", @x"0xA0E5D1CF0E426E91")

LUI[@x"0x7C460FCA45CF840F"].init = function(arg_1_0, arg_1_1)
	LUI[@x"0x7C460FCA45CF840F"].super.init(arg_1_0)

	arg_1_0.id = "TheaterLayer"
	arg_1_0[@x"0xD6E6B64994D2A052"] = arg_1_1
	arg_1_0[@x"0xE636ED7BF3DF10FD"] = THEATER[@x"0x2F54A5C4B5BE3C84"]()
	arg_1_0[@x"0x0CB5B1B44630AAFF"] = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
end
LUI[@x"0x7C460FCA45CF840F"][@x"0x862BC1029DCFE464"] = function()
	return Engine[@x"0x3EE6F69FEA944B13"]()[@x"0x7C460FCA45CF840F"]
end
LUI[@x"0x7C460FCA45CF840F"][@x"0x2FBCE2CFCBDC2A33"] = function()
	return Engine[@x"0x3EE6F69FEA944B13"]()[@x"0x7C460FCA45CF840F"]
end
LUI[@x"0x7C460FCA45CF840F"][@x"0xB610EC73FA39F574"] = function()
	return true
end
LUI[@x"0x7C460FCA45CF840F"].ShouldBeVisible = function(arg_5_0)
	if not arg_5_0[@x"0xE636ED7BF3DF10FD"] or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD3F710BD3231BC8D") then
		return false
	end

	local var_5_0 = Game[@x"0x0A988866C889EAAD"]()

	if not arg_5_0[@x"0x0CB5B1B44630AAFF"] then
		local var_5_1 = LUI.LoadingScreenManager[@x"0x862BC1029DCFE464"]()

		var_5_0 = var_5_0 and var_5_1:IsAfterFadeOut() and not LUI.PostGameManager.IsPostGame(arg_5_0[@x"0xD6E6B64994D2A052"])
	end

	return var_5_0
end
LUI[@x"0x7C460FCA45CF840F"][@x"0x284DEE26A22B683D"] = function(arg_6_0)
	arg_6_0 = arg_6_0 or LUI[@x"0x7C460FCA45CF840F"][@x"0x862BC1029DCFE464"]()

	return arg_6_0[@x"0xD3972973DF0009D5"]
end

local function var_0_0(arg_7_0)
	local var_7_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"]
	local var_7_1 = var_7_0[@x"0xEECBD2C05EC167A8"]:GetValue(arg_7_0[@x"0xD6E6B64994D2A052"])
	local var_7_2 = var_7_0[@x"0x14346DDE09217C21"]:GetValue(arg_7_0[@x"0xD6E6B64994D2A052"]) == THEATER[@x"0xCCD15F7F10EFFCA7"][@x"0x1E309B9B1A592012"]
	local var_7_3 = CONDITIONS[@x"0x64F2A2C997DB66C9"]()
	local var_7_4 = var_7_1 and not var_7_3 and not var_7_2

	LUI.UIRoot.SetLuiLayerKeycatch(arg_7_0, arg_7_0[@x"0xD6E6B64994D2A052"], var_7_4, true)
	arg_7_0:SetHandleMouse(var_7_4)
end

LUI[@x"0x7C460FCA45CF840F"].InitLayer = function(arg_8_0)
	arg_8_0[@x"0xD3972973DF0009D5"] = MenuBuilder.BuildRegisteredType(@x"0xA332B58C43ED8755", {
		controllerIndex = arg_8_0[@x"0xD6E6B64994D2A052"]
	})

	arg_8_0[@x"0xD3972973DF0009D5"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1920, 0, 0)
	arg_8_0:addElement(arg_8_0[@x"0xD3972973DF0009D5"])

	if THEATER[@x"0x25A910297D1CE04C"](arg_8_0[@x"0xD6E6B64994D2A052"]) then
		arg_8_0[@x"0xE2EE124FECD5BD82"] = MenuBuilder.BuildRegisteredType(@x"0xA0E5D1CF0E426E91", {
			controllerIndex = arg_8_0[@x"0xD6E6B64994D2A052"]
		})

		arg_8_0[@x"0xE2EE124FECD5BD82"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1920, 0, 0)
		arg_8_0[@x"0xE2EE124FECD5BD82"]:SetVisible(false)
		arg_8_0:addElement(arg_8_0[@x"0xE2EE124FECD5BD82"])
	end

	ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](arg_8_0[@x"0xD3972973DF0009D5"])

	local var_8_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"]

	arg_8_0:SubscribeToModel(var_8_0[@x"0xEECBD2C05EC167A8"]:GetModel(arg_8_0[@x"0xD6E6B64994D2A052"]), function(arg_9_0)
		if arg_8_0[@x"0xD3972973DF0009D5"] then
			local var_9_0 = arg_9_0
			local var_9_1 = arg_9_0[@x"0xD4E26318FAAA79F7"](var_9_0)

			arg_8_0[@x"0xD3972973DF0009D5"]:SetVisible(var_9_1)
			Engine[@x"0xA95B08DBB27E217B"](arg_8_0[@x"0xD6E6B64994D2A052"], var_9_1)
			var_0_0(arg_8_0)
		end
	end)
	arg_8_0:addEventHandler(@x"0xEF1CDF3098BAD7DA", function()
		if arg_8_0[@x"0xD3972973DF0009D5"] then
			var_0_0(arg_8_0)
		end
	end)
	arg_8_0:SubscribeToModel(var_8_0[@x"0x14346DDE09217C21"]:GetModel(arg_8_0[@x"0xD6E6B64994D2A052"]), function()
		if arg_8_0[@x"0xD3972973DF0009D5"] then
			var_0_0(arg_8_0)
		end
	end)

	if THEATER[@x"0x25A910297D1CE04C"](arg_8_0[@x"0xD6E6B64994D2A052"]) then
		arg_8_0:SubscribeToModel(var_8_0[@x"0xE7C52A174DD2ED78"]:GetModel(arg_8_0[@x"0xD6E6B64994D2A052"]), function(arg_12_0)
			if arg_8_0[@x"0xE2EE124FECD5BD82"] then
				local var_12_0 = arg_8_0[@x"0xE2EE124FECD5BD82"]
				local var_12_1 = var_12_0
				local var_12_2 = var_12_0.SetVisible
				local var_12_3 = arg_12_0

				var_12_2(var_12_1, arg_12_0[@x"0xD4E26318FAAA79F7"](var_12_3))
			end
		end, true)
		arg_8_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_13_0, arg_13_1)
			local var_13_0 = var_8_0[@x"0xB55E101BAC662F2D"]:GetValue(arg_8_0[@x"0xD6E6B64994D2A052"])
			local var_13_1 = var_8_0[@x"0xE7C52A174DD2ED78"]:GetValue(arg_8_0[@x"0xD6E6B64994D2A052"])

			if (var_13_0 and CONDITIONS[@x"0xA92615FB37D84C55"](arg_8_0, arg_13_1) or not var_13_1 and THEATER[@x"0xE0B53140A8A475C0"](arg_13_1)) and CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_13_1) and not var_8_0[@x"0xED6BAA6E8B16EC66"][@x"0x9C9327FFF79474AC"][@x"0x0FA3391DB68E4425"]:GetValue(arg_8_0[@x"0xD6E6B64994D2A052"]) then
				THEATER[@x"0x2ECC11D01ECEE9B1"](arg_8_0[@x"0xD6E6B64994D2A052"])

				return true
			end
		end)
		arg_8_0:SubscribeToModel(var_8_0[@x"0x164EDBE67B95E756"]:GetModel(arg_8_0[@x"0xD6E6B64994D2A052"]), function(arg_14_0)
			local var_14_0 = arg_8_0[@x"0xE2EE124FECD5BD82"] and arg_8_0[@x"0xE2EE124FECD5BD82"][@x"0xEE5E3BFEEEE0C4C0"]
			local var_14_1 = var_8_0[@x"0x164EDBE67B95E756"]:GetValue(arg_8_0[@x"0xD6E6B64994D2A052"])
			local var_14_2 = arg_14_0
			local var_14_3 = arg_14_0[@x"0xD4E26318FAAA79F7"](var_14_2)
			local var_14_4 = var_8_0[@x"0x9070313E8BC59DBB"]:GetValue(arg_8_0[@x"0xD6E6B64994D2A052"])

			if var_14_0 then
				if var_14_3 > 0 then
					var_14_0[@x"0x1E5485EF2E9F9384"]:setText(tostring(var_14_3), 0)
					var_8_0[@x"0xE7C52A174DD2ED78"]:SetValue(arg_8_0[@x"0xD6E6B64994D2A052"], true)
					ACTIONS.AnimateSequence(var_14_0, @x"0x1E7683EF2EBC7684", {
						onComplete = function()
							var_14_3 = var_8_0[@x"0x164EDBE67B95E756"]:GetValue(arg_8_0[@x"0xD6E6B64994D2A052"])

							if var_8_0[@x"0x9070313E8BC59DBB"]:GetValue(arg_8_0[@x"0xD6E6B64994D2A052"]) == var_14_4 and var_14_3 > 0 and var_14_3 <= var_14_1 then
								var_8_0[@x"0x164EDBE67B95E756"]:SetValue(arg_8_0[@x"0xD6E6B64994D2A052"], var_14_3 - 1)
							end
						end
					})
				else
					ACTIONS.AnimateSequence(var_14_0, @x"0xFF6EF0F5206CF424")
					var_8_0[@x"0xE7C52A174DD2ED78"]:SetValue(arg_8_0[@x"0xD6E6B64994D2A052"], false)
				end
			end
		end, true)
		arg_8_0:SubscribeToModel(var_8_0[@x"0xB55E101BAC662F2D"]:GetModel(arg_8_0[@x"0xD6E6B64994D2A052"]), function(arg_16_0)
			if arg_8_0[@x"0xD3972973DF0009D5"] then
				local var_16_0 = arg_16_0

				if arg_16_0[@x"0xD4E26318FAAA79F7"](var_16_0) then
					THEATER[@x"0x799775BBDC5CB60B"](arg_8_0[@x"0xD6E6B64994D2A052"], true)
					var_8_0[@x"0xEECBD2C05EC167A8"]:SetValue(arg_8_0[@x"0xD6E6B64994D2A052"], false)

					local var_16_1 = var_8_0[@x"0xD24BA1D4738D924D"]:GetValue(arg_8_0[@x"0xD6E6B64994D2A052"])
					local var_16_2 = Engine[@x"0x06991337AE950F99"]()

					var_8_0[@x"0xF4A3A4FCEA9B546B"]:SetValue(arg_8_0[@x"0xD6E6B64994D2A052"], var_16_2)
					var_8_0[@x"0x9070313E8BC59DBB"]:SetValue(arg_8_0[@x"0xD6E6B64994D2A052"], var_16_2)
					var_8_0[@x"0x164EDBE67B95E756"]:SetValue(arg_8_0[@x"0xD6E6B64994D2A052"], var_16_1)

					arg_8_0[@x"0xD3972973DF0009D5"]:Wait(var_16_1 * 1000).onComplete = function()
						local var_17_0 = var_8_0[@x"0x9070313E8BC59DBB"]:GetValue(arg_8_0[@x"0xD6E6B64994D2A052"])

						if var_16_2 == var_17_0 then
							var_8_0[@x"0x9070313E8BC59DBB"]:SetValue(arg_8_0[@x"0xD6E6B64994D2A052"], Engine[@x"0x06991337AE950F99"]())
							var_8_0[@x"0x164EDBE67B95E756"]:SetValue(arg_8_0[@x"0xD6E6B64994D2A052"], 0)
							THEATER[@x"0x799775BBDC5CB60B"](arg_8_0[@x"0xD6E6B64994D2A052"], false)
							THEATER[@x"0x98AD5E90A92CEEDA"](arg_8_0[@x"0xD6E6B64994D2A052"])

							arg_8_0[@x"0xD3972973DF0009D5"]:Wait(120000).onComplete = function()
								local var_18_0 = var_8_0[@x"0xF4A3A4FCEA9B546B"]:GetValue(arg_8_0[@x"0xD6E6B64994D2A052"])

								if var_16_2 == var_18_0 then
									var_8_0[@x"0xB55E101BAC662F2D"]:SetValue(arg_8_0[@x"0xD6E6B64994D2A052"], false)
								end
							end
						end
					end
				else
					local var_16_3 = Engine[@x"0x06991337AE950F99"]()

					var_8_0[@x"0xF4A3A4FCEA9B546B"]:SetValue(arg_8_0[@x"0xD6E6B64994D2A052"], var_16_3)
					var_8_0[@x"0x9070313E8BC59DBB"]:SetValue(arg_8_0[@x"0xD6E6B64994D2A052"], var_16_3)
					var_8_0[@x"0x164EDBE67B95E756"]:SetValue(arg_8_0[@x"0xD6E6B64994D2A052"], 0)
					THEATER[@x"0xF528210D636515AC"](arg_8_0[@x"0xD6E6B64994D2A052"])
					THEATER[@x"0x799775BBDC5CB60B"](arg_8_0[@x"0xD6E6B64994D2A052"], true)
					var_8_0[@x"0xEECBD2C05EC167A8"]:SetValue(arg_8_0[@x"0xD6E6B64994D2A052"], true)
				end
			end
		end, true)
	end

	arg_8_0:SubscribeToModel(var_8_0[@x"0x6021877884EC9A9B"]:GetModel(arg_8_0[@x"0xD6E6B64994D2A052"]), function()
		THEATER[@x"0x4B6698AA8CFB1B70"](arg_8_0[@x"0xD6E6B64994D2A052"])
	end)
	arg_8_0:SubscribeToModel(var_8_0[@x"0xE2B60A5FCFF02DDD"]:GetModel(arg_8_0[@x"0xD6E6B64994D2A052"]), function()
		THEATER[@x"0x4B6698AA8CFB1B70"](arg_8_0[@x"0xD6E6B64994D2A052"])
	end)
end
LUI[@x"0x7C460FCA45CF840F"].ClearLayer = function(arg_21_0, arg_21_1)
	arg_21_0:SetHandleMouse(false)
	LUI.UIRoot.SetLuiLayerKeycatch(arg_21_0, arg_21_0[@x"0xD6E6B64994D2A052"], false)
	Engine[@x"0xA95B08DBB27E217B"](arg_21_0[@x"0xD6E6B64994D2A052"], false)
	arg_21_0:closeChildren()

	arg_21_0[@x"0xD3972973DF0009D5"] = nil
end
LUI[@x"0x7C460FCA45CF840F"][@x"0xC86E22A5C35CAF41"] = function(arg_22_0, arg_22_1)
	if AnyActiveMenusInStack(Engine[@x"0x3EE6F69FEA944B13"]()) then
		return true
	end

	local var_22_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"]
	local var_22_1 = var_22_0[@x"0x14346DDE09217C21"]:GetValue(arg_22_0[@x"0xD6E6B64994D2A052"])
	local var_22_2 = var_22_0[@x"0xB55E101BAC662F2D"]:GetValue(arg_22_0[@x"0xD6E6B64994D2A052"])
	local var_22_3 = var_22_0[@x"0xE7C52A174DD2ED78"]:GetValue(arg_22_0[@x"0xD6E6B64994D2A052"])
	local var_22_4 = var_22_1 == THEATER[@x"0xCCD15F7F10EFFCA7"][@x"0x1E309B9B1A592012"]
	local var_22_5 = var_22_2 and CONDITIONS[@x"0xA92615FB37D84C55"](arg_22_0, arg_22_1) or not var_22_3 and THEATER[@x"0xE0B53140A8A475C0"](arg_22_1)
	local var_22_6 = THEATER[@x"0xF513920DA0FE9B4A"](arg_22_1)
	local var_22_7 = THEATER[@x"0x5844C923934E1E38"](arg_22_1) or THEATER[@x"0xCD280003515E42E1"](arg_22_1)
	local var_22_8 = THEATER[@x"0x9F279596431DFC9B"](arg_22_1) or THEATER[@x"0x28293F77DE9388B3"](arg_22_1)
	local var_22_9 = THEATER[@x"0xB075CA7E7F6B2FF7"](arg_22_1) or THEATER[@x"0x25288C7050C34137"](arg_22_1)
	local var_22_10 = CONDITIONS[@x"0x6A1D361E458CEDCE"](arg_22_0, arg_22_1) or CONDITIONS[@x"0xE2F6A39E4DDD6656"](arg_22_0, arg_22_1)
	local var_22_11 = CONDITIONS[@x"0x83F01AF53901F998"](arg_22_1) and CONDITIONS[@x"0xCF4B5318F09BF77C"](arg_22_0, arg_22_1)
	local var_22_12 = THEATER[@x"0xB39D181790E4AE69"](arg_22_1)
	local var_22_13 = THEATER[@x"0x2D2DED147068555B"](arg_22_1)
	local var_22_14 = THEATER[@x"0x0FB3E65DEB7AE01A"](arg_22_1)
	local var_22_15 = not var_22_2 and (not var_22_4 and (var_22_10 or var_22_14) or var_22_8 or var_22_9 or var_22_12 or var_22_6 or var_22_11) or var_22_5

	return not var_22_2 and (var_22_7 or var_22_13) or var_22_15
end
LUI[@x"0x7C460FCA45CF840F"][@x"0xEB22E5EA797254FA"] = function(arg_23_0, arg_23_1)
	local var_23_0 = false
	local var_23_1 = arg_23_0.m_eventHandlers[arg_23_1.name]

	if var_23_1 then
		var_23_0 = var_23_1(arg_23_0, arg_23_1)
	end

	local var_23_2 = arg_23_0

	if arg_23_0[@x"0xC86E22A5C35CAF41"](var_23_2, arg_23_1) then
		var_23_0 = var_23_0 or LUI[@x"0x7C460FCA45CF840F"].super.processEvent(arg_23_0, arg_23_1)
	end

	return var_23_0
end
LUI[@x"0x7C460FCA45CF840F"].processEvent = function(arg_24_0, arg_24_1)
	if IsInputEvent(arg_24_1.name) then
		local var_24_0 = arg_24_0

		return arg_24_0[@x"0xEB22E5EA797254FA"](var_24_0, arg_24_1)
	else
		return LUI[@x"0x7C460FCA45CF840F"].super.processEvent(arg_24_0, arg_24_1)
	end
end
