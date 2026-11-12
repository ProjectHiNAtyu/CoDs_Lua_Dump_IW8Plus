modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = {
		Intro = 1,
		End = 2,
		PreStart = 3,
		PreMatchDone = -1
	}

	arg_1_0._playingStinger = false

	local var_1_1

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		local var_1_2 = GameType[@x"0x5F8A2DC54310EEBF"]()
		local var_1_3 = not String.IsNilOrEmpty(var_1_2[@x"0x484DAB0FBD8DDCC6"])
		local var_1_4 = var_1_3 and var_1_2[@x"0x484DAB0FBD8DDCC6"] or "jup_ob_load"
		local var_1_5 = var_1_3 and 0 or math.random(0, 40000) / 1000

		function var_1_1(arg_2_0, arg_2_1)
			local var_2_0 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x7A10AFCEDE72F2B6")

			if var_2_0 == var_1_0.Intro or var_2_0 == var_1_0.PreStart then
				Engine[@x"0xFFCF332AA8AC9B0F"](var_1_4, var_1_3 and VideoPlaybackFlags.PAUSE_LAST_FRAME or VideoPlaybackFlags.LOOP, var_1_5)
				ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")
			elseif (var_2_0 == var_1_0.PreMatchDone or var_2_0 == var_1_0.End) and Engine[@x"0x0364D8F42A41F6E0"]() == var_1_4 then
				Engine[@x"0xD3DACD106DDC0D71"](true)
				ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")
			end
		end
	else
		function var_1_1(arg_3_0, arg_3_1)
			local var_3_0 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x7A10AFCEDE72F2B6")

			if var_3_0 == var_1_0.Intro then
				if CONDITIONS[@x"0x4D35B09EE60A2015"]() then
					Engine[@x"0xFFCF332AA8AC9B0F"]("mp_dmz_stinger_delta")
				else
					Engine[@x"0xFFCF332AA8AC9B0F"]("mp_dmz_stinger")
				end

				arg_3_0._playingStinger = true
				arg_3_0:Wait(433).onComplete = function()
					Engine[@x"0xD3DACD106DDC0D71"]()
					ACTIONS.AnimateSequence(arg_3_0, @x"0x736411CC9B3AA58D")
				end
			elseif var_3_0 == var_1_0.PreStart then
				if CONDITIONS[@x"0xA439CBD2A92896D0"]() then
					ACTIONS.AnimateSequence(arg_3_0, @x"0x46DC5F18E28E25BC")
					Engine[@x"0xFFCF332AA8AC9B0F"]("mp_s5_c130_infil")

					arg_3_0:Wait(117000).onComplete = function()
						Engine[@x"0xD3DACD106DDC0D71"]()
						ACTIONS.AnimateSequence(arg_3_0, @x"0x736411CC9B3AA58D")
					end
				else
					Engine[@x"0xFFCF332AA8AC9B0F"]("mp_dmz_zoom")
					ACTIONS.AnimateSequence(arg_3_0, @x"0x46DC5F18E28E25BC")

					arg_3_0:Wait(480).onComplete = function()
						if not arg_3_0._playingStinger then
							if CONDITIONS[@x"0x4D35B09EE60A2015"]() then
								Engine[@x"0xFFCF332AA8AC9B0F"]("mp_dmz_altitude_delta", VideoPlaybackFlags.LOOP)
							else
								Engine[@x"0xFFCF332AA8AC9B0F"]("mp_dmz_altitude", VideoPlaybackFlags.LOOP)
							end
						end
					end
				end
			elseif var_3_0 == var_1_0.PreMatchDone and ((CONDITIONS[@x"0x84D65F509612051D"]() or CONDITIONS[@x"0x662A8202A7E82B82"]()) and Engine[@x"0x0364D8F42A41F6E0"]() == "mp_dmz_altitude" or Engine[@x"0x0364D8F42A41F6E0"]() == "mp_dmz_altitude_delta") then
				Engine[@x"0xD3DACD106DDC0D71"]()
				ACTIONS.AnimateSequence(arg_3_0, @x"0x736411CC9B3AA58D")
			end
		end
	end

	arg_1_0:registerOmnvarHandler(@o"0x7A10AFCEDE72F2B6", var_1_1)
	var_1_1(arg_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x6709F104D4D16903", 0, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x6709F104D4D16903", 1, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x46DC5F18E28E25BC"] = var_7_1,
			[@x"0x736411CC9B3AA58D"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InGameIntroCinematic(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_11_2.id = @x"0x54E592DF0BC38423"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_11_4
	})

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_11_6:SetAlpha(0, 0)
	var_11_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x4BB93BEE689A4D0E"] = var_11_6

	var_0_0(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x54E592DF0BC38423", InGameIntroCinematic)
LockTable(_M)
