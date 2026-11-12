modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x14E24DCCD6EF6ED5", @x"0x78B82894ABDBF11A")
requireUnlessHotload(@a"0x281150082A740D0A", @x"0xBD17C54597BFBAE4")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		arg_1_0[@x"0x78B82894ABDBF11A"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			function(arg_2_0)
				HUDEDITOR[@x"0x1A3A9ED30CC96C4F"](arg_2_0, 200)
			end
		})

		local function var_1_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x548C68E63119B520"]:AnimateSequenceBinary(@a"0x6DAA99FCD86C675D", 0, 2)
			arg_3_0[@x"0x78B82894ABDBF11A"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_1_0[@x"0x78B82894ABDBF11A"]:RegisterAnimationSequence(@x"0x842E9ECBAAC3716D", {
			Bit.Pack(1, 6, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			function(arg_4_0)
				HUDEDITOR[@x"0x1A3A9ED30CC96C4F"](arg_4_0, 200)
			end
		})

		local function var_1_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x78B82894ABDBF11A"]:AnimateSequence(@x"0x842E9ECBAAC3716D")
			arg_5_0[@x"0xB4B19B5C23A1708F"]:AnimateSequenceBinary(@a"0x6DAA99FCD86C675D", 2, 2)
			arg_5_0[@x"0xBD17C54597BFBAE4"]:AnimateSequenceBinary(@a"0x6DAA99FCD86C675D", 4, 4)
		end

		arg_1_0[@x"0x548C68E63119B520"]:RegisterAnimationSequence(@x"0x8C524DC9CC9917DF", {
			124,
			false,
			0,
			1,
			0,
			0,
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			900,
			function(arg_6_0)
				ZM[@x"0xFFA09FF824132BCD"](arg_6_0)
			end,
			1,
			1,
			900,
			1,
			0,
			4100,
			1,
			0,
			330
		})
		arg_1_0[@x"0x78B82894ABDBF11A"]:RegisterAnimationSequence(@x"0x8C524DC9CC9917DF", {
			1,
			1,
			0,
			56,
			arg_1_0[@x"0x78B82894ABDBF11A"]:findSoundAlias("roundChangeChalk"),
			0,
			Bit.Pack(1, 6, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			function(arg_7_0)
				LAYOUT[@x"0x2D4D194681ABF092"](arg_7_0, 0.5, 0.5, 0, 1)
			end,
			1,
			1,
			800,
			Bit.Pack(1, 6, NUM_FIELDS_BIT_POSITION),
			0,
			800,
			function(arg_8_0)
				LAYOUT[@x"0x1726E503147DE99C"](arg_8_0, 0.5, 0.5, 0, 1, -111, 95, 200)
			end,
			1,
			0,
			90,
			Bit.Pack(1, 6, NUM_FIELDS_BIT_POSITION),
			0,
			950,
			function(arg_9_0)
				HUDEDITOR[@x"0x99B74259D92ED91A"](arg_9_0)
			end,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10,
			function(arg_10_0)
				ZM[@x"0x74744BD71E6B736A"](arg_10_0)
			end,
			1,
			1,
			4100,
			Bit.Pack(1, 6, NUM_FIELDS_BIT_POSITION),
			0,
			3250,
			function(arg_11_0)
				HUDEDITOR[@x"0x1A3A9ED30CC96C4F"](arg_11_0, 200)
			end,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			330,
			function(arg_12_0)
				ACTIONS.AnimateSequence(arg_12_0:getParent(), @x"0xDEF6C3AB55C07BEF")
			end
		})

		local function var_1_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x548C68E63119B520"]:AnimateSequence(@x"0x8C524DC9CC9917DF")
			arg_13_0[@x"0x78B82894ABDBF11A"]:AnimateSequence(@x"0x8C524DC9CC9917DF")
			arg_13_0[@x"0xB4B19B5C23A1708F"]:AnimateSequenceBinary(@a"0x6DAA99FCD86C675D", 8, 3)
			arg_13_0[@x"0xBD17C54597BFBAE4"]:AnimateSequenceBinary(@a"0x6DAA99FCD86C675D", 11, 10)
		end

		arg_1_0[@x"0x78B82894ABDBF11A"]:RegisterAnimationSequence(@x"0x9A068EDC1373CF0B", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			function(arg_14_0)
				HUDEDITOR[@x"0x1A3A9ED30CC96C4F"](arg_14_0, 200)
			end,
			124,
			true,
			0,
			1,
			1,
			500
		})

		local function var_1_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x548C68E63119B520"]:AnimateSequenceBinary(@a"0x6DAA99FCD86C675D", 21, 2)
			arg_15_0[@x"0x78B82894ABDBF11A"]:AnimateSequence(@x"0x9A068EDC1373CF0B")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x842E9ECBAAC3716D"] = var_1_1,
			[@x"0x8C524DC9CC9917DF"] = var_1_2,
			[@x"0x9A068EDC1373CF0B"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8C524DC9CC9917DF"] = 5330,
			[@x"0x9A068EDC1373CF0B"] = 500,
			[@x"0x842E9ECBAAC3716D"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RoundNumberContainer(arg_16_0, arg_16_1)
	local var_16_0 = CONDITIONS
	local var_16_1 = ACTIONS
	local var_16_2 = LUI
	local var_16_3 = MenuBuilder
	local var_16_4 = var_16_2.UIElement.new()

	var_16_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_16_4.id = @x"0xE7DA34CBC8066689"
	var_16_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_5 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_6 = var_16_2.ValidateControllerIndex(var_16_4, var_16_5)

	var_16_4[@x"0xE613F7A5A90E38BC"] = "rbzIngame"

	local var_16_7
	local var_16_8 = {
		columns = 6,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 25,
		material = @a"0x6295745A22C0BC5A",
		endingFrame = 0,
		rows = 8,
		startingFrame = 1,
		controllerIndex = var_16_6
	}
	local var_16_9 = var_16_3.BuildRegisteredType(@x"0x0B389710D81366FC", var_16_8)

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0x548C68E63119B520"

	var_16_9:SetVisible(false)
	var_16_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -125, 125, 23, 273)
	var_16_4:addElement(var_16_9)

	var_16_4[@x"0x548C68E63119B520"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_3.BuildRegisteredType(@x"0x78B82894ABDBF11A", {
		controllerIndex = var_16_6
	})

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0x78B82894ABDBF11A"

	var_16_11:SetStyleClass(@x"0xDDE59D556DBA80EF")
	var_16_11:SetAnchorsAndPosition(1, 0, 0, 1, -301, -79, 23, 223)
	var_16_4:addElement(var_16_11)

	var_16_4[@x"0x78B82894ABDBF11A"] = var_16_11

	local var_16_12
	local var_16_13
	local var_16_14 = var_16_2.UIText.new()

	var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0xB4B19B5C23A1708F"

	var_16_14:SetAlpha(0, 0)
	var_16_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02D8E56C376C4E5C"), 0)
	var_16_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_14:SetFontSize(36 * _PT)
	var_16_14:SetMinFontSize(30 * _PT)
	var_16_14:SetWordWrap(false)
	var_16_14:SetAlignment(1)
	var_16_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 328.27, 391.27)
	var_16_4:addElement(var_16_14)

	var_16_4[@x"0xB4B19B5C23A1708F"] = var_16_14

	local var_16_15
	local var_16_16 = var_16_3.BuildRegisteredType(@x"0xBD17C54597BFBAE4", {
		controllerIndex = var_16_6
	})

	var_16_16[@x"0x08B72E07B55C3AC0"] = @x"0xBD17C54597BFBAE4"

	var_16_16:SetAlpha(0, 0)
	var_16_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -25, 103, 246, 273)
	var_16_4:addElement(var_16_16)

	var_16_4[@x"0xBD17C54597BFBAE4"] = var_16_16

	var_16_1.AnimateSequence(var_16_4, @x"0xDEF6C3AB55C07BEF")
	HUDEDITOR[@x"0x6E20D305A5EC175E"](var_16_4[@x"0x78B82894ABDBF11A"])

	local function var_16_17()
		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xD52EB0850D51B7E9"]:GetValue(var_16_6) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xD52EB0850D51B7E9"]:GetValue(var_16_6) == true then
			var_16_1[@x"0x99BDF8FD94BE0185"](var_16_4, 1, 0, 0)
		end

		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xD52EB0850D51B7E9"]:GetValue(var_16_6) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xD52EB0850D51B7E9"]:GetValue(var_16_6) == false then
			var_16_1[@x"0x99BDF8FD94BE0185"](var_16_4, 0, 0, 0)
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xD52EB0850D51B7E9"]:AddSubscriber(var_16_4, var_16_6, var_16_17)
	ZM[@x"0x94FB95AF4AC5F87E"](var_16_4, var_16_6)

	return var_16_4
end

MenuBuilder.registerType(@x"0xE7DA34CBC8066689", RoundNumberContainer)
LockTable(_M)
