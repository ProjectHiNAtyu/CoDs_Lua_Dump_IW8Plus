modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x71190CCBF9838302", @x"0x8D674930CA9133D4")
requireUnlessHotload(@a"0x5AACC2D9C18659DE", @x"0x9AEBF1FD02C9004B")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.shouldShowPreMatchWaitingState = true

	arg_1_0[@x"0xBAF7CFDC067C65D6"]:EnableCountdownSound(false)

	local function var_1_0(arg_2_0, arg_2_1)
		local var_2_0 = LUI.ScoreboardLayer:GetInstance()

		if var_2_0 and var_2_0:IsShowingScoreboard() or arg_2_1 and arg_2_1.forceUpdate then
			local var_2_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)
			local var_2_2 = DataSources.inGame.prematchPeriod:GetValue(arg_1_1)

			if var_2_2 and var_2_2 ~= 0 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xEC8F03D58A4322EF")

				if var_2_1 and var_2_1 > 0 then
					local var_2_3 = var_2_1 * 1000 + Game[@x"0x149FC972008AE526"]()

					arg_1_0[@x"0x994CFCCEDDA6A51F"]:setEndTime(var_2_3, 0)

					if var_2_1 <= 10 then
						ACTIONS.AnimateSequence(arg_1_0, @x"0xEF33DC26EFB47D18")
					end

					arg_1_0.shouldShowPreMatchWaitingState = false
				else
					ACTIONS.AnimateSequence(arg_1_0, arg_1_0.shouldShowPreMatchWaitingState and @x"0xEAC9AFEF1A00B5E8" or @x"0x736411CC9B3AA58D")
				end
			else
				if CONDITIONS[@x"0x662A8202A7E82B82"]() then
					ACTIONS.AnimateSequence(arg_1_0, @x"0xCAB52E18F478CE80")
				elseif CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x13B9E63239D36092")
				elseif CONDITIONS[@x"0x2930748864712A5B"]() then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x5E95C4A26962F5B9")
				else
					ACTIONS.AnimateSequence(arg_1_0, @x"0x5B81FB4B27A9E257")
				end

				arg_1_0.shouldShowPreMatchWaitingState = true

				if var_2_1 >= 0 then
					arg_1_0[@x"0x994CFCCEDDA6A51F"]:setEndTime(var_2_1, 0)
				elseif not CONDITIONS[@x"0x7E56BE5E48942257"]() and not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
				end
			end
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.MP.match.countdownTime:GetModel(arg_1_1), var_1_0)
	arg_1_0:addEventHandler(@x"0x839CFC3D3EC4EE28", function(arg_3_0, arg_3_1)
		var_1_0(DataSources.inGame.MP.match.countdownTime:GetModel(arg_1_1), {
			forceUpdate = true
		})
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 0, 1)
			arg_5_0[@x"0xC2BCC9FED1D77600"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 1, 1)

			if arg_5_0[@x"0xFB539F7243DBB831"] then
				arg_5_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 2, 1)
			end

			if arg_5_0[@x"0xAB08095720360577"] then
				arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 3, 1)
			end

			if arg_5_0[@x"0x8D674930CA9133D4"] then
				arg_5_0[@x"0x8D674930CA9133D4"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 4, 1)
			end

			if arg_5_0[@x"0x4D0AE34928723706"] then
				arg_5_0[@x"0x4D0AE34928723706"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 5, 1)
			end
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 6, 1)
			arg_6_0[@x"0xC2BCC9FED1D77600"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 7, 1)

			if arg_6_0[@x"0xFB539F7243DBB831"] then
				arg_6_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 8, 1)
			end

			if arg_6_0[@x"0xAB08095720360577"] then
				arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 9, 1)
			end

			if arg_6_0[@x"0x8D674930CA9133D4"] then
				arg_6_0[@x"0x8D674930CA9133D4"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 10, 1)
			end

			if arg_6_0[@x"0x4D0AE34928723706"] then
				arg_6_0[@x"0x4D0AE34928723706"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 11, 1)
			end

			if arg_6_0[@x"0xBAF7CFDC067C65D6"] then
				arg_6_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 12, 2)
			end

			arg_6_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 14, 2)
			arg_6_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 16, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC2BCC9FED1D77600"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 18, 1)

			if arg_7_0[@x"0xBAF7CFDC067C65D6"] then
				arg_7_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 19, 2)
			end

			arg_7_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 21, 2)
			arg_7_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 23, 3)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC2BCC9FED1D77600"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 26, 1)

			if arg_8_0[@x"0xBAF7CFDC067C65D6"] then
				arg_8_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 27, 1)
			end

			arg_8_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 28, 1)
			arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 29, 2)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC2BCC9FED1D77600"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 31, 1)

			if arg_9_0[@x"0xBAF7CFDC067C65D6"] then
				arg_9_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 32, 1)
			end

			arg_9_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 33, 1)
			arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 34, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			if arg_10_0[@x"0xBAF7CFDC067C65D6"] then
				arg_10_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 35, 1)
			end

			arg_10_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 36, 1)
			arg_10_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 37, 2)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC2BCC9FED1D77600"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 39, 1)

			if arg_11_0[@x"0xBAF7CFDC067C65D6"] then
				arg_11_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 40, 2)
			end

			arg_11_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 42, 2)
			arg_11_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 44, 2)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC2BCC9FED1D77600"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 46, 1)

			if arg_12_0[@x"0xBAF7CFDC067C65D6"] then
				arg_12_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 47, 2)
			end

			arg_12_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 49, 2)
			arg_12_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 51, 3)
		end

		if arg_4_0[@x"0xBAF7CFDC067C65D6"] then
			arg_4_0[@x"0xBAF7CFDC067C65D6"]:RegisterAnimationSequence(@x"0x13B9E63239D36092", {
				11,
				-280,
				0,
				12,
				-160,
				0,
				13,
				-15,
				0,
				14,
				15,
				0,
				Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
				1,
				0,
				arg_4_0[@x"0xBAF7CFDC067C65D6"][@x"0x84485F31B8DFC41B"],
				Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
				RegisterMaterial(@a"0x6DF31A4466280DEA"),
				0,
				arg_4_0[@x"0xBAF7CFDC067C65D6"][@x"0x84485F31B8DFC41B"],
				Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
				0.25,
				0,
				arg_4_0[@x"0xBAF7CFDC067C65D6"][@x"0x84485F31B8DFC41B"]
			})
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinaryLooping(@a"0x475CFC6E857DAD82", 54, 1)
			arg_13_0[@x"0xC2BCC9FED1D77600"]:AnimateSequenceBinaryLooping(@a"0x475CFC6E857DAD82", 55, 1)

			if arg_13_0[@x"0xFB539F7243DBB831"] then
				arg_13_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinaryLooping(@a"0x475CFC6E857DAD82", 56, 3)
			end

			if arg_13_0[@x"0xAB08095720360577"] then
				arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinaryLooping(@a"0x475CFC6E857DAD82", 59, 1)
			end

			if arg_13_0[@x"0x8D674930CA9133D4"] then
				arg_13_0[@x"0x8D674930CA9133D4"]:AnimateSequenceBinaryLooping(@a"0x475CFC6E857DAD82", 60, 1)
			end

			if arg_13_0[@x"0x4D0AE34928723706"] then
				arg_13_0[@x"0x4D0AE34928723706"]:AnimateSequenceBinaryLooping(@a"0x475CFC6E857DAD82", 61, 5)
			end

			if arg_13_0[@x"0xBAF7CFDC067C65D6"] then
				arg_13_0[@x"0xBAF7CFDC067C65D6"]:AnimateLoop(@x"0x13B9E63239D36092")
			end

			arg_13_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinaryLooping(@a"0x475CFC6E857DAD82", 66, 1)
			arg_13_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinaryLooping(@a"0x475CFC6E857DAD82", 67, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xEC8F03D58A4322EF"] = var_4_1,
			[@x"0x5B81FB4B27A9E257"] = var_4_2,
			[@x"0xEF33DC26EFB47D18"] = var_4_3,
			[@x"0x736411CC9B3AA58D"] = var_4_4,
			[@x"0xEAC9AFEF1A00B5E8"] = var_4_5,
			[@x"0xCAB52E18F478CE80"] = var_4_6,
			[@x"0x5E95C4A26962F5B9"] = var_4_7,
			[@x"0x13B9E63239D36092"] = var_4_8
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEC8F03D58A4322EF"] = 0,
			[@x"0x5E95C4A26962F5B9"] = 0,
			[@x"0xCAB52E18F478CE80"] = 0,
			[@x"0x5B81FB4B27A9E257"] = 0,
			[@x"0xEF33DC26EFB47D18"] = 0,
			[@x"0xEAC9AFEF1A00B5E8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x13B9E63239D36092"] = 1000,
			[@x"0x736411CC9B3AA58D"] = 0
		}
	end,
	[@x"0x37E3F60BBDBE4953"] = function(arg_14_0, arg_14_1)
		arg_14_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			-14,
			0,
			12,
			-14,
			0,
			35,
			2,
			0
		})

		local function var_14_0(arg_15_0, arg_15_1)
			if arg_15_0[@x"0xBAF7CFDC067C65D6"] then
				arg_15_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 68, 2)
			end

			arg_15_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 70, 2)
			arg_15_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0xC2BCC9FED1D77600"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 72, 1)

			if arg_16_0[@x"0xBAF7CFDC067C65D6"] then
				arg_16_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 73, 2)
			end

			arg_16_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 75, 2)
			arg_16_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 77, 2)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0xC2BCC9FED1D77600"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 79, 1)

			if arg_17_0[@x"0xBAF7CFDC067C65D6"] then
				arg_17_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 80, 2)
			end

			arg_17_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 82, 2)
			arg_17_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 84, 3)
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0xC2BCC9FED1D77600"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 87, 1)

			if arg_18_0[@x"0xBAF7CFDC067C65D6"] then
				arg_18_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 88, 1)
			end

			arg_18_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 89, 1)
			arg_18_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 90, 2)
		end

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0xC2BCC9FED1D77600"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 92, 1)

			if arg_19_0[@x"0xBAF7CFDC067C65D6"] then
				arg_19_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 93, 1)
			end

			arg_19_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 94, 1)
			arg_19_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 95, 1)
		end

		local function var_14_5(arg_20_0, arg_20_1)
			if arg_20_0[@x"0xBAF7CFDC067C65D6"] then
				arg_20_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 96, 1)
			end

			arg_20_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 97, 1)
			arg_20_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 98, 2)
		end

		local function var_14_6(arg_21_0, arg_21_1)
			arg_21_0[@x"0xC2BCC9FED1D77600"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 100, 1)

			if arg_21_0[@x"0xBAF7CFDC067C65D6"] then
				arg_21_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 101, 2)
			end

			arg_21_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 103, 2)
			arg_21_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 105, 2)
		end

		local function var_14_7(arg_22_0, arg_22_1)
			arg_22_0[@x"0xC2BCC9FED1D77600"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 107, 1)

			if arg_22_0[@x"0xBAF7CFDC067C65D6"] then
				arg_22_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 108, 2)
			end

			arg_22_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 110, 2)
			arg_22_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x475CFC6E857DAD82", 112, 3)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0xEC8F03D58A4322EF"] = var_14_1,
			[@x"0x5B81FB4B27A9E257"] = var_14_2,
			[@x"0xEF33DC26EFB47D18"] = var_14_3,
			[@x"0x736411CC9B3AA58D"] = var_14_4,
			[@x"0xEAC9AFEF1A00B5E8"] = var_14_5,
			[@x"0xCAB52E18F478CE80"] = var_14_6,
			[@x"0x5E95C4A26962F5B9"] = var_14_7
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEAC9AFEF1A00B5E8"] = 0,
			[@x"0xEF33DC26EFB47D18"] = 0,
			[@x"0xEC8F03D58A4322EF"] = 0,
			[@x"0x5B81FB4B27A9E257"] = 0,
			[@x"0xCAB52E18F478CE80"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x5E95C4A26962F5B9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x37E3F60BBDBE4953",
		[@x"0xD44782721750745E"] = function(arg_23_0, arg_23_1, arg_23_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	}
}

function BRMenuMapInfoPaneTitle(arg_24_0, arg_24_1)
	local var_24_0 = CONDITIONS
	local var_24_1 = ACTIONS
	local var_24_2 = LUI
	local var_24_3 = MenuBuilder
	local var_24_4 = var_24_2.UIElement.new()

	var_24_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 440, 0, 60)

	var_24_4.id = @x"0xB4654C55B8F7C608"
	var_24_4[@x"0x6BD5D934D3CD91E5"] = States
	var_24_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_24_5 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_6 = var_24_2.ValidateControllerIndex(var_24_4, var_24_5)
	local var_24_7
	local var_24_8 = var_24_2.UIImage.new()

	var_24_8[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_24_8:setImage(RegisterMaterial(@a"0x6F5C089C27F9A109"), 0)
	var_24_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -106, 106, -30, 25)
	var_24_4:addElement(var_24_8)

	var_24_4[@x"0x8B00A6AFAED89522"] = var_24_8

	local var_24_9
	local var_24_10 = var_24_3.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_24_6
	})

	var_24_10[@x"0x08B72E07B55C3AC0"] = @x"0xC2BCC9FED1D77600"

	var_24_10[@x"0xDD4176E7CA246EDD"]:SetAlpha(0.4, 0)
	var_24_10[@x"0x6D5354B39F6FD7D7"]:SetRGB(0, 0)
	var_24_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -106, 106, -30, 26)
	var_24_4:addElement(var_24_10)

	var_24_4[@x"0xC2BCC9FED1D77600"] = var_24_10

	local var_24_11

	if var_24_0[@x"0x303720A6C88535AE"]() then
		local var_24_12 = var_24_2.UIImage.new()

		var_24_12[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

		var_24_12:SetAlpha(0.2, 0)
		var_24_12:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
		var_24_12:SetFixedAspectRatioImage(true)
		var_24_12:SetUVScale(0.31)
		var_24_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -104, 104, -28, 24)
		var_24_4:addElement(var_24_12)

		var_24_4[@x"0xFB539F7243DBB831"] = var_24_12
	end

	local var_24_13

	if var_24_0[@x"0x303720A6C88535AE"]() then
		local var_24_14 = {
			borderThicknessTop = 1,
			borderThicknessLeft = 1,
			borderThicknessRight = 1,
			borderThicknessBottom = 1
		}
		local var_24_15 = var_24_2.UIBorder.new(var_24_14)

		var_24_15[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

		var_24_15:SetAlpha(0.2, 0)
		var_24_15:SetAnchorsAndPosition(0, 1, 0, 1, 114, 326, 0, 56)
		var_24_4:addElement(var_24_15)

		var_24_4[@x"0xAB08095720360577"] = var_24_15
	end

	local var_24_16

	if var_24_0[@x"0x303720A6C88535AE"]() then
		local var_24_17 = var_24_3.BuildRegisteredType(@x"0x8D674930CA9133D4", {
			controllerIndex = var_24_6
		})

		var_24_17[@x"0x08B72E07B55C3AC0"] = @x"0x8D674930CA9133D4"

		var_24_17:SetRGB(10605311, 0)
		var_24_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -106, 106, -30, 26)
		var_24_4:addElement(var_24_17)

		var_24_4[@x"0x8D674930CA9133D4"] = var_24_17
	end

	local var_24_18

	if var_24_0[@x"0x303720A6C88535AE"]() then
		local var_24_19 = var_24_2.UIImage.new()

		var_24_19[@x"0x08B72E07B55C3AC0"] = @x"0x4D0AE34928723706"

		var_24_19:SetAlpha(0.08, 0)
		var_24_19:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
		var_24_19:SetMask(var_24_4[@x"0x8B00A6AFAED89522"])
		var_24_19:setUseStencil(true)
		var_24_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -318, -106, -30, 25)
		var_24_4:addElement(var_24_19)

		var_24_4[@x"0x4D0AE34928723706"] = var_24_19
	end

	local var_24_20

	if not var_24_0[@x"0xA0198525B6FDC0AF"]() then
		local var_24_21 = var_24_3.BuildRegisteredType(@x"0x9AEBF1FD02C9004B", {
			controllerIndex = var_24_6
		})

		var_24_21[@x"0x08B72E07B55C3AC0"] = @x"0xBAF7CFDC067C65D6"

		var_24_21[@x"0x75C3F0F4D649389E"]:SetAlpha(0, 0)
		var_24_21[@x"0x29338B6C39286B02"]:SetFontStyle(FONT_STYLES[@x"0x1E9ACB8A3AAF21CE"])
		var_24_21:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -125, -5, -15, 15)
		var_24_4:addElement(var_24_21)

		var_24_4[@x"0xBAF7CFDC067C65D6"] = var_24_21
	end

	local var_24_22
	local var_24_23 = var_24_3.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_24_6
	})

	var_24_23[@x"0x08B72E07B55C3AC0"] = @x"0x994CFCCEDDA6A51F"

	var_24_23:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_24_23:SetAlpha(0, 0)
	var_24_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_24_23:SetFontSize(20 * _PT)
	var_24_23:SetMinFontSize(18 * _PT)
	var_24_23:SetWordWrap(true)
	var_24_23:SetAlignment(2)
	var_24_23:SetVerticalAlignment(1)
	var_24_23:SetOptOutRightToLeftAlignmentFlip(true)
	var_24_23:setEndTime(0)
	var_24_23:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -182, -25, -12, 12)
	var_24_4:addElement(var_24_23)

	var_24_4[@x"0x994CFCCEDDA6A51F"] = var_24_23

	local var_24_24
	local var_24_25 = var_24_2.UIText.new()

	var_24_25[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_24_25:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_24_25:setText("", 0)
	var_24_25:setCaseStyle(var_24_2.CaseStyle.Uppercase)
	var_24_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_24_25:SetFontSize(20 * _PT)
	var_24_25:SetMinFontSize(20 * _PT)
	var_24_25:SetWordWrap(true)
	var_24_25:SetAlignment(0)
	var_24_25:SetVerticalAlignment(1)
	var_24_25:SetAnchorsAndPosition(0, 0, 0, 0, 14, 14, 0, 0)
	var_24_4:addElement(var_24_25)

	var_24_4[@x"0xDA31296C0C1B6029"] = var_24_25

	var_24_1.AnimateSequence(var_24_4, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_24_4, var_24_6, arg_24_1)
	var_24_1[@x"0x52BA1B6FE5FA3C7B"](var_24_4[@x"0xBAF7CFDC067C65D6"], var_24_6, @x"0xD1CEE21577D8A810")

	return var_24_4
end

MenuBuilder.registerType(@x"0xB4654C55B8F7C608", BRMenuMapInfoPaneTitle)
LockTable(_M)
