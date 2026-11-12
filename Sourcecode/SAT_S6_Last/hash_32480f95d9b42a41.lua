modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5AACC2D9C18659DE", @x"0x9AEBF1FD02C9004B")
requireUnlessHotload(@a"0x08556C252FECBC68", @x"0x5F461241064BFC39")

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
				elseif CONDITIONS[@x"0xE5C620F8E969CE1D"]() then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x71D40896F3FD24C7")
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
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			if arg_6_0[@x"0xBAF7CFDC067C65D6"] then
				arg_6_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 0, 2)
			end

			arg_6_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 2, 2)
			arg_6_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 4, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			if arg_7_0[@x"0xBAF7CFDC067C65D6"] then
				arg_7_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 6, 2)
			end

			arg_7_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 8, 2)
			arg_7_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 10, 3)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			if arg_8_0[@x"0xBAF7CFDC067C65D6"] then
				arg_8_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 13, 1)
			end

			arg_8_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 14, 1)
			arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 15, 2)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			if arg_9_0[@x"0xBAF7CFDC067C65D6"] then
				arg_9_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 17, 1)
			end

			arg_9_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 18, 1)
			arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 19, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			if arg_10_0[@x"0xBAF7CFDC067C65D6"] then
				arg_10_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 20, 1)
			end

			arg_10_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 21, 1)
			arg_10_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 22, 2)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			if arg_11_0[@x"0xBAF7CFDC067C65D6"] then
				arg_11_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 24, 2)
			end

			arg_11_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 26, 2)
			arg_11_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 28, 2)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			if arg_12_0[@x"0xBAF7CFDC067C65D6"] then
				arg_12_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 30, 2)
			end

			arg_12_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 32, 2)
			arg_12_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 34, 3)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 37, 2)

			if arg_13_0[@x"0xBAF7CFDC067C65D6"] then
				arg_13_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 39, 4)
			end

			arg_13_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 43, 1)
			arg_13_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 44, 1)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			if arg_14_0[@x"0xBAF7CFDC067C65D6"] then
				arg_14_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 45, 2)
			end

			arg_14_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 47, 2)
			arg_14_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 49, 3)

			if arg_14_0[@x"0x5F461241064BFC39"] then
				arg_14_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 52, 1)
			end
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
			[@x"0x13B9E63239D36092"] = var_4_8,
			[@x"0x71D40896F3FD24C7"] = var_4_9
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x71D40896F3FD24C7"] = 0,
			[@x"0x5E95C4A26962F5B9"] = 0,
			[@x"0xCAB52E18F478CE80"] = 0,
			[@x"0x5B81FB4B27A9E257"] = 0,
			[@x"0xEF33DC26EFB47D18"] = 0,
			[@x"0xEAC9AFEF1A00B5E8"] = 0,
			[@x"0xEC8F03D58A4322EF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x13B9E63239D36092"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0
		}
	end,
	[@x"0x37E3F60BBDBE4953"] = function(arg_15_0, arg_15_1)
		arg_15_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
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

		local function var_15_0(arg_16_0, arg_16_1)
			if arg_16_0[@x"0xBAF7CFDC067C65D6"] then
				arg_16_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 53, 2)
			end

			arg_16_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 55, 2)
			arg_16_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		local function var_15_1(arg_17_0, arg_17_1)
			if arg_17_0[@x"0xBAF7CFDC067C65D6"] then
				arg_17_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 57, 2)
			end

			arg_17_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 59, 2)
			arg_17_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 61, 2)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			if arg_18_0[@x"0xBAF7CFDC067C65D6"] then
				arg_18_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 63, 2)
			end

			arg_18_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 65, 2)
			arg_18_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 67, 3)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			if arg_19_0[@x"0xBAF7CFDC067C65D6"] then
				arg_19_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 70, 1)
			end

			arg_19_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 71, 1)
			arg_19_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 72, 2)
		end

		local function var_15_4(arg_20_0, arg_20_1)
			if arg_20_0[@x"0xBAF7CFDC067C65D6"] then
				arg_20_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 74, 1)
			end

			arg_20_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 75, 1)
			arg_20_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 76, 1)
		end

		local function var_15_5(arg_21_0, arg_21_1)
			if arg_21_0[@x"0xBAF7CFDC067C65D6"] then
				arg_21_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 77, 1)
			end

			arg_21_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 78, 1)
			arg_21_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 79, 2)
		end

		local function var_15_6(arg_22_0, arg_22_1)
			if arg_22_0[@x"0xBAF7CFDC067C65D6"] then
				arg_22_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 81, 2)
			end

			arg_22_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 83, 2)
			arg_22_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 85, 2)
		end

		local function var_15_7(arg_23_0, arg_23_1)
			if arg_23_0[@x"0xBAF7CFDC067C65D6"] then
				arg_23_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 87, 2)
			end

			arg_23_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 89, 2)
			arg_23_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 91, 3)
		end

		local function var_15_8(arg_24_0, arg_24_1)
			if arg_24_0[@x"0xBAF7CFDC067C65D6"] then
				arg_24_0[@x"0xBAF7CFDC067C65D6"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 94, 2)
			end

			arg_24_0[@x"0x994CFCCEDDA6A51F"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 96, 2)
			arg_24_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 98, 3)

			if arg_24_0[@x"0x5F461241064BFC39"] then
				arg_24_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x32480F95D9B42A41", 101, 1)
			end
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0xEC8F03D58A4322EF"] = var_15_1,
			[@x"0x5B81FB4B27A9E257"] = var_15_2,
			[@x"0xEF33DC26EFB47D18"] = var_15_3,
			[@x"0x736411CC9B3AA58D"] = var_15_4,
			[@x"0xEAC9AFEF1A00B5E8"] = var_15_5,
			[@x"0xCAB52E18F478CE80"] = var_15_6,
			[@x"0x5E95C4A26962F5B9"] = var_15_7,
			[@x"0x71D40896F3FD24C7"] = var_15_8
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x71D40896F3FD24C7"] = 0,
			[@x"0x5E95C4A26962F5B9"] = 0,
			[@x"0xCAB52E18F478CE80"] = 0,
			[@x"0x5B81FB4B27A9E257"] = 0,
			[@x"0xEF33DC26EFB47D18"] = 0,
			[@x"0xEAC9AFEF1A00B5E8"] = 0,
			[@x"0xEC8F03D58A4322EF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x37E3F60BBDBE4953",
		[@x"0xD44782721750745E"] = function(arg_25_0, arg_25_1, arg_25_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	}
}

function BRMenuMapInfoPaneTitle(arg_26_0, arg_26_1)
	local var_26_0 = CONDITIONS
	local var_26_1 = ACTIONS
	local var_26_2 = LUI
	local var_26_3 = MenuBuilder
	local var_26_4 = var_26_2.UIElement.new()

	var_26_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 440, 0, 60)

	var_26_4.id = @x"0xB4654C55B8F7C608"
	var_26_4[@x"0x6BD5D934D3CD91E5"] = States
	var_26_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_26_5 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_6 = var_26_2.ValidateControllerIndex(var_26_4, var_26_5)
	local var_26_7
	local var_26_8 = var_26_2.UIImage.new()

	var_26_8[@x"0x08B72E07B55C3AC0"] = @x"0x0B85E16A33D0FCCA"

	var_26_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_26_8:SetAlpha(0.8, 0)
	var_26_4:addElement(var_26_8)

	var_26_4[@x"0x0B85E16A33D0FCCA"] = var_26_8

	local var_26_9
	local var_26_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_26_11 = var_26_2.UIBorder.new(var_26_10)

	var_26_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_26_11:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_26_11:SetAlpha(0.2, 0)
	var_26_4:addElement(var_26_11)

	var_26_4[@x"0xAB08095720360577"] = var_26_11

	local var_26_12
	local var_26_13 = var_26_2.UIImage.new()

	var_26_13[@x"0x08B72E07B55C3AC0"] = @x"0x417F90D85DAD837E"

	var_26_1[@x"0x8DF5762B6517083E"](var_26_13)
	var_26_13:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_26_13:SetAlpha(0.2, 0)
	var_26_13:setImage(RegisterMaterial(@a"0x3986D01C7D2A8951"), 0)
	var_26_13:SetAnchorsAndPosition(0, 1, 0, 1, 1, 41, 1, 4)
	var_26_4:addElement(var_26_13)

	var_26_4[@x"0x417F90D85DAD837E"] = var_26_13

	local var_26_14

	if not var_26_0[@x"0xA0198525B6FDC0AF"]() then
		local var_26_15 = var_26_3.BuildRegisteredType(@x"0x9AEBF1FD02C9004B", {
			controllerIndex = var_26_6
		})

		var_26_15[@x"0x08B72E07B55C3AC0"] = @x"0xBAF7CFDC067C65D6"

		var_26_15[@x"0x75C3F0F4D649389E"]:SetAlpha(0, 0)
		var_26_15[@x"0x29338B6C39286B02"]:SetFontStyle(FONT_STYLES[@x"0xC9B7758C30409C82"])
		var_26_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -125, -5, -15, 15)
		var_26_4:addElement(var_26_15)

		var_26_4[@x"0xBAF7CFDC067C65D6"] = var_26_15
	end

	local var_26_16
	local var_26_17 = var_26_3.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_26_6
	})

	var_26_17[@x"0x08B72E07B55C3AC0"] = @x"0x994CFCCEDDA6A51F"

	var_26_17:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_26_17:SetAlpha(0, 0)
	var_26_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_17:SetFontSize(20 * _PT)
	var_26_17:SetMinFontSize(18 * _PT)
	var_26_17:SetWordWrap(true)
	var_26_17:SetAlignment(2)
	var_26_17:SetVerticalAlignment(1)
	var_26_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_26_17:setEndTime(0)
	var_26_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -182, -25, -12, 12)
	var_26_4:addElement(var_26_17)

	var_26_4[@x"0x994CFCCEDDA6A51F"] = var_26_17

	local var_26_18
	local var_26_19 = var_26_2.UIText.new()

	var_26_19[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_26_19:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_26_19:setText("", 0)
	var_26_19:setCaseStyle(var_26_2.CaseStyle.Uppercase)
	var_26_19:SetFont(FONT_HANDLE.PrimaryBlack)
	var_26_19:SetFontSize(20 * _PT)
	var_26_19:SetMinFontSize(20 * _PT)
	var_26_19:SetWordWrap(true)
	var_26_19:SetAlignment(0)
	var_26_19:SetVerticalAlignment(1)
	var_26_19:SetAnchorsAndPosition(0, 0, 0, 0, 14, 14, 0, 0)
	var_26_4:addElement(var_26_19)

	var_26_4[@x"0xDA31296C0C1B6029"] = var_26_19

	local var_26_20

	if var_26_0[@x"0xE5C620F8E969CE1D"]() then
		local var_26_21 = var_26_3.BuildRegisteredType(@x"0x5F461241064BFC39", {
			controllerIndex = var_26_6
		})

		var_26_21[@x"0x08B72E07B55C3AC0"] = @x"0x5F461241064BFC39"

		var_26_21:SetAlpha(0, 0)
		var_26_21:SetAnchorsAndPosition(0, 1, 0, 1, 340, 410, 22, 42)
		var_26_4:addElement(var_26_21)

		var_26_4[@x"0x5F461241064BFC39"] = var_26_21
	end

	var_26_1.AnimateSequence(var_26_4, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_26_4, var_26_6, arg_26_1)
	var_26_1[@x"0x52BA1B6FE5FA3C7B"](var_26_4[@x"0xBAF7CFDC067C65D6"], var_26_6, @x"0xD1CEE21577D8A810")

	return var_26_4
end

MenuBuilder.registerType(@x"0xB4654C55B8F7C608", BRMenuMapInfoPaneTitle, 1)
LockTable(_M)
