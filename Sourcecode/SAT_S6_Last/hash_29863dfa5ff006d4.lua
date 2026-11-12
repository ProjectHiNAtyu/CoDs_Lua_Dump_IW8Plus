modulexhash(..., package.seeall)

local var_0_0 = {
	0.15,
	0.1,
	0.05
}
local var_0_1 = 0.05
local var_0_2 = 0.45
local var_0_3 = var_0_2 - var_0_1
local var_0_4 = 270
local var_0_5 = 1
local var_0_6 = -135
local var_0_7 = -45
local var_0_8 = 45
local var_0_9 = 0.75

local function var_0_10(arg_1_0, arg_1_1)
	return math.random() * (arg_1_1 - arg_1_0) + arg_1_0
end

local function var_0_11(arg_2_0)
	arg_2_0:getParent()._firstBoot = false
end

local function var_0_12(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = 0
	local var_3_1 = 0.25
	local var_3_2
	local var_3_3
	local var_3_4
	local var_3_5
	local var_3_6
	local var_3_7 = false
	local var_3_8 = false
	local var_3_9 = var_0_0[1]
	local var_3_10 = 0.1
	local var_3_11
	local var_3_12
	local var_3_13
	local var_3_14
	local var_3_15
	local var_3_16
	local var_3_17
	local var_3_18
	local var_3_19
	local var_3_20 = false
	local var_3_21 = true
	local var_3_22 = false
	local var_3_23 = false
	local var_3_24
	local var_3_25
	local var_3_26 = 0
	local var_3_27 = 0

	arg_3_0._firstBoot = true
	arg_3_0._properties = {}
	arg_3_0._prev_freq_z_rot = 90
	arg_3_0._prev_amp_z_rot = 90

	Rendering[@x"0x209666CDD15D0259"](arg_3_0[@x"0x0FF02FFACCB474FB"], true, 0, 0, 0, 0, 0, 0, 0)
	Rendering[@x"0x209666CDD15D0259"](arg_3_0[@x"0xE7F7400DDDF9EDBE"], true, 0, 0, 0, 0, 0, 0, 0)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_3_0[@x"0xEBA8BA6B8EE4B920"], arg_3_0[@x"0xEB82C9DD807968F8"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_3_0[@x"0xCD1315FD9198142F"], arg_3_0[@x"0x87AE68E62623828B"])

	local function var_3_28(arg_4_0, arg_4_1)
		local var_4_0 = (arg_4_1 - arg_4_0) * -1 / var_0_5

		if var_4_0 > 1 then
			var_4_0 = 1
		elseif var_4_0 < -1 then
			var_4_0 = -1
		end

		if var_4_0 < 0 then
			var_4_0 = var_4_0 * -1
			var_4_0 = math.floor(var_4_0 * 100 + 0.5) / 10 * 10 + 100
		else
			var_4_0 = math.floor(var_4_0 * 100 + 0.5) / 10 * 10
		end

		return var_4_0
	end

	local function var_3_29(arg_5_0, arg_5_1)
		local var_5_0 = var_3_28(arg_5_0, arg_5_1)

		if var_5_0 == var_3_26 then
			return
		end

		var_3_26 = var_5_0

		ScriptedWidget[@x"0xF1ADDB03CEAE5E83"](arg_3_0, "FreqPuzzleFreqPrecision", var_5_0)
	end

	local function var_3_30(arg_6_0, arg_6_1)
		local var_6_0 = var_3_28(arg_6_0, arg_6_1)

		if var_6_0 == var_3_27 then
			return
		end

		var_3_27 = var_6_0

		ScriptedWidget[@x"0xF1ADDB03CEAE5E83"](arg_3_0, "FreqPuzzleAmpPrecision", var_6_0)
	end

	function arg_3_0.ScriptedWidgetParamCallback(arg_7_0, arg_7_1)
		arg_7_0._properties = ScriptedWidget[@x"0x708F0BFB23810E6B"](arg_7_0, arg_7_1.value)

		if not String.IsNilOrEmpty(arg_7_0._properties[@x"0x7EC7E32ED55703C1"]) then
			Engine[@x"0x1C4146BA76D0F982"](arg_7_0._properties[@x"0x7EC7E32ED55703C1"])
		end

		if not String.IsNilOrEmpty(arg_7_0._properties[@x"0x6A8D5C6DCED4C6C0"]) then
			if arg_7_0._staticSoundID ~= nil then
				Engine[@x"0x13C8ED62F6A108BA"](arg_7_0._staticSoundID)

				arg_7_0._staticSoundID = nil
			end

			arg_7_0._staticSoundID = Engine[@x"0xE8D353F7F6B19A08"](arg_7_0._properties[@x"0x6A8D5C6DCED4C6C0"])
		end

		if not String.IsNilOrEmpty(arg_7_0._properties[@x"0xD2852BF54B35FF2A"]) then
			if arg_7_0._masterSoundID ~= nil then
				Engine[@x"0x13C8ED62F6A108BA"](arg_7_0._masterSoundID)

				arg_7_0._masterSoundID = nil
			end

			arg_7_0._masterSoundID = Engine[@x"0xE8D353F7F6B19A08"](arg_7_0._properties[@x"0xD2852BF54B35FF2A"])
		end

		if not String.IsNilOrEmpty(arg_7_0._properties[@x"0xF1FB51EDD9C2FFB7"]) then
			if arg_7_0._playerSoundID ~= nil then
				Engine[@x"0x13C8ED62F6A108BA"](arg_7_0._playerSoundID)

				arg_7_0._playerSoundID = nil
			end

			arg_7_0._playerSoundID = Engine[@x"0xE8D353F7F6B19A08"](arg_7_0._properties[@x"0xF1FB51EDD9C2FFB7"])
		end
	end

	function arg_3_0.ScriptedWidgetDataCallback(arg_8_0, arg_8_1)
		var_3_11 = arg_8_1.field_values.frequency.value + 1
		var_3_12 = arg_8_1.field_values.amplitude.value
		var_3_15 = arg_8_1.field_values.peaks.value + 1
		var_3_16 = arg_8_1.field_values.rate.value
		var_3_17 = arg_8_1.field_values.falloff.value
		var_3_18 = arg_8_1.field_values.perturbation.value - 0.5
		var_3_20 = arg_8_1.field_values.allow_exit.value ~= 0
		var_3_21 = arg_8_1.field_values.match_frequency.value ~= 0
		var_3_22 = arg_8_1.field_values.use_set_frequencies.value
		var_3_8 = arg_8_1.field_values.success.value ~= 0
		var_3_23 = arg_8_1.field_values.use_stick_rotation_controls.value
		var_3_13 = (var_3_11 - 1) / 63
		var_3_14 = var_3_12 / 0.4
		var_3_5 = Game[@x"0x628624DEF6F708C8"](arg_3_1, "freq_puzzle_player_freq_dial_position")
		var_3_6 = Game[@x"0x628624DEF6F708C8"](arg_3_1, "freq_puzzle_player_amp_dial_position")
		var_3_2 = var_0_10(0, 1)
		var_3_4 = var_0_10(0, 20)

		if var_3_22 == true then
			ACTIONS.AnimateSequence(arg_8_0, @x"0x73379E6BE27BCCFF")
		end

		if not var_3_8 then
			if var_3_22 == false then
				var_3_19 = math.random() * 0.9 / var_3_11
			else
				var_3_19 = 0
			end

			if arg_8_0._firstBoot == false then
				ACTIONS.AnimateSequence(arg_8_0, "Refresh")
			end

			if var_3_21 then
				if var_3_22 == false then
					if var_3_11 <= 2 then
						var_3_13 = var_0_10(0, 0.2)
						var_3_2 = var_0_10(0.5, 1)
						var_3_4 = 5
					elseif var_3_11 >= 30 then
						var_3_13 = var_0_10(0.8, 1)
						var_3_2 = var_0_10(0, 0.5)
						var_3_4 = 20
					else
						var_3_13 = math.random()
					end
				else
					if var_3_13 <= 0.2 then
						var_3_2 = var_0_10(0.5, 1)
						var_3_4 = 5
					elseif var_3_13 >= 0.8 then
						var_3_2 = var_0_10(0, 0.5)
						var_3_4 = 20
					elseif var_3_13 > 0.2 and var_3_13 < 0.8 then
						var_3_2 = var_3_13 + var_0_10(0.4, 0.6)

						if var_3_2 > 1 then
							var_3_2 = var_3_2 - 1
						end

						if var_3_13 > 0.6 then
							var_3_4 = var_0_10(10, 20)
						else
							var_3_4 = math.min(var_3_11 * var_0_10(2, 4), var_3_11 / (var_3_13 + 0.1))
						end
					end

					arg_8_0[@x"0x18FF0A5BB26C847D"]:SetZRotation(var_0_4 * (0.5 - var_3_2))
					var_3_29(var_3_2, var_3_13)
				end

				if var_3_22 == false and var_3_11 > 2 and var_3_11 < 30 then
					var_3_2 = var_3_13 + var_0_10(0.4, 0.6)

					if var_3_2 > 1 then
						var_3_2 = var_3_2 - 1
					end

					if var_3_11 > 20 then
						var_3_4 = var_0_10(10, 20)
					else
						var_3_4 = math.min(var_3_11 * var_0_10(2, 4), var_3_11 / (var_3_13 + 0.1))
					end
				end

				var_3_0 = var_3_19
				var_3_3 = var_3_11 + (var_3_2 - var_3_13) * var_3_4

				arg_8_0[@x"0x18FF0A5BB26C847D"]:SetZRotation(var_0_4 * (0.5 - var_3_2))

				if var_3_5 > -1 then
					var_3_2 = var_3_5 / 100

					arg_8_0[@x"0x18FF0A5BB26C847D"]:SetZRotation(var_0_4 * (0.5 - var_3_2))
				end
			else
				var_3_3 = var_3_11
				var_3_0 = var_3_19 + var_0_10(0.25, 0.45) / var_3_11

				if var_3_0 > 1 / var_3_11 then
					var_3_0 = var_3_0 - 1 / var_3_11
				end

				arg_8_0[@x"0x18FF0A5BB26C847D"]:SetZRotation(var_0_4 * (0.5 - var_3_0 * var_3_11))
			end

			if var_3_22 then
				local var_8_0 = 0.5

				if var_3_14 <= 0.2 then
					local var_8_1 = var_0_10(0.5, 1)
				elseif var_3_14 >= 0.8 then
					local var_8_2 = var_0_10(0, 0.5)
				elseif var_3_14 > 0.2 and var_3_14 < 0.8 then
					local var_8_3 = var_3_14 + var_0_10(0.4, 0.6)

					if var_8_3 > 1 then
						local var_8_4 = var_8_3 - 1
					end
				end
			end

			if var_3_22 then
				var_3_12 = var_3_14 * 0.4
			end

			if var_3_12 < 0.225 then
				var_3_1 = var_0_10(var_0_2 - var_0_3 * 0.25, var_0_2)
			else
				var_3_1 = var_0_10(var_0_1, var_0_1 + var_0_3 * 0.25)
			end

			arg_8_0[@x"0x907A58F38745F936"]:SetZRotation(var_0_4 * (0.5 - (var_3_1 - var_0_1) / var_0_3))

			if var_3_6 > -1 then
				var_3_1 = var_3_6 / 100

				arg_8_0[@x"0x907A58F38745F936"]:SetZRotation(var_0_4 * (0.5 - (var_3_1 - var_0_1) / var_0_3))
			end

			local var_8_5 = LUI.clamp((var_3_1 - var_0_1) / var_0_3, 0, 1)

			var_3_30(var_8_5, var_3_14)
			Rendering[@x"0xE1673126E26B5255"](arg_8_0[@x"0x0FF02FFACCB474FB"], var_3_11, var_3_12, var_3_17, var_3_16, var_3_15, var_3_19, var_3_18)
			Rendering[@x"0xE1673126E26B5255"](arg_8_0[@x"0xE7F7400DDDF9EDBE"], var_3_3, var_3_1, var_3_17, var_3_16, var_3_15, var_3_0, var_3_18)

			if arg_8_0._masterSoundID ~= nil then
				Engine[@x"0x04C819B538FED3CD"](arg_8_0._masterSoundID, 1, 0.5 + (var_3_21 and var_3_13 or var_3_19))
			end

			if arg_8_0._playerSoundID ~= nil then
				Engine[@x"0x04C819B538FED3CD"](arg_8_0._playerSoundID, 1, 0.5 + var_3_2)
				Engine[@x"0x04C819B538FED3CD"](arg_8_0._playerSoundID, LUI.clamp(math.abs(var_3_1 - var_3_12) + (var_3_21 and math.abs(var_3_2 - var_3_13) or math.abs(var_3_0 - var_3_19)), 0, 1)^2, 0.5 + (var_3_21 and var_3_2 or var_3_0 * var_3_11))
			end

			if arg_8_0._staticSoundID ~= nil then
				Engine[@x"0x04C819B538FED3CD"](arg_8_0._staticSoundID, LUI.clamp(math.abs(var_3_1 - var_3_12) + (var_3_21 and math.abs(var_3_2 - var_3_13) or math.abs(var_3_0 - var_3_19))^0.5, 0, 1), 1)
			end

			var_3_7 = false
		end
	end

	function arg_3_0.ScriptedWidgetStateCallback(arg_9_0, arg_9_1)
		var_3_9 = var_0_0[arg_9_1.value + 1]
	end

	function arg_3_0.ScriptedWidgetPostAddCallback(arg_10_0)
		local var_10_0 = LUI.ScriptedWidgetLayer.GetInstance(arg_3_0, arg_10_0)

		LUI.UIRoot.SetLuiLayerKeycatch(var_10_0, arg_10_0, true)
		Engine[@x"0x2867D1735F8806DA"](true)
		LUI.UIMouseCursor.SetMouseVisibility(false)
		LUI.UIMouseCursor.ShowMouseCursorOnActivity(false)
		var_10_0:AddInputTrap(arg_3_0.id, @x"0x13DB0863509199A1", @x"0x0C8EC488A9F07555")
		var_10_0:AddInputTrap(arg_3_0.id, @x"0x13DB0863509199A1", @x"0xF10CA71A6660D12E")
		var_10_0:AddInputTrap(arg_3_0.id, @x"0x13DB0863509199A1", @x"0xD6991FE3BEEE6B99")
		var_10_0:AddInputTrap(arg_3_0.id, @x"0x13DB0863509199A1", @x"0x7ED32D76AF40FE1F")
		var_10_0:AddInputTrap(arg_3_0.id, @x"0x13DB0863509199A1", "secondary")
		var_10_0:AddInputTrap(arg_3_0.id, @x"0x13DB0863509199A1", @x"0x614A0EAD0AA35590")
		var_10_0:AddInputTrap(arg_3_0.id, @x"0xDBC220B2D867B42C")
		var_10_0:TrapAllInput(arg_3_0.id)
	end

	local var_3_31 = 0
	local var_3_32 = 0
	local var_3_33 = 0.005
	local var_3_34 = false
	local var_3_35 = false

	local function var_3_36()
		local var_11_0 = false
		local var_11_1 = false

		if var_3_8 then
			Rendering[@x"0xE1673126E26B5255"](arg_3_0[@x"0xE7F7400DDDF9EDBE"], var_3_11, var_3_12, var_3_17, var_3_16, var_3_15, var_3_19 or 0, var_3_18)
			ACTIONS.AnimateSequence(arg_3_0, @x"0x34EDBA1D5B27B5DA")
			ACTIONS.AnimateSequence(arg_3_0, @x"0x019BBBC4CBE25AA6")

			var_3_31 = 0
			var_3_32 = 0
		elseif var_3_23 and arg_3_0._is_gamepad then
			local var_11_2 = 0
			local var_11_3 = 0

			if arg_3_0.amp_z_rot then
				arg_3_0[@x"0x907A58F38745F936"]:SetZRotation(arg_3_0.amp_z_rot)

				local var_11_4 = arg_3_0.amp_z_rot + 90

				if var_11_4 < var_0_6 then
					var_11_4 = var_11_4 + var_0_8 * 9
					var_11_4 = (var_11_4 / var_0_4 - 1) * -1
				elseif var_11_4 == var_0_6 then
					var_11_4 = 0
				else
					var_11_4 = var_11_4 + var_0_8
					var_11_4 = (var_11_4 / var_0_4 - 1) * -1
				end

				var_11_0 = math.abs(var_11_4 - var_3_14) <= var_3_9 * 0.25
				var_3_1 = LUI.clamp(var_11_4 * var_0_3 + var_0_1, var_0_1, var_0_2)

				var_3_30(var_11_4, var_3_14)
			end

			if arg_3_0.freq_z_rot then
				arg_3_0[@x"0x18FF0A5BB26C847D"]:SetZRotation(arg_3_0.freq_z_rot)

				local var_11_5 = arg_3_0.freq_z_rot + 90

				if var_11_5 < var_0_6 then
					var_11_5 = var_11_5 + var_0_8 * 9
					var_3_2 = LUI.clamp((var_11_5 / var_0_4 - 1) * -1, 0, 1)
				elseif var_11_5 == var_0_6 then
					var_3_2 = 0
				else
					local var_11_6 = var_11_5 + var_0_8

					var_3_2 = LUI.clamp((var_11_6 / var_0_4 - 1) * -1, 0, 1)
				end

				var_11_1 = math.abs(var_3_2 - var_3_13) <= var_3_9 * 0.25

				var_3_29(var_3_2, var_3_13)

				var_3_3 = var_3_11 + (var_3_2 - var_3_13) * var_3_4
			end
		elseif var_3_31 ~= 0 or var_3_32 ~= 0 then
			var_3_1 = LUI.clamp(var_3_1 + var_3_32 * var_3_33 * 0.5, var_0_1, var_0_2)
			var_11_0 = math.abs(var_3_1 - var_3_12) <= var_3_9 * 0.25

			if var_3_22 then
				local var_11_7 = LUI.clamp((var_3_1 - var_0_1) / var_0_3, 0, 1)

				var_11_0 = math.abs(var_11_7 - var_3_14) <= var_3_9 * 0.25

				var_3_30(var_11_7, var_3_14)
			end

			arg_3_0[@x"0x907A58F38745F936"]:SetZRotation(var_0_4 * (0.5 - (var_3_1 - var_0_1) / var_0_3))

			var_11_1 = false

			if var_3_21 then
				var_3_2 = LUI.clamp(var_3_2 + var_3_31 * var_3_33, 0, 1)
				var_3_3 = var_3_11 + (var_3_2 - var_3_13) * var_3_4
				var_11_1 = math.abs(var_3_11 - var_3_3) <= 0.5 + var_3_9

				if var_3_22 then
					var_11_1 = math.abs(var_3_2 - var_3_13) <= 0.25 * var_3_9

					var_3_29(var_3_2, var_3_13)
				end

				arg_3_0[@x"0x18FF0A5BB26C847D"]:SetZRotation(var_0_4 * (0.5 - var_3_2))
			else
				var_3_0 = LUI.clamp(var_3_0 + var_3_31 * var_3_33 / var_3_11, 0, 1 / var_3_11)
				var_11_1 = math.abs(var_3_0 - var_3_19) <= var_3_9 / var_3_11

				arg_3_0[@x"0x18FF0A5BB26C847D"]:SetZRotation(var_0_4 * (0.5 - var_3_0 * var_3_11))
			end
		end

		if (var_3_31 ~= 0 or var_3_32 ~= 0 or var_3_23 and arg_3_0._is_gamepad) and var_3_8 == false then
			if arg_3_0._playerSoundID ~= nil then
				if var_3_21 then
					Engine[@x"0x04C819B538FED3CD"](arg_3_0._playerSoundID, 1 - LUI.clamp(math.abs(var_3_1 - var_3_12) + math.abs(var_3_2 - var_3_13), 0, 1)^2, 0.5 + (var_11_1 and var_3_13 or var_3_2))
				else
					Engine[@x"0x04C819B538FED3CD"](arg_3_0._playerSoundID, 1 - LUI.clamp(math.abs(var_3_1 - var_3_12) + math.abs(var_3_0 - var_3_19), 0, 1)^2, 0.5 + (var_11_1 and var_3_19 or var_3_0 * var_3_11))
				end
			end

			if arg_3_0._staticSoundID ~= nil then
				Engine[@x"0x04C819B538FED3CD"](arg_3_0._staticSoundID, LUI.clamp(math.abs(var_3_1 - var_3_12) + (var_3_21 and math.abs(var_3_2 - var_3_13) or math.abs(var_3_0 - var_3_19)), 0, 1)^0.5, 1)
			end

			Rendering[@x"0xE1673126E26B5255"](arg_3_0[@x"0xE7F7400DDDF9EDBE"], var_3_3, var_3_1, var_3_17, var_3_16, var_3_15, var_3_0, var_3_18)

			if var_3_34 ~= var_11_1 then
				var_3_34 = var_11_1

				if var_11_1 then
					ACTIONS.AnimateSequence(arg_3_0, @x"0x019BBBC4CBE25AA6")

					if not String.IsNilOrEmpty(arg_3_0._properties[@x"0x4D5835C29C6A5D0B"]) then
						Engine[@x"0x1C4146BA76D0F982"](arg_3_0._properties[@x"0x4D5835C29C6A5D0B"])
					end
				else
					ACTIONS.AnimateSequence(arg_3_0, @x"0xBC265686E87FAB53")
				end
			end

			if var_3_35 ~= var_11_0 then
				var_3_35 = var_11_0

				if var_11_0 then
					ACTIONS.AnimateSequence(arg_3_0, @x"0x34EDBA1D5B27B5DA")

					if not String.IsNilOrEmpty(arg_3_0._properties[@x"0x5972F64E491B1562"]) then
						Engine[@x"0x1C4146BA76D0F982"](arg_3_0._properties[@x"0x5972F64E491B1562"])
					end
				else
					ACTIONS.AnimateSequence(arg_3_0, @x"0xED5CCC253FB0EF65")
				end
			end

			if var_11_1 and var_11_0 then
				if var_3_22 == false then
					Rendering[@x"0xE1673126E26B5255"](arg_3_0[@x"0xE7F7400DDDF9EDBE"], var_3_11, var_3_12, var_3_17, var_3_16, var_3_15, var_3_19, var_3_18)
				end

				arg_3_0._matching = true

				if not var_3_7 then
					if not String.IsNilOrEmpty(arg_3_0._properties[@x"0x34CDE6E286607A1F"]) then
						Engine[@x"0x1C4146BA76D0F982"](arg_3_0._properties[@x"0x34CDE6E286607A1F"])
					end

					if var_3_22 == true then
						Engine[@x"0x76055C55456F05DF"]("frequency_puzzle_freq_dial_pos", 0)
						Engine[@x"0x76055C55456F05DF"]("frequency_puzzle_amp_dial_pos", 0)
					end

					Engine[@x"0x76055C55456F05DF"]("frequency_puzzle_matching", 1)
				end

				var_3_7 = true
			else
				Rendering[@x"0xE1673126E26B5255"](arg_3_0[@x"0xE7F7400DDDF9EDBE"], var_3_3, var_3_1, var_3_17, var_3_16, var_3_15, var_3_0, var_3_18)

				if arg_3_0._matching == true then
					arg_3_0._matching = false
				end

				if var_3_7 then
					Engine[@x"0x76055C55456F05DF"]("frequency_puzzle_matching", 0)
				end

				var_3_7 = false
			end
		end
	end

	arg_3_0._playerWaveUpdateTimer = LUI.UITimer.new({
		interval = 1,
		event = {
			name = @x"0x2A373D74A7472480",
			controller = arg_3_1
		}
	})
	arg_3_0._playerWaveUpdateTimer.id = "_playerWaveUpdateTimer"

	arg_3_0:addElement(arg_3_0._playerWaveUpdateTimer)
	arg_3_0:addEventHandler(@x"0x2A373D74A7472480", function(arg_12_0, arg_12_1)
		var_3_36()
	end)

	local function var_3_37(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.qualifier == "gamepad" or arg_13_1.qualifier == "dpad"

		arg_13_0._is_gamepad = var_13_0

		if not var_3_8 then
			if arg_13_1.bind == @x"0xF10CA71A6660D12E" and not var_13_0 then
				var_3_31 = arg_13_1.down and 1 or 0

				if var_3_31 == 1 then
					arg_13_0._frequencyRightLock = false

					if arg_13_0._frequencyStatus == "left" then
						arg_13_0._frequencyRightLock = true
						var_3_31 = -1
					elseif arg_13_0._frequencyStatus ~= "right" and arg_13_0._frequencyRightLock == false then
						arg_13_0._frequencyStatus = "right"

						if not String.IsNilOrEmpty(arg_13_0._properties[@x"0x3F95A156ED88F841"]) then
							Engine[@x"0x1C4146BA76D0F982"](arg_13_0._properties[@x"0x3F95A156ED88F841"])
						end
					end
				else
					if arg_13_0._frequencyRightLock == false then
						arg_13_0._frequencyStatus = ""

						if not String.IsNilOrEmpty(arg_13_0._properties[@x"0x2962748E43E58E49"]) then
							Engine[@x"0x1C4146BA76D0F982"](arg_13_0._properties[@x"0x2962748E43E58E49"])
						end
					end

					arg_13_0._frequencyRightLock = false
				end

				return true
			elseif arg_13_1.bind == @x"0x0C8EC488A9F07555" and not var_13_0 then
				var_3_31 = arg_13_1.down and -1 or 0

				if var_3_31 == -1 then
					arg_13_0._frequencyLeftLock = false

					if arg_13_0._frequencyStatus == "right" then
						arg_13_0._frequencyLeftLock = true
						var_3_31 = 1
					elseif arg_13_0._frequencyStatus ~= "left" and arg_13_0._frequencyLeftLock == false then
						arg_13_0._frequencyStatus = "left"

						if not String.IsNilOrEmpty(arg_13_0._properties[@x"0x3F95A156ED88F841"]) then
							Engine[@x"0x1C4146BA76D0F982"](arg_13_0._properties[@x"0x3F95A156ED88F841"])
						end
					end
				else
					if arg_13_0._frequencyLeftLock == false then
						arg_13_0._frequencyStatus = ""

						if not String.IsNilOrEmpty(arg_13_0._properties[@x"0x2962748E43E58E49"]) then
							Engine[@x"0x1C4146BA76D0F982"](arg_13_0._properties[@x"0x2962748E43E58E49"])
						end
					end

					arg_13_0._frequencyLeftLock = false
				end

				return true
			elseif arg_13_1.bind == @x"0x1E65942E132F4F7A" and not var_13_0 then
				var_3_32 = arg_13_1.down and 1 or 0

				if var_3_32 == 1 then
					arg_13_0._ampRightLock = false

					if arg_13_0._ampStatus == "left" then
						arg_13_0._ampRightLock = true
						var_3_32 = -1
					elseif arg_13_0._ampStatus ~= "right" and arg_13_0._ampRightLock == false then
						arg_13_0._ampStatus = "right"

						if not String.IsNilOrEmpty(arg_13_0._properties[@x"0xD8251A29C9505F42"]) then
							Engine[@x"0x1C4146BA76D0F982"](arg_13_0._properties[@x"0xD8251A29C9505F42"])
						end
					end
				else
					if arg_13_0._ampRightLock == false then
						arg_13_0._ampStatus = ""

						if not String.IsNilOrEmpty(arg_13_0._properties[@x"0x066F062E5C174820"]) then
							Engine[@x"0x1C4146BA76D0F982"](arg_13_0._properties[@x"0x066F062E5C174820"])
						end
					end

					arg_13_0._ampRightLock = false
				end

				return true
			elseif arg_13_1.bind == @x"0x9A46FF9BAA276602" and not var_13_0 then
				var_3_32 = arg_13_1.down and -1 or 0

				if var_3_32 == -1 then
					arg_13_0._ampLeftLock = false

					if arg_13_0._ampStatus == "right" then
						arg_13_0._ampLeftLock = true
						var_3_32 = 1
					elseif arg_13_0._ampStatus ~= "left" and arg_13_0._ampLeftLock == false then
						arg_13_0._ampStatus = "left"

						if not String.IsNilOrEmpty(arg_13_0._properties[@x"0xD8251A29C9505F42"]) then
							Engine[@x"0x1C4146BA76D0F982"](arg_13_0._properties[@x"0xD8251A29C9505F42"])
						end
					end
				else
					if arg_13_0._ampLeftLock == false then
						arg_13_0._ampStatus = ""

						if not String.IsNilOrEmpty(arg_13_0._properties[@x"0x066F062E5C174820"]) then
							Engine[@x"0x1C4146BA76D0F982"](arg_13_0._properties[@x"0x066F062E5C174820"])
						end
					end

					arg_13_0._ampLeftLock = false
				end

				return true
			elseif var_3_20 and arg_13_1.down and (var_13_0 and arg_13_1.button == "secondary" or not var_13_0 and arg_13_1.bind == @x"0x614A0EAD0AA35590") then
				if var_3_22 == true then
					Engine[@x"0x76055C55456F05DF"]("frequency_puzzle_freq_dial_pos", LUI.clamp(var_3_2 * 100, 0, 100))
					Engine[@x"0x76055C55456F05DF"]("frequency_puzzle_amp_dial_pos", LUI.clamp(var_3_1 * 100, 0, 100))
				end

				Engine[@x"0x76055C55456F05DF"]("frequency_puzzle_closed", 1)

				return true
			end
		else
			return true
		end
	end

	arg_3_0:addEventHandler(@x"0x13DB0863509199A1", var_3_37)
	arg_3_0:addEventHandler(@x"0xA125ADD57952E9D0", var_3_37)
	arg_3_0:addEventHandler(@x"0xDBC220B2D867B42C", function(arg_14_0, arg_14_1)
		if not var_3_8 then
			if var_3_23 then
				if arg_14_1.rightStickMagnitude >= var_0_9 then
					local var_14_0 = arg_14_1.rightStickDirection

					if var_14_0 >= 0 then
						var_14_0 = math.floor(var_14_0 / 5 + 0.5) * 5
					else
						var_14_0 = math.ceil(var_14_0 / 5 - 0.5) * 5
					end

					if var_14_0 < var_0_7 and var_14_0 > var_0_6 then
						if arg_14_0._prev_freq_z_rot >= 90 or arg_14_0._prev_freq_z_rot <= var_0_6 then
							var_14_0 = var_0_6
						elseif arg_14_0._prev_freq_z_rot < 90 or arg_14_0._prev_freq_z_rot >= var_0_7 then
							var_14_0 = var_0_7
						end
					else
						arg_14_0._prev_freq_z_rot = var_14_0
					end

					arg_14_0.freq_z_rot = var_14_0 - 90

					if not String.IsNilOrEmpty(arg_14_0._properties[@x"0x3F95A156ED88F841"]) then
						Engine[@x"0x1C4146BA76D0F982"](arg_14_0._properties[@x"0x3F95A156ED88F841"])
					end
				end

				if arg_14_1.leftStickMagnitude >= var_0_9 then
					local var_14_1 = arg_14_1.leftStickDirection

					if var_14_1 >= 0 then
						var_14_1 = math.floor(var_14_1 / 5 + 0.5) * 5
					else
						var_14_1 = math.ceil(var_14_1 / 5 - 0.5) * 5
					end

					if var_14_1 < var_0_7 and var_14_1 > var_0_6 then
						if arg_14_0._prev_amp_z_rot >= 90 or arg_14_0._prev_amp_z_rot <= var_0_6 then
							var_14_1 = var_0_6
						elseif arg_14_0._prev_amp_z_rot < 90 or arg_14_0._prev_amp_z_rot >= var_0_7 then
							var_14_1 = var_0_7
						end
					else
						arg_14_0._prev_amp_z_rot = var_14_1
					end

					arg_14_0.amp_z_rot = var_14_1 - 90

					if not String.IsNilOrEmpty(arg_14_0._properties[@x"0xD8251A29C9505F42"]) then
						Engine[@x"0x1C4146BA76D0F982"](arg_14_0._properties[@x"0xD8251A29C9505F42"])
					end
				end
			else
				if arg_14_1.rightStickMagnitude > var_3_10 then
					local var_14_2 = false

					if arg_14_1.rightStickYaw > 0 then
						if arg_14_0._frequencyStatus ~= "right" then
							arg_14_0._frequencyStatus = "right"
							var_14_2 = true
						end
					elseif arg_14_0._frequencyStatus ~= "left" then
						arg_14_0._frequencyStatus = "left"
						var_14_2 = true
					end

					var_3_31 = arg_14_1.rightStickYaw

					if var_14_2 and not String.IsNilOrEmpty(arg_14_0._properties[@x"0x3F95A156ED88F841"]) then
						Engine[@x"0x1C4146BA76D0F982"](arg_14_0._properties[@x"0x3F95A156ED88F841"])
					end
				else
					if not String.IsNilOrEmpty(arg_14_0._frequencyStatus) and not String.IsNilOrEmpty(arg_14_0._properties[@x"0x2962748E43E58E49"]) then
						Engine[@x"0x1C4146BA76D0F982"](arg_14_0._properties[@x"0x2962748E43E58E49"])
					end

					arg_14_0._frequencyStatus = ""
					var_3_31 = 0
				end

				if arg_14_1.leftStickMagnitude > var_3_10 then
					local var_14_3 = false

					if arg_14_1.leftStickPitch > 0 then
						if arg_14_0._amplitudeStatus ~= "left" then
							arg_14_0._amplitudeStatus = "left"
							var_14_3 = true
						end
					elseif arg_14_0._amplitudeStatus ~= "right" then
						arg_14_0._amplitudeStatus = "right"
						var_14_3 = true
					end

					var_3_32 = arg_14_1.leftStickPitch

					if var_14_3 and not String.IsNilOrEmpty(arg_14_0._properties[@x"0xD8251A29C9505F42"]) then
						Engine[@x"0x1C4146BA76D0F982"](arg_14_0._properties[@x"0xD8251A29C9505F42"])
					end
				else
					if not String.IsNilOrEmpty(arg_14_0._amplitudeStatus) and not String.IsNilOrEmpty(arg_14_0._properties[@x"0x066F062E5C174820"]) then
						Engine[@x"0x1C4146BA76D0F982"](arg_14_0._properties[@x"0x066F062E5C174820"])
					end

					arg_14_0._amplitudeStatus = ""
					var_3_32 = 0
				end
			end
		end

		return true
	end)
	arg_3_0:addEventHandler(@x"0x1128387FF0E31F2B", function(arg_15_0)
		LUI.UIMouseCursor.SetMouseVisibility(false)
		LUI.UIMouseCursor.ShowMouseCursorOnActivity(false)
	end)
	arg_3_0:addEventHandler(@x"0x866898A7E987B20F", function(arg_16_0)
		LUI.UIMouseCursor.SetMouseVisibility(true)
		LUI.UIMouseCursor.ShowMouseCursorOnActivity(true)
	end)
	arg_3_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_17_0, arg_17_1)
		if not String.IsNilOrEmpty(arg_3_0._properties[@x"0xFED8596266F3B13A"]) then
			Engine[@x"0x1C4146BA76D0F982"](arg_3_0._properties[@x"0xFED8596266F3B13A"])
		end

		if arg_3_0._staticSoundID ~= nil then
			Engine[@x"0x13C8ED62F6A108BA"](arg_3_0._staticSoundID)

			arg_3_0._staticSoundID = nil
		end

		if arg_3_0._masterSoundID ~= nil then
			Engine[@x"0x13C8ED62F6A108BA"](arg_3_0._masterSoundID)

			arg_3_0._masterSoundID = nil
		end

		if arg_3_0._playerSoundID ~= nil then
			Engine[@x"0x13C8ED62F6A108BA"](arg_3_0._playerSoundID)

			arg_3_0._playerSoundID = nil
		end

		local var_17_0 = LUI.ScriptedWidgetLayer.GetInstance(arg_3_0, arg_3_1)

		if var_17_0 then
			LUI.UIRoot.SetLuiLayerKeycatch(var_17_0, arg_3_1, false)
			Engine[@x"0x2867D1735F8806DA"](false)
			LUI.UIMouseCursor.SetMouseVisibility(true)
			LUI.UIMouseCursor.ShowMouseCursorOnActivity(true)
			var_17_0:ClearInputTrapsWidget(arg_3_0.id)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			arg_19_0[@x"0x42769871D7E49A43"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 0, 1)
			arg_19_0[@x"0x168FA75C76F38B16"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 1, 1)
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0x02F939902A3ADA74"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 2, 1)
			arg_20_0[@x"0x75ECE2B3FA438805"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 3, 1)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0x02F939902A3ADA74"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 4, 1)
			arg_21_0[@x"0x75ECE2B3FA438805"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 5, 1)
		end

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0x0FF02FFACCB474FB"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 6, 11)
			arg_22_0[@x"0xE7F7400DDDF9EDBE"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 17, 11)
			arg_22_0[@x"0x9E78B4585426B46B"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 28, 1)
			arg_22_0[@x"0x02F939902A3ADA74"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 29, 1)
			arg_22_0[@x"0x379DD3B1A253A7A6"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 30, 1)
			arg_22_0[@x"0x75ECE2B3FA438805"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 31, 1)
		end

		arg_18_0[@x"0x0FF02FFACCB474FB"]:RegisterAnimationSequence(@x"0xC6FD06E2FBBC83EA", {
			1,
			0,
			0,
			14,
			-33,
			1200,
			13,
			-35,
			1200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			1200,
			Bit.Pack(2, 14, TWEEN_PROPERTY_NUM_BITS),
			566,
			110,
			Bit.Pack(2, 13, TWEEN_PROPERTY_NUM_BITS),
			-634,
			110,
			14,
			566,
			50,
			13,
			-634,
			50,
			Bit.Pack(1, 14, TWEEN_PROPERTY_NUM_BITS),
			-32.5,
			130,
			Bit.Pack(1, 13, TWEEN_PROPERTY_NUM_BITS),
			-35.5,
			130,
			Bit.Pack(1, Bit.Pack(2, 14, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			266,
			140,
			var_0_11,
			Bit.Pack(2, 13, TWEEN_PROPERTY_NUM_BITS),
			-334,
			140
		})

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0x0FF02FFACCB474FB"]:AnimateSequence(@x"0xC6FD06E2FBBC83EA")
			arg_23_0[@x"0xE7F7400DDDF9EDBE"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 32, 12)
			arg_23_0[@x"0x9E78B4585426B46B"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 44, 1)
			arg_23_0[@x"0x02F939902A3ADA74"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 45, 1)
			arg_23_0[@x"0x379DD3B1A253A7A6"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 46, 1)
			arg_23_0[@x"0x75ECE2B3FA438805"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 47, 1)
			arg_23_0[@x"0xEA101F85DB499F5C"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 48, 4)
			arg_23_0[@x"0xDDC037855BABFAC5"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 52, 2)
		end

		local function var_18_5(arg_24_0, arg_24_1)
			arg_24_0[@x"0x9E78B4585426B46B"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 54, 1)
			arg_24_0[@x"0x379DD3B1A253A7A6"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 55, 1)
		end

		local function var_18_6(arg_25_0, arg_25_1)
			arg_25_0[@x"0x9E78B4585426B46B"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 56, 1)
			arg_25_0[@x"0x379DD3B1A253A7A6"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 57, 1)
		end

		local function var_18_7(arg_26_0, arg_26_1)
			arg_26_0[@x"0x9E78B4585426B46B"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 58, 1)
			arg_26_0[@x"0x02F939902A3ADA74"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 59, 1)
			arg_26_0[@x"0x379DD3B1A253A7A6"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 60, 1)
			arg_26_0[@x"0x75ECE2B3FA438805"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 61, 1)
		end

		local function var_18_8(arg_27_0, arg_27_1)
			arg_27_0[@x"0x9E78B4585426B46B"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 62, 1)
			arg_27_0[@x"0x02F939902A3ADA74"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 63, 1)
			arg_27_0[@x"0x379DD3B1A253A7A6"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 64, 1)
			arg_27_0[@x"0x75ECE2B3FA438805"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 65, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x019BBBC4CBE25AA6"] = var_18_1,
			[@x"0xBC265686E87FAB53"] = var_18_2,
			[@x"0x02E1CB3EC3737D54"] = var_18_3,
			[@x"0xC6FD06E2FBBC83EA"] = var_18_4,
			[@x"0x34EDBA1D5B27B5DA"] = var_18_5,
			[@x"0xED5CCC253FB0EF65"] = var_18_6,
			[@x"0x73379E6BE27BCCFF"] = var_18_7,
			[@x"0x1D1F95C23DAA8BC2"] = var_18_8
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x019BBBC4CBE25AA6"] = 0,
			[@x"0xC6FD06E2FBBC83EA"] = 1630,
			[@x"0x02E1CB3EC3737D54"] = 430,
			[@x"0xED5CCC253FB0EF65"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x73379E6BE27BCCFF"] = 0,
			[@x"0x1D1F95C23DAA8BC2"] = 0,
			[@x"0xBC265686E87FAB53"] = 0,
			[@x"0x34EDBA1D5B27B5DA"] = 0
		}
	end,
	[@x"0x336C3DDFA19BC45F"] = function(arg_28_0, arg_28_1)
		arg_28_0[@x"0xCD1315FD9198142F"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			-706,
			0,
			12,
			-550,
			0,
			13,
			232,
			0,
			14,
			290,
			0,
			35,
			2,
			0,
			2,
			16777215,
			0,
			1,
			0.3,
			0
		})
		arg_28_0[@x"0xEBA8BA6B8EE4B920"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			553,
			0,
			12,
			709,
			0,
			13,
			232,
			0,
			14,
			290,
			0,
			35,
			0,
			0,
			2,
			16777215,
			0,
			1,
			0.3,
			0
		})

		local function var_28_0(arg_29_0, arg_29_1)
			arg_29_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 66, 5)
			arg_29_0[@x"0x907A58F38745F936"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 71, 5)
			arg_29_0[@x"0x42769871D7E49A43"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 76, 1)
			arg_29_0[@x"0x18FF0A5BB26C847D"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 77, 5)
			arg_29_0[@x"0x168FA75C76F38B16"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 82, 1)
			arg_29_0[@x"0x9E78B4585426B46B"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 83, 1)
			arg_29_0[@x"0x02F939902A3ADA74"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 84, 1)
			arg_29_0[@x"0xEA101F85DB499F5C"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 85, 1)
			arg_29_0[@x"0xDDC037855BABFAC5"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 86, 1)
			arg_29_0[@x"0x87AE68E62623828B"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 87, 4)
			arg_29_0[@x"0xEB82C9DD807968F8"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 91, 4)
			arg_29_0[@x"0xCD1315FD9198142F"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_29_0[@x"0xEBA8BA6B8EE4B920"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		local function var_28_1(arg_30_0, arg_30_1)
			arg_30_0[@x"0x02F939902A3ADA74"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 95, 1)
			arg_30_0[@x"0x75ECE2B3FA438805"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 96, 1)
		end

		local function var_28_2(arg_31_0, arg_31_1)
			arg_31_0[@x"0x02F939902A3ADA74"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 97, 1)
			arg_31_0[@x"0x75ECE2B3FA438805"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 98, 1)
		end

		local function var_28_3(arg_32_0, arg_32_1)
			arg_32_0[@x"0x0FF02FFACCB474FB"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 99, 11)
			arg_32_0[@x"0xE7F7400DDDF9EDBE"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 110, 11)
			arg_32_0[@x"0x9E78B4585426B46B"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 121, 1)
			arg_32_0[@x"0x02F939902A3ADA74"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 122, 1)
			arg_32_0[@x"0x379DD3B1A253A7A6"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 123, 1)
			arg_32_0[@x"0x75ECE2B3FA438805"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 124, 1)
		end

		arg_28_0[@x"0x0FF02FFACCB474FB"]:RegisterAnimationSequence(@x"0xC6FD06E2FBBC83EA", {
			1,
			0,
			0,
			14,
			-33,
			1200,
			13,
			-35,
			1200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			1200,
			Bit.Pack(2, 14, TWEEN_PROPERTY_NUM_BITS),
			566,
			110,
			Bit.Pack(2, 13, TWEEN_PROPERTY_NUM_BITS),
			-634,
			110,
			14,
			566,
			50,
			13,
			-634,
			50,
			Bit.Pack(1, 14, TWEEN_PROPERTY_NUM_BITS),
			-32.5,
			130,
			Bit.Pack(1, 13, TWEEN_PROPERTY_NUM_BITS),
			-35.5,
			130,
			Bit.Pack(1, Bit.Pack(2, 14, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			266,
			140,
			var_0_11,
			Bit.Pack(2, 13, TWEEN_PROPERTY_NUM_BITS),
			-334,
			140
		})

		local function var_28_4(arg_33_0, arg_33_1)
			arg_33_0[@x"0x0FF02FFACCB474FB"]:AnimateSequence(@x"0xC6FD06E2FBBC83EA")
			arg_33_0[@x"0xE7F7400DDDF9EDBE"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 125, 12)
		end

		local function var_28_5(arg_34_0, arg_34_1)
			arg_34_0[@x"0x9E78B4585426B46B"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 137, 1)
			arg_34_0[@x"0x379DD3B1A253A7A6"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 138, 1)
		end

		local function var_28_6(arg_35_0, arg_35_1)
			arg_35_0[@x"0x9E78B4585426B46B"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 139, 1)
			arg_35_0[@x"0x379DD3B1A253A7A6"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 140, 1)
		end

		local function var_28_7(arg_36_0, arg_36_1)
			arg_36_0[@x"0x9E78B4585426B46B"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 141, 1)
			arg_36_0[@x"0x02F939902A3ADA74"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 142, 1)
			arg_36_0[@x"0x379DD3B1A253A7A6"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 143, 1)
			arg_36_0[@x"0x75ECE2B3FA438805"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 144, 1)
		end

		local function var_28_8(arg_37_0, arg_37_1)
			arg_37_0[@x"0x9E78B4585426B46B"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 145, 1)
			arg_37_0[@x"0x02F939902A3ADA74"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 146, 1)
			arg_37_0[@x"0x379DD3B1A253A7A6"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 147, 1)
			arg_37_0[@x"0x75ECE2B3FA438805"]:AnimateSequenceBinary(@a"0x29863DFA5FF006D4", 148, 1)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0x019BBBC4CBE25AA6"] = var_28_1,
			[@x"0xBC265686E87FAB53"] = var_28_2,
			[@x"0x02E1CB3EC3737D54"] = var_28_3,
			[@x"0xC6FD06E2FBBC83EA"] = var_28_4,
			[@x"0x34EDBA1D5B27B5DA"] = var_28_5,
			[@x"0xED5CCC253FB0EF65"] = var_28_6,
			[@x"0x73379E6BE27BCCFF"] = var_28_7,
			[@x"0x1D1F95C23DAA8BC2"] = var_28_8
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x019BBBC4CBE25AA6"] = 0,
			[@x"0xC6FD06E2FBBC83EA"] = 1630,
			[@x"0x02E1CB3EC3737D54"] = 430,
			[@x"0xED5CCC253FB0EF65"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x73379E6BE27BCCFF"] = 0,
			[@x"0x1D1F95C23DAA8BC2"] = 0,
			[@x"0xBC265686E87FAB53"] = 0,
			[@x"0x34EDBA1D5B27B5DA"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x336C3DDFA19BC45F",
		[@x"0xD44782721750745E"] = function(arg_38_0, arg_38_1, arg_38_2)
			return true
		end
	}
}

function ScriptedWidgetFrequencyMatchingPuzzle(arg_39_0, arg_39_1)
	local var_39_0 = ACTIONS
	local var_39_1 = LUI
	local var_39_2 = MenuBuilder
	local var_39_3 = var_39_1.UIElement.new(arg_39_1)

	var_39_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_39_3.id = @x"0xA3BEA40F506EA570"
	var_39_3[@x"0x6BD5D934D3CD91E5"] = States
	var_39_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_39_4 = arg_39_1 and arg_39_1.controllerIndex
	local var_39_5 = var_39_1.ValidateControllerIndex(var_39_3, var_39_4)
	local var_39_6

	var_39_6 = arg_39_1 and arg_39_1.dataContext

	local var_39_7
	local var_39_8 = var_39_1.UIImage.new()

	var_39_8[@x"0x08B72E07B55C3AC0"] = @x"0x1756BA97CD0C042D"

	var_39_8:setImage(RegisterMaterial(@a"0x16C52F1ADD0B0C63"), 0)
	var_39_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -301.5, 301.5, -345.5, 257.5)
	var_39_3:addElement(var_39_8)

	var_39_3[@x"0x1756BA97CD0C042D"] = var_39_8

	local var_39_9
	local var_39_10 = var_39_1.UIImage.new()

	var_39_10[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_39_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_39_10:SetScale(-0.5, 0)
	var_39_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1584, 1584, -996, 956)
	var_39_3:addElement(var_39_10)

	var_39_3[@x"0xD8D4335628B35226"] = var_39_10

	local var_39_11
	local var_39_12 = var_39_1.UIImage.new()

	var_39_12[@x"0x08B72E07B55C3AC0"] = @x"0x0FF02FFACCB474FB"

	var_39_12:SetAlpha(0, 0)
	var_39_12:SetYRotation(180, 0)
	var_39_12:setImage(RegisterMaterial(@a"0x3C29EEFF15212C37"), 0)
	var_39_12:SetMask(var_39_3[@x"0x1756BA97CD0C042D"])
	var_39_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -400, 400, -334, 266)
	var_39_3:addElement(var_39_12)

	var_39_3[@x"0x0FF02FFACCB474FB"] = var_39_12

	local var_39_13
	local var_39_14 = var_39_1.UIImage.new()

	var_39_14[@x"0x08B72E07B55C3AC0"] = @x"0xE7F7400DDDF9EDBE"

	var_39_14:SetVisible(false)
	var_39_14:SetYRotation(180, 0)
	var_39_14:setImage(RegisterMaterial(@a"0x3C29EEFF15212C37"), 0)
	var_39_14:SetMask(var_39_3[@x"0x1756BA97CD0C042D"])
	var_39_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -400, 400, -334, 266)
	var_39_3:addElement(var_39_14)

	var_39_3[@x"0xE7F7400DDDF9EDBE"] = var_39_14

	local var_39_15
	local var_39_16 = var_39_1.UIImage.new()

	var_39_16[@x"0x08B72E07B55C3AC0"] = @x"0x907A58F38745F936"

	var_39_16:SetScale(-0.5, 0)
	var_39_16:SetAnchorsAndPosition(0, 1, 0, 1, 243, 611, 477, 845)
	var_39_3:addElement(var_39_16)

	var_39_3[@x"0x907A58F38745F936"] = var_39_16

	local var_39_17
	local var_39_18 = var_39_1.UIImage.new()

	var_39_18[@x"0x08B72E07B55C3AC0"] = @x"0x42769871D7E49A43"

	var_39_18:SetVisible(false)
	var_39_18:SetScale(0, 0)
	var_39_18:setImage(RegisterMaterial(@a"0x6FBE51301851B39D"), 0)
	var_39_18:SetAnchorsAndPosition(0, 1, 0, 1, 461, 645, 770, 954)
	var_39_3:addElement(var_39_18)

	var_39_3[@x"0x42769871D7E49A43"] = var_39_18

	local var_39_19
	local var_39_20 = var_39_1.UIImage.new()

	var_39_20[@x"0x08B72E07B55C3AC0"] = @x"0x18FF0A5BB26C847D"

	var_39_20:SetScale(-0.5, 0)
	var_39_20:SetAnchorsAndPosition(0, 1, 0, 1, 1314, 1682, 477, 845)
	var_39_3:addElement(var_39_20)

	var_39_3[@x"0x18FF0A5BB26C847D"] = var_39_20

	local var_39_21
	local var_39_22 = var_39_1.UIImage.new()

	var_39_22[@x"0x08B72E07B55C3AC0"] = @x"0x168FA75C76F38B16"

	var_39_22:SetVisible(false)
	var_39_22:SetScale(0, 0)
	var_39_22:setImage(RegisterMaterial(@a"0x7E0C66AA6A4124BE"), 0)
	var_39_22:SetAnchorsAndPosition(0, 1, 0, 1, 1275, 1459, 770, 954)
	var_39_3:addElement(var_39_22)

	var_39_3[@x"0x168FA75C76F38B16"] = var_39_22

	local var_39_23
	local var_39_24 = var_39_1.UIImage.new()

	var_39_24[@x"0x08B72E07B55C3AC0"] = @x"0x4E8A5F93C516E310"

	var_39_24:SetAlpha(0.3, 0)
	var_39_24:setImage(RegisterMaterial(@a"0x58F2E136F1720B48"), 0)
	var_39_24:SetBlendMode(BLEND_MODE.multiply)
	var_39_24:SetMask(var_39_3[@x"0x1756BA97CD0C042D"])
	var_39_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -302, 302, 172.5, 797.5)
	var_39_3:addElement(var_39_24)

	var_39_3[@x"0x4E8A5F93C516E310"] = var_39_24

	local var_39_25
	local var_39_26 = var_39_1.UIImage.new()

	var_39_26[@x"0x08B72E07B55C3AC0"] = @x"0xE6AF08DC2B4050E9"

	var_39_26:SetAlpha(0.06, 0)
	var_39_26:setImage(RegisterMaterial(@a"0x5D7059A5B9CCEFFA"), 0)
	var_39_26:SetMask(var_39_3[@x"0x1756BA97CD0C042D"])
	var_39_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -302, 302, -346, 267)
	var_39_3:addElement(var_39_26)

	var_39_3[@x"0xE6AF08DC2B4050E9"] = var_39_26

	local var_39_27
	local var_39_28 = var_39_1.UIImage.new()

	var_39_28[@x"0x08B72E07B55C3AC0"] = @x"0x8958AA93382EE966"

	var_39_28:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_39_28:SetAlpha(0.6, 0)
	var_39_28:SetScale(-0.5, 0)
	var_39_28:setImage(RegisterMaterial(@a"0x6D3B520E1FD6AB9E"), 0)
	var_39_28:SetMask(var_39_3[@x"0x1756BA97CD0C042D"])
	var_39_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -600, 600, -634, 566)
	var_39_3:addElement(var_39_28)

	var_39_3[@x"0x8958AA93382EE966"] = var_39_28

	local var_39_29
	local var_39_30 = var_39_1.UIImage.new()

	var_39_30[@x"0x08B72E07B55C3AC0"] = @x"0x9E78B4585426B46B"

	var_39_30:SetScale(-0.5, 0)
	var_39_30:setImage(RegisterMaterial(@a"0x7A79D33C6D989A29"), 0)
	var_39_30:SetAnchorsAndPosition(0, 1, 0, 1, 531, 611, 616, 696)
	var_39_3:addElement(var_39_30)

	var_39_3[@x"0x9E78B4585426B46B"] = var_39_30

	local var_39_31
	local var_39_32 = var_39_1.UIImage.new()

	var_39_32[@x"0x08B72E07B55C3AC0"] = @x"0x02F939902A3ADA74"

	var_39_32:SetScale(-0.5, 0)
	var_39_32:setImage(RegisterMaterial(@a"0x7A79D33C6D989A29"), 0)
	var_39_32:SetAnchorsAndPosition(0, 1, 0, 1, 1314, 1394, 616, 696)
	var_39_3:addElement(var_39_32)

	var_39_3[@x"0x02F939902A3ADA74"] = var_39_32

	local var_39_33
	local var_39_34 = var_39_1.UIImage.new()

	var_39_34[@x"0x08B72E07B55C3AC0"] = @x"0x379DD3B1A253A7A6"

	var_39_34:SetVisible(false)
	var_39_34:SetAlpha(0.75, 0)
	var_39_34:SetScale(-0.5, 0)
	var_39_34:SetAnchorsAndPosition(0, 1, 0, 1, 851, 299, 358, 886)
	var_39_3:addElement(var_39_34)

	var_39_3[@x"0x379DD3B1A253A7A6"] = var_39_34

	local var_39_35
	local var_39_36 = var_39_1.UIImage.new()

	var_39_36[@x"0x08B72E07B55C3AC0"] = @x"0x75ECE2B3FA438805"

	var_39_36:SetVisible(false)
	var_39_36:SetAlpha(0.75, 0)
	var_39_36:SetScale(-0.5, 0)
	var_39_36:SetAnchorsAndPosition(0, 1, 0, 1, 1074, 1626, 358, 886)
	var_39_3:addElement(var_39_36)

	var_39_3[@x"0x75ECE2B3FA438805"] = var_39_36

	local var_39_37
	local var_39_38 = var_39_1.UIImage.new()

	var_39_38[@x"0x08B72E07B55C3AC0"] = @x"0xEA101F85DB499F5C"

	var_39_38:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_39_38:SetAlpha(0, 0)
	var_39_38:SetScale(-0.5, 0)
	var_39_38:setImage(RegisterMaterial(@a"0x2ED9F4CF7393EB67"), 0)
	var_39_38:SetAnchorsAndPosition(0, 1, 0, 1, -48, 816, -132, 524)
	var_39_3:addElement(var_39_38)

	var_39_3[@x"0xEA101F85DB499F5C"] = var_39_38

	local var_39_39
	local var_39_40 = var_39_1.UIImage.new()

	var_39_40[@x"0x08B72E07B55C3AC0"] = @x"0xDDC037855BABFAC5"

	var_39_40:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_39_40:SetScale(-0.5, 0)
	var_39_40:setImage(RegisterMaterial(@a"0x428E1E64DBC971FC"), 0)
	var_39_40:SetAnchorsAndPosition(0, 1, 0, 1, -48, 816, -132, 524)
	var_39_3:addElement(var_39_40)

	var_39_3[@x"0xDDC037855BABFAC5"] = var_39_40

	local var_39_41
	local var_39_42 = var_39_1.UIImage.new()

	var_39_42[@x"0x08B72E07B55C3AC0"] = @x"0x87AE68E62623828B"

	var_39_42:setImage(RegisterMaterial(@a"0x499DE40B0988FE59"), 0)
	var_39_42:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -641, -429, 210, 250)
	var_39_3:addElement(var_39_42)

	var_39_3[@x"0x87AE68E62623828B"] = var_39_42

	local var_39_43
	local var_39_44 = var_39_1.UIImage.new()

	var_39_44[@x"0x08B72E07B55C3AC0"] = @x"0xEB82C9DD807968F8"

	var_39_44:setImage(RegisterMaterial(@a"0x499DE40B0988FE59"), 0)
	var_39_44:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 432, 644, 210, 250)
	var_39_3:addElement(var_39_44)

	var_39_3[@x"0xEB82C9DD807968F8"] = var_39_44

	local var_39_45
	local var_39_46 = var_39_1.UIStyledText.new()

	var_39_46[@x"0x08B72E07B55C3AC0"] = @x"0xCD1315FD9198142F"

	var_39_46:SetRGB(0, 0)
	var_39_46:SetAlpha(0.6, 0)
	var_39_46:SetScale(0, 0)
	var_39_46:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3204A3782312FE19"), 0)
	var_39_46:SetFont(FONT_HANDLE.PrimaryBlack)
	var_39_46:SetFontSize(40 * _PT)
	var_39_46:SetMinFontSize(40 * _PT)
	var_39_46:SetWordWrap(false)
	var_39_46:SetTracking(-1, 0)
	var_39_46:SetAlignment(1)
	var_39_46:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -611, -455, 202, 260)
	var_39_3:addElement(var_39_46)

	var_39_3[@x"0xCD1315FD9198142F"] = var_39_46

	local var_39_47
	local var_39_48 = var_39_1.UIStyledText.new()

	var_39_48[@x"0x08B72E07B55C3AC0"] = @x"0xEBA8BA6B8EE4B920"

	var_39_48:SetRGB(0, 0)
	var_39_48:SetAlpha(0.6, 0)
	var_39_48:SetScale(0, 0)
	var_39_48:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CDAF71F59F15852"), 0)
	var_39_48:SetFont(FONT_HANDLE.PrimaryBlack)
	var_39_48:SetFontSize(40 * _PT)
	var_39_48:SetMinFontSize(40 * _PT)
	var_39_48:SetWordWrap(false)
	var_39_48:SetTracking(-1, 0)
	var_39_48:SetAlignment(1)
	var_39_48:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 460, 616, 202, 260)
	var_39_3:addElement(var_39_48)

	var_39_3[@x"0xEBA8BA6B8EE4B920"] = var_39_48

	var_39_0.AnimateSequence(var_39_3, @x"0xDEF6C3AB55C07BEF")

	local function var_39_49(arg_40_0, arg_40_1)
		if arg_40_0 ~= nil then
			local var_40_0 = arg_40_1

			arg_40_1[@x"0x9808F8371F5A5C56"](var_40_0, arg_40_0)
		end
	end

	var_39_3:AddDataSourceSubscriber(var_39_10, function(arg_41_0)
		return arg_41_0[@x"0x566601DF9D68531E"]
	end, var_39_49)

	local function var_39_50(arg_42_0, arg_42_1)
		if arg_42_0 ~= nil then
			arg_42_1:SetRGB(arg_42_0)
		end
	end

	var_39_3:AddDataSourceSubscriber(var_39_12, function(arg_43_0)
		return arg_43_0[@x"0x0FF02FFACCB474FB"]
	end, var_39_50)

	local function var_39_51(arg_44_0, arg_44_1)
		if arg_44_0 ~= nil then
			arg_44_1:SetRGB(arg_44_0)
		end
	end

	var_39_3:AddDataSourceSubscriber(var_39_14, function(arg_45_0)
		return arg_45_0[@x"0xE7F7400DDDF9EDBE"]
	end, var_39_51)

	local function var_39_52(arg_46_0, arg_46_1)
		if arg_46_0 ~= nil then
			local var_46_0 = arg_46_1

			arg_46_1[@x"0x9808F8371F5A5C56"](var_46_0, arg_46_0)
		end
	end

	var_39_3:AddDataSourceSubscriber(var_39_16, function(arg_47_0)
		return arg_47_0[@x"0x907A58F38745F936"]
	end, var_39_52)

	local function var_39_53(arg_48_0, arg_48_1)
		if arg_48_0 ~= nil then
			local var_48_0 = arg_48_1

			arg_48_1[@x"0x9808F8371F5A5C56"](var_48_0, arg_48_0)
		end
	end

	var_39_3:AddDataSourceSubscriber(var_39_20, function(arg_49_0)
		return arg_49_0[@x"0x18FF0A5BB26C847D"]
	end, var_39_53)

	local function var_39_54(arg_50_0)
		if arg_50_0 ~= nil then
			local var_50_0 = var_39_3[@x"0x379DD3B1A253A7A6"]
			local var_50_1 = var_50_0

			var_50_0[@x"0x9808F8371F5A5C56"](var_50_1, arg_50_0)

			local var_50_2 = var_39_3[@x"0x75ECE2B3FA438805"]
			local var_50_3 = var_50_2

			var_50_2[@x"0x9808F8371F5A5C56"](var_50_3, arg_50_0)
		end
	end

	var_39_3:AddDataSourceSubscriber(var_39_3, function(arg_51_0)
		return arg_51_0[@x"0x1F2B2693E3F9C97B"]
	end, var_39_54)

	local function var_39_55(arg_52_0, arg_52_1)
		if arg_52_0 ~= nil then
			arg_52_1:SetVisible(arg_52_0)
		end
	end

	var_39_3:AddDataSourceSubscriber(var_39_12, function(arg_53_0)
		return arg_53_0[@x"0xFAB66186731EF88E"]
	end, var_39_55)

	local function var_39_56(arg_54_0, arg_54_1)
		if arg_54_0 == 0 then
			var_39_0[@x"0xF8FEB18C5038C598"](arg_54_1[@x"0xEBA8BA6B8EE4B920"], @a"0x206FCE404BB0ED2B")
		end

		if arg_54_0 ~= nil and arg_54_0 ~= 0 then
			var_39_0[@x"0xF8FEB18C5038C598"](arg_54_1[@x"0xEBA8BA6B8EE4B920"], @a"0x4CDAF71F59F15852")
		end
	end

	var_39_3:AddDataSourceSubscriber(var_39_3, function(arg_55_0)
		return arg_55_0[@x"0x9E281B81A6BD2CA3"]
	end, var_39_56)
	var_0_12(var_39_3, var_39_5, arg_39_1)
	var_39_0.AnimateSequence(var_39_3, @x"0xC6FD06E2FBBC83EA")

	return var_39_3
end

MenuBuilder.registerType(@x"0xA3BEA40F506EA570", ScriptedWidgetFrequencyMatchingPuzzle)
LockTable(_M)
