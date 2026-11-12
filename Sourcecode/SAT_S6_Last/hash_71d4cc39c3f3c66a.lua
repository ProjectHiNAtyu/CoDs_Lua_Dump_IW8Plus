modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x75F58D78C010573B", @x"0x0F27CCE5B5B09D36")
requireUnlessHotload(@a"0x333436FCBCC94055", @x"0xAC3404B34855FD36")
requireUnlessHotload(@a"0x6951304F21D03811", @x"0x776856E863DE1E6C")
requireUnlessHotload(@a"0x65578E7EB4E18518", @x"0xDFD8A53A8C1D64CD")
requireUnlessHotload(@a"0x534B241EF6D951F4", @x"0x76E4C682D684BA63")
requireUnlessHotload(@a"0x78F736E184181A4F", @x"0x85F3B99FAD4A629E")
requireUnlessHotload(@a"0x545ADC8F134138A5", @x"0xC4742577B1B7B144")
requireUnlessHotload(@a"0x22BF6CE886F2FA00", @x"0x955DB0EE411839D3")
requireUnlessHotload(@a"0x4B38A4DA8A574260", @x"0x24BE4825FEAEE47B")

local var_0_0 = ""
local var_0_1 = "Hide"
local var_0_2 = {
	[BR.TransitionType.TRANSITION_FADE_IN_FROM_BLACK] = {
		anim = "FadeIn"
	},
	[BR.TransitionType.TRANSITION_FADE_TO_BLACK] = {
		anim = "FadeToBlack"
	},
	[BR.TransitionType.TRANSITION_RETURNING_TO_COMBAT] = {
		msg = @a"0x69A7392F59ED5C02",
		anim = "ReturnToCombat"
	},
	[BR.TransitionType.TRANSITION_EXITING_GULAG] = {
		msg = @a"0x69A7392F59ED5C02",
		anim = "ExitingGulag"
	},
	[BR.TransitionType.TRANSITION_INITIAL_SPAWN] = {
		msg = @a"0x1F5362F276C99B3B",
		anim = "InitialSpawn"
	},
	[BR.TransitionType.TRANSITION_INSTANT_HIDE] = {
		anim = "Hide"
	},
	[BR.TransitionType.TRANSITION_SQUAD_WIPED] = {
		anim = "SquadWiped"
	}
}

local function var_0_3(arg_1_0)
	return var_0_2[arg_1_0].msg or var_0_0
end

local function var_0_4(arg_2_0)
	return var_0_2[arg_2_0].anim or var_0_1
end

local function var_0_5(arg_3_0)
	local var_3_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xBCA0DAB1C7A00CCF"].Header)
	local var_3_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xBCA0DAB1C7A00CCF"].Body)
	local var_3_2 = 1000
	local var_3_3 = 40

	if var_3_1 < var_3_0 then
		var_3_2 = var_3_0 + var_3_3
	else
		var_3_2 = var_3_1 + var_3_3
	end

	arg_3_0[@x"0xBCA0DAB1C7A00CCF"]:SetLeft(-1 * var_3_2 / 2)
	arg_3_0[@x"0xBCA0DAB1C7A00CCF"]:SetRight(var_3_2 / 2)
end

local function var_0_6(arg_4_0, arg_4_1, arg_4_2)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x736411CC9B3AA58D")
	ACTIONS.AnimateSequence(arg_4_0, @x"0x9BA041206A63584E")

	local function var_4_0(arg_5_0, arg_5_1)
		local var_5_0 = var_0_4(arg_5_1)
		local var_5_1 = var_0_3(arg_5_1)

		if arg_5_0.curAnim ~= var_5_0 then
			arg_5_0.curAnim = var_5_0

			ACTIONS.AnimateSequence(arg_5_0, var_5_0)
		end

		if arg_5_1 == BR.TransitionType.TRANSITION_FADE_IN_FROM_BLACK then
			ElementAndButtonUtils[@x"0xBD774B86F8482905"](arg_4_0, @x"0x5E108FC2D296069E")
		end

		if arg_5_1 == BR.TransitionType.TRANSITION_SQUAD_WIPED then
			arg_5_0[@x"0xBCA0DAB1C7A00CCF"].Header:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0AA93C8A28CD37F8")))
			arg_5_0[@x"0xBCA0DAB1C7A00CCF"].Body:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x045C970F3F5AC020")))
			ACTIONS.AnimateSequence(arg_5_0[@x"0xBCA0DAB1C7A00CCF"], @x"0xC5CCD29BC2DDA64D")
			ACTIONS.AnimateSequence(arg_5_0[@x"0xBCA0DAB1C7A00CCF"], @x"0xE1AD8CF6BF462733")
			var_0_5(arg_5_0)
			ACTIONS.AnimateSequence(arg_5_0, @x"0xC7403BC262132013")
		end

		local var_5_2 = LUI.ScoreboardLayer:GetInstance()

		if var_5_2 ~= nil then
			if arg_5_1 == BR.TransitionType.TRANSITION_RETURNING_TO_COMBAT then
				var_5_2:SetVisibilityOverride(false)

				if CONDITIONS[@x"0x87922FDC145A9D5A"]() then
					ElementAndButtonUtils[@x"0xE5497BF90E6A304E"](arg_4_0, @x"0x5E108FC2D296069E", 200, true, function(arg_6_0, arg_6_1)
						SCOREBOARD[@x"0xE4517206782E3105"](arg_4_0, arg_4_1, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])
					end)
				end
			else
				var_5_2:SetVisibilityOverride(nil)
			end
		end

		arg_5_0[@x"0x546401B5D2A8D2A4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_5_1))

		if arg_5_0[@x"0xDFD8A53A8C1D64CD"] then
			if arg_5_1 ~= 0 then
				arg_5_0[@x"0xDFD8A53A8C1D64CD"]:SetAlpha(1)
			else
				arg_5_0[@x"0xDFD8A53A8C1D64CD"]:SetAlpha(0)
			end
		end
	end

	arg_4_0:registerOmnvarHandler(@o"0x39D9A2180B80C3CD", function(arg_7_0, arg_7_1)
		var_4_0(arg_7_0, arg_7_1.value)
	end)

	local var_4_1 = Game[@x"0x628624DEF6F708C8"](arg_4_1, @o"0x39D9A2180B80C3CD")

	var_4_0(arg_4_0, var_4_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x7D81717BC133E1FB"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 0, 3)
			arg_10_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 3, 1)
			arg_10_0[@x"0x0F27CCE5B5B09D36"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 4, 1)
			arg_10_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 5, 1)

			if arg_10_0[@x"0x776856E863DE1E6C"] then
				arg_10_0[@x"0x776856E863DE1E6C"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 6, 1)
			end

			if arg_10_0[@x"0x76E4C682D684BA63"] then
				arg_10_0[@x"0x76E4C682D684BA63"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 7, 1)
			end

			if arg_10_0[@x"0x85F3B99FAD4A629E"] then
				arg_10_0[@x"0x85F3B99FAD4A629E"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 8, 1)
			end

			arg_10_0[@x"0xBB8BDBC291A249F6"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 9, 1)
			arg_10_0[@x"0x753156D0568F8BCA"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 10, 1)
			arg_10_0[@x"0x3D57DA45C3FCE82B"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 11, 1)
			arg_10_0[@x"0x45B636E40A94408C"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 12, 1)
			arg_10_0[@x"0xC0D21C9D4D3DEA7D"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 13, 1)
			arg_10_0[@x"0xE832462BA5392266"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 14, 1)
			arg_10_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 15, 1)
			arg_10_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 16, 1)
			arg_10_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 17, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x7D81717BC133E1FB"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 18, 1)
			arg_11_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 19, 1)
			arg_11_0[@x"0x0F27CCE5B5B09D36"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 20, 1)
			arg_11_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 21, 1)

			if arg_11_0[@x"0x776856E863DE1E6C"] then
				arg_11_0[@x"0x776856E863DE1E6C"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 22, 1)
			end

			if arg_11_0[@x"0x76E4C682D684BA63"] then
				arg_11_0[@x"0x76E4C682D684BA63"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 23, 1)
			end

			if arg_11_0[@x"0x85F3B99FAD4A629E"] then
				arg_11_0[@x"0x85F3B99FAD4A629E"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 24, 1)
			end

			arg_11_0[@x"0xBB8BDBC291A249F6"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 25, 1)
			arg_11_0[@x"0x753156D0568F8BCA"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 26, 1)
			arg_11_0[@x"0x3D57DA45C3FCE82B"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 27, 1)
			arg_11_0[@x"0x45B636E40A94408C"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 28, 1)
			arg_11_0[@x"0xC0D21C9D4D3DEA7D"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 29, 1)
			arg_11_0[@x"0xE832462BA5392266"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 30, 1)
			arg_11_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 31, 1)
			arg_11_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 32, 1)
			arg_11_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 33, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x7D81717BC133E1FB"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 34, 2)
			arg_12_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 36, 10)
			arg_12_0[@x"0x0F27CCE5B5B09D36"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 46, 2)
			arg_12_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 48, 2)

			if arg_12_0[@x"0x776856E863DE1E6C"] then
				arg_12_0[@x"0x776856E863DE1E6C"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 50, 2)
			end
		end

		arg_8_0[@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0x24C778F7AB7224E6", {
			1,
			0,
			0,
			7,
			0,
			0,
			8,
			1,
			0,
			9,
			1,
			0,
			10,
			0,
			0,
			11,
			178,
			0,
			12,
			678,
			0,
			13,
			-135,
			0,
			14,
			-107,
			0,
			35,
			0,
			0,
			1,
			1,
			150
		})

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x7D81717BC133E1FB"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 52, 2)
			arg_13_0[@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0x24C778F7AB7224E6")
			arg_13_0[@x"0x0F27CCE5B5B09D36"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 54, 2)
			arg_13_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 56, 2)

			if arg_13_0[@x"0x776856E863DE1E6C"] then
				arg_13_0[@x"0x776856E863DE1E6C"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 58, 2)
			end

			if arg_13_0[@x"0x76E4C682D684BA63"] then
				arg_13_0[@x"0x76E4C682D684BA63"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 60, 2)
			end

			if arg_13_0[@x"0x85F3B99FAD4A629E"] then
				arg_13_0[@x"0x85F3B99FAD4A629E"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 62, 2)
			end

			arg_13_0[@x"0xBB8BDBC291A249F6"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 64, 2)
			arg_13_0[@x"0x753156D0568F8BCA"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 66, 2)
			arg_13_0[@x"0x3D57DA45C3FCE82B"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 68, 2)
			arg_13_0[@x"0x45B636E40A94408C"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 70, 2)
			arg_13_0[@x"0xC0D21C9D4D3DEA7D"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 72, 2)
			arg_13_0[@x"0xE832462BA5392266"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 74, 2)
			arg_13_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 76, 2)
			arg_13_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 78, 2)
			arg_13_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 80, 2)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x7D81717BC133E1FB"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 82, 3)
			arg_14_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 85, 1)
			arg_14_0[@x"0x0F27CCE5B5B09D36"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 86, 1)
			arg_14_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 87, 1)

			if arg_14_0[@x"0x776856E863DE1E6C"] then
				arg_14_0[@x"0x776856E863DE1E6C"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 88, 1)
			end

			if arg_14_0[@x"0x76E4C682D684BA63"] then
				arg_14_0[@x"0x76E4C682D684BA63"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 89, 1)
			end

			if arg_14_0[@x"0x85F3B99FAD4A629E"] then
				arg_14_0[@x"0x85F3B99FAD4A629E"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 90, 1)
			end

			arg_14_0[@x"0xBB8BDBC291A249F6"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 91, 1)
			arg_14_0[@x"0x753156D0568F8BCA"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 92, 1)
			arg_14_0[@x"0x3D57DA45C3FCE82B"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 93, 1)
			arg_14_0[@x"0x45B636E40A94408C"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 94, 1)
			arg_14_0[@x"0xC0D21C9D4D3DEA7D"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 95, 1)
			arg_14_0[@x"0xE832462BA5392266"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 96, 1)
			arg_14_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 97, 1)
			arg_14_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 98, 1)
			arg_14_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 99, 1)
		end

		arg_8_0[@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0x35866F095EB98146", {
			1,
			0,
			0,
			7,
			0,
			0,
			8,
			1,
			0,
			9,
			1,
			0,
			10,
			0,
			0,
			11,
			178,
			0,
			12,
			678,
			0,
			13,
			-135,
			0,
			14,
			-107,
			0,
			35,
			0,
			0,
			1,
			1,
			150
		})

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0x7D81717BC133E1FB"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 100, 2)
			arg_15_0[@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0x35866F095EB98146")
			arg_15_0[@x"0x0F27CCE5B5B09D36"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 102, 2)
			arg_15_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 104, 1)

			if arg_15_0[@x"0x776856E863DE1E6C"] then
				arg_15_0[@x"0x776856E863DE1E6C"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 105, 2)
			end

			if arg_15_0[@x"0x76E4C682D684BA63"] then
				arg_15_0[@x"0x76E4C682D684BA63"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 107, 1)
			end

			if arg_15_0[@x"0x85F3B99FAD4A629E"] then
				arg_15_0[@x"0x85F3B99FAD4A629E"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 108, 1)
			end

			arg_15_0[@x"0xBB8BDBC291A249F6"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 109, 1)
			arg_15_0[@x"0x753156D0568F8BCA"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 110, 1)
			arg_15_0[@x"0x3D57DA45C3FCE82B"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 111, 1)
			arg_15_0[@x"0x45B636E40A94408C"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 112, 1)
			arg_15_0[@x"0xC0D21C9D4D3DEA7D"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 113, 1)
			arg_15_0[@x"0xE832462BA5392266"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 114, 1)
			arg_15_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 115, 1)
			arg_15_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 116, 1)
			arg_15_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 117, 1)
		end

		arg_8_0[@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0x7E48B406AA066CA2", {
			1,
			0,
			0,
			7,
			0,
			0,
			8,
			1,
			0,
			9,
			1,
			0,
			10,
			0,
			0,
			11,
			178,
			0,
			12,
			678,
			0,
			13,
			-135,
			0,
			14,
			-107,
			0,
			35,
			0,
			0
		})

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0x7D81717BC133E1FB"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 118, 2)
			arg_16_0[@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0x7E48B406AA066CA2")
			arg_16_0[@x"0x0F27CCE5B5B09D36"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 120, 1)
			arg_16_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 121, 2)

			if arg_16_0[@x"0x776856E863DE1E6C"] then
				arg_16_0[@x"0x776856E863DE1E6C"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 123, 2)
			end

			if arg_16_0[@x"0x76E4C682D684BA63"] then
				arg_16_0[@x"0x76E4C682D684BA63"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 125, 2)
			end

			if arg_16_0[@x"0x85F3B99FAD4A629E"] then
				arg_16_0[@x"0x85F3B99FAD4A629E"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 127, 2)
			end

			arg_16_0[@x"0xBB8BDBC291A249F6"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 129, 2)
			arg_16_0[@x"0x753156D0568F8BCA"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 131, 2)
			arg_16_0[@x"0x3D57DA45C3FCE82B"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 133, 2)
			arg_16_0[@x"0x45B636E40A94408C"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 135, 2)
			arg_16_0[@x"0xC0D21C9D4D3DEA7D"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 137, 2)
			arg_16_0[@x"0xE832462BA5392266"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 139, 2)
			arg_16_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 141, 2)
			arg_16_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 143, 2)
			arg_16_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 145, 2)
		end

		local function var_8_8(arg_17_0, arg_17_1)
			arg_17_0[@x"0x67FBACFCED982886"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 147, 9)
			arg_17_0[@x"0x67FBABFCED9826D3"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 156, 9)
			arg_17_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 165, 7)
			arg_17_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 172, 5)
			arg_17_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 177, 18)
			arg_17_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 195, 3)
		end

		local function var_8_9(arg_18_0, arg_18_1)
			arg_18_0[@x"0x67FBACFCED982886"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 198, 1)
			arg_18_0[@x"0x67FBABFCED9826D3"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 199, 1)
			arg_18_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 200, 1)
			arg_18_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 201, 1)
			arg_18_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 202, 1)
			arg_18_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x71D4CC39C3F3C66A", 203, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x51AD1831E3E9A749"] = var_8_1,
			[@x"0x736411CC9B3AA58D"] = var_8_2,
			[@x"0x76009EBF638A0239"] = var_8_3,
			[@x"0x24C778F7AB7224E6"] = var_8_4,
			[@x"0x883E2EA4918B7840"] = var_8_5,
			[@x"0x35866F095EB98146"] = var_8_6,
			[@x"0x7E48B406AA066CA2"] = var_8_7,
			[@x"0xC7403BC262132013"] = var_8_8,
			[@x"0x9BA041206A63584E"] = var_8_9
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9BA041206A63584E"] = 0,
			[@x"0x24C778F7AB7224E6"] = 150,
			[@x"0xC7403BC262132013"] = 3000,
			[@x"0x883E2EA4918B7840"] = 300,
			[@x"0x35866F095EB98146"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x76009EBF638A0239"] = 150,
			[@x"0x51AD1831E3E9A749"] = 150,
			[@x"0x7E48B406AA066CA2"] = 150,
			[@x"0x736411CC9B3AA58D"] = 0
		}
	end
}

function BRTransition(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = ACTIONS
	local var_19_2 = LUI
	local var_19_3 = MenuBuilder
	local var_19_4 = var_19_2.UIMenu.new()

	var_19_4.id = @x"0x030B35327290B8B2"
	var_19_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_5 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_6 = var_19_2.ValidateControllerIndex(var_19_4, var_19_5)
	local var_19_7 = var_19_4
	local var_19_8
	local var_19_9 = var_19_2.UIImage.new()

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0x7D81717BC133E1FB"

	var_19_9:SetRGB(0, 0)
	var_19_4:addElement(var_19_9)

	var_19_4[@x"0x7D81717BC133E1FB"] = var_19_9

	local var_19_10
	local var_19_11 = var_19_2.UIStyledText.new()

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_19_11:setText("", 0)
	var_19_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_11:SetFontSize(28 * _PT)
	var_19_11:SetMinFontSize(18 * _PT)
	var_19_11:SetWordWrap(true)
	var_19_11:SetAlignment(0)
	var_19_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_19_11:SetAnchorsAndPosition(0, 1, 1, 0, 178, 678, -135, -107)
	var_19_4:addElement(var_19_11)

	var_19_4[@x"0x546401B5D2A8D2A4"] = var_19_11

	local var_19_12
	local var_19_13 = var_19_3.BuildRegisteredType(@x"0x0F27CCE5B5B09D36", {
		controllerIndex = var_19_6
	})

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0x0F27CCE5B5B09D36"

	var_19_13:SetScale(-0.4, 0)
	var_19_13:SetAnchorsAndPosition(0, 1, 1, 0, 118, 182, -153, -89)
	var_19_4:addElement(var_19_13)

	var_19_4[@x"0x0F27CCE5B5B09D36"] = var_19_13

	local var_19_14
	local var_19_15 = {
		boundsRadius = 0,
		mapAlpha = 1,
		compassType = CoD.CompassType.TacMap,
		minimapStyle = CoD.MinimapStyle.Circle,
		controllerIndex = var_19_6
	}
	local var_19_16 = var_19_3.BuildRegisteredType(@x"0x8CFA7B87CF415751", var_19_15)

	var_19_16[@x"0x08B72E07B55C3AC0"] = @x"0xC973FEAD0481B104"

	var_19_16:SetAlpha(0, 0)
	var_19_16:setImage(RegisterMaterial(@a"0x241925957F66E7C0"), 0)
	var_19_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -392, 393, -373, 412)
	var_19_4:addElement(var_19_16)

	var_19_4[@x"0xC973FEAD0481B104"] = var_19_16

	local var_19_17
	local var_19_18 = var_19_2.UIImage.new()

	var_19_18[@x"0x08B72E07B55C3AC0"] = @x"0x67FBACFCED982886"

	var_19_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_19_18:SetAlpha(0.6, 0)
	var_19_18:SetZRotation(180, 0)
	var_19_18:setImage(RegisterMaterial(@a"0x565C01D1AAD25D3E"), 0)
	var_19_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 3113, 52, 146)
	var_19_4:addElement(var_19_18)

	var_19_4[@x"0x67FBACFCED982886"] = var_19_18

	local var_19_19
	local var_19_20 = var_19_2.UIImage.new()

	var_19_20[@x"0x08B72E07B55C3AC0"] = @x"0x67FBABFCED9826D3"

	var_19_20:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_19_20:SetAlpha(0.6, 0)
	var_19_20:SetZRotation(180, 0)
	var_19_20:setImage(RegisterMaterial(@a"0x565C01D1AAD25D3E"), 0)
	var_19_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -3710, -300, 52, 146)
	var_19_4:addElement(var_19_20)

	var_19_4[@x"0x67FBABFCED9826D3"] = var_19_20

	local var_19_21
	local var_19_22 = var_19_2.UIImage.new()

	var_19_22[@x"0x08B72E07B55C3AC0"] = @x"0x1AABFADC7BE8801D"

	var_19_22:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x6A3A2DD879EE120F"], 0)
	var_19_22:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_19_22:SetBlendMode(BLEND_MODE.multiply)
	var_19_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -601, 601, 54, 146)
	var_19_4:addElement(var_19_22)

	var_19_4[@x"0x1AABFADC7BE8801D"] = var_19_22

	local var_19_23
	local var_19_24 = var_19_2.UIImage.new()

	var_19_24[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_19_24:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_19_24:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_19_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -850, 850, 54, 146)
	var_19_4:addElement(var_19_24)

	var_19_4[@x"0xDD4176E7CA246EDD"] = var_19_24

	local var_19_25
	local var_19_26 = var_19_2.UIImage.new()

	var_19_26[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_19_26:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_19_26:SetZRotation(90, 0)
	var_19_26:SetColorOp(COLOR_OP.invert, 0)
	var_19_26:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_19_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 0, 54, 146)
	var_19_4:addElement(var_19_26)

	var_19_4[@x"0x17CBB4A98618CD49"] = var_19_26

	local var_19_27
	local var_19_28 = var_19_3.BuildRegisteredType(@x"0xAC3404B34855FD36", {
		controllerIndex = var_19_6
	})

	var_19_28[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_19_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 54, 146)
	var_19_4:addElement(var_19_28)

	var_19_4[@x"0xBCA0DAB1C7A00CCF"] = var_19_28

	local var_19_29

	if var_19_0[@x"0xC8B7AB66DE0D1B99"]() or var_19_0[@x"0x2930748864712A5B"]() then
		local var_19_30 = var_19_3.BuildRegisteredType(@x"0x776856E863DE1E6C", {
			controllerIndex = var_19_6
		})

		var_19_30[@x"0x08B72E07B55C3AC0"] = @x"0x776856E863DE1E6C"

		var_19_30[@x"0xABA32BF4137BC713"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
		var_19_30[@x"0xDC17DBDBBFF1D395"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
		var_19_30:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -210, 210, -100, -70)
		var_19_4:addElement(var_19_30)

		var_19_4[@x"0x776856E863DE1E6C"] = var_19_30
	end

	local var_19_31

	if var_19_0[@x"0x589F522F7C4615B0"]() then
		local var_19_32 = var_19_3.BuildRegisteredType(@x"0xDFD8A53A8C1D64CD", {
			controllerIndex = var_19_6
		})

		var_19_32[@x"0x08B72E07B55C3AC0"] = @x"0xDFD8A53A8C1D64CD"

		var_19_32:SetAnchorsAndPosition(0, 1, 1, 0, 37, 327, -85, -33)
		var_19_4:addElement(var_19_32)

		var_19_4[@x"0xDFD8A53A8C1D64CD"] = var_19_32
	end

	local var_19_33

	if var_19_0[@x"0x87922FDC145A9D5A"]() then
		local var_19_34 = var_19_3.BuildRegisteredType(@x"0x76E4C682D684BA63", {
			controllerIndex = var_19_6
		})

		var_19_34[@x"0x08B72E07B55C3AC0"] = @x"0x76E4C682D684BA63"

		var_19_34:SetAlpha(0, 0)
		var_19_34[@x"0x59C8B209C9D69D2F"][@x"0x2903D8136734A3B0"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
		var_19_34[@x"0x59C8B209C9D69D2F"][@x"0x2903D8136734A3B0"]:setImage(RegisterMaterial(@a"0x310F6317562EB9E9"), 0)
		var_19_34[@x"0x66A3A3A1F7ACF847"][@x"0x2903D8136734A3B0"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
		var_19_34[@x"0x66A3A3A1F7ACF847"][@x"0x2903D8136734A3B0"]:setImage(RegisterMaterial(@a"0x310F6317562EB9E9"), 0)
		var_19_34:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -863.81, -443.81, 170, 714)
		var_19_4:addElement(var_19_34)

		var_19_4[@x"0x76E4C682D684BA63"] = var_19_34
	end

	local var_19_35

	if var_19_0[@x"0xDA1B49B4DCB395E5"]() then
		local var_19_36 = var_19_3.BuildRegisteredType(@x"0x85F3B99FAD4A629E", {
			controllerIndex = var_19_6
		})

		var_19_36[@x"0x08B72E07B55C3AC0"] = @x"0x85F3B99FAD4A629E"

		var_19_36:SetAlpha(0, 0)
		var_19_36:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -863.81, -443.81, 170, 744)
		var_19_4:addElement(var_19_36)

		var_19_4[@x"0x85F3B99FAD4A629E"] = var_19_36
	end

	local var_19_37
	local var_19_38 = var_19_2.UIImage.new()

	var_19_38[@x"0x08B72E07B55C3AC0"] = @x"0xBB8BDBC291A249F6"

	var_19_38:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_19_38:SetAlpha(0, 0)
	var_19_38:SetAnchorsAndPosition(0, 1, 0, 1, 1430, 1850, 167.5, 952.5)
	var_19_4:addElement(var_19_38)

	var_19_4[@x"0xBB8BDBC291A249F6"] = var_19_38

	local var_19_39
	local var_19_40 = var_19_2.UIImage.new()

	var_19_40[@x"0x08B72E07B55C3AC0"] = @x"0x753156D0568F8BCA"

	var_19_1[@x"0x8DF5762B6517083E"](var_19_40)
	var_19_40:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_19_40:SetAlpha(0, 0)
	var_19_40:setImage(RegisterMaterial(@a"0x3986D01C7D2A8951"), 0)
	var_19_40:SetAnchorsAndPosition(0, 1, 0, 1, 1431, 1471, 168.5, 171.5)
	var_19_4:addElement(var_19_40)

	var_19_4[@x"0x753156D0568F8BCA"] = var_19_40

	local var_19_41
	local var_19_42 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_19_43 = var_19_2.UIBorder.new(var_19_42)

	var_19_43[@x"0x08B72E07B55C3AC0"] = @x"0x3D57DA45C3FCE82B"

	var_19_43:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_19_43:SetAlpha(0, 0)
	var_19_43:SetAnchorsAndPosition(0, 1, 0, 1, 1430, 1850, 167.5, 952.5)
	var_19_4:addElement(var_19_43)

	var_19_4[@x"0x3D57DA45C3FCE82B"] = var_19_43

	local var_19_44
	local var_19_45 = var_19_2.UIImage.new()

	var_19_45[@x"0x08B72E07B55C3AC0"] = @x"0x45B636E40A94408C"

	var_19_45:SetVisible(false)
	var_19_45:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_19_45:SetAlpha(0, 0)
	var_19_45:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_19_45:SetAnchorsAndPosition(0, 1, 0, 1, 1650, 1802, 319.5, 769.5)
	var_19_4:addElement(var_19_45)

	var_19_4[@x"0x45B636E40A94408C"] = var_19_45

	local var_19_46
	local var_19_47 = var_19_2.UIImage.new()

	var_19_47[@x"0x08B72E07B55C3AC0"] = @x"0xC0D21C9D4D3DEA7D"

	var_19_47:SetVisible(false)
	var_19_47:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_19_47:SetAlpha(0, 0)
	var_19_47:SetAnchorsAndPosition(0, 1, 0, 1, 1500, 1802, 319.5, 769.5)
	var_19_4:addElement(var_19_47)

	var_19_4[@x"0xC0D21C9D4D3DEA7D"] = var_19_47

	local var_19_48
	local var_19_49 = var_19_2.UIImage.new()

	var_19_49[@x"0x08B72E07B55C3AC0"] = @x"0xE832462BA5392266"

	var_19_49:SetVisible(false)
	var_19_49:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_19_49:SetAlpha(0, 0)
	var_19_49:SetAnchorsAndPosition(0, 1, 0, 1, 1799, 1802, 319.5, 769.5)
	var_19_4:addElement(var_19_49)

	var_19_4[@x"0xE832462BA5392266"] = var_19_49

	local var_19_50
	local var_19_51 = var_19_3.BuildRegisteredType(@x"0xC4742577B1B7B144", {
		controllerIndex = var_19_6
	})

	var_19_51[@x"0x08B72E07B55C3AC0"] = @x"0x60D7EEF592CAFDA0"

	var_19_51:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_19_51:SetAlpha(0, 0)
	var_19_51:SetAnchorsAndPosition(0, 1, 0, 1, 1430, 1850, 319.5, 952.5)
	var_19_4:addElement(var_19_51)

	var_19_4[@x"0x60D7EEF592CAFDA0"] = var_19_51

	local var_19_52
	local var_19_53 = var_19_3.BuildRegisteredType(@x"0x955DB0EE411839D3", {
		controllerIndex = var_19_6
	})

	var_19_53[@x"0x08B72E07B55C3AC0"] = @x"0x0553C43D5DBD4738"

	var_19_53:SetAlpha(0, 0)
	var_19_53:SetAnchorsAndPosition(0, 1, 0, 1, 1430, 1850, 167.5, 964.5)
	var_19_4:addElement(var_19_53)

	var_19_4[@x"0x0553C43D5DBD4738"] = var_19_53

	local var_19_54
	local var_19_55 = var_19_3.BuildRegisteredType(@x"0x24BE4825FEAEE47B", {
		controllerIndex = var_19_6
	})

	var_19_55[@x"0x08B72E07B55C3AC0"] = @x"0xB562F0495104D8C0"

	var_19_55:SetAlpha(0, 0)
	var_19_55[@x"0x8F3FC81DFCEB7D35"]:SetVisible(false)
	var_19_55:SetAnchorsAndPosition(0, 1, 0, 1, 1430, 1850, 168.5, 218.5)
	var_19_4:addElement(var_19_55)

	var_19_4[@x"0xB562F0495104D8C0"] = var_19_55

	var_0_6(var_19_4, var_19_6, arg_19_1)
	var_19_1[@x"0x0DB2D8D6959A92CC"](var_19_4)

	return var_19_4
end

MenuBuilder.registerType(@x"0x030B35327290B8B2", BRTransition)
LockTable(_M)
