modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3FA7E8F18999C115", @x"0xDEF8B62F8D373112")
requireUnlessHotload(@a"0x4F8EB11E7FE5143B", @x"0xE54B754621D834ED")
requireUnlessHotload(@a"0x5D7BD6480D25D3C2", @x"0xDC3D688559A2F7CD")
requireUnlessHotload(@a"0x314E58712FFD8F53", @x"0x2A5255E0F7180132")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0[@x"0x2867D8B1C6047213"] then
		arg_1_0[@x"0x2867D8B1C6047213"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 0, 6)
	end

	if arg_1_0[@x"0xCB09568CFDD3891C"] then
		arg_1_0[@x"0xCB09568CFDD3891C"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 6, 6)
	end

	arg_1_0[@x"0x2190A8F8A5547ED0"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 12, 8)
	arg_1_0[@x"0x00A9FA55D41969EF"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 20, 8)
	arg_1_0[@x"0x1FD471227CCE084B"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 28, 2)

	if arg_1_0[@x"0xFE42348F2F91E5B1"] then
		arg_1_0[@x"0xFE42348F2F91E5B1"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 30, 1)
	end

	if arg_1_0[@x"0xE54B754621D834ED"] then
		arg_1_0[@x"0xE54B754621D834ED"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 31, 3)
	end

	if arg_1_0[@x"0xB4B19B5C23A1708F"] then
		arg_1_0[@x"0xB4B19B5C23A1708F"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 34, 1)
	end

	if arg_1_0[@x"0x2A5255E0F7180132"] then
		arg_1_0[@x"0x2A5255E0F7180132"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 35, 1)
	end

	if arg_1_0[@x"0xFE42348F2F91E5B1"] then
		ACTIONS.AnimateSequence(arg_1_0[@x"0xFE42348F2F91E5B1"], @x"0x46DC5F18E28E25BC")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1FD471227CCE084B"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 36, 2)

			if arg_3_0[@x"0xFE42348F2F91E5B1"] then
				arg_3_0[@x"0xFE42348F2F91E5B1"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 38, 1)
			end

			arg_3_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 39, 3)
			arg_3_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 42, 2)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2190A8F8A5547ED0"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 44, 10)
			arg_4_0[@x"0x00A9FA55D41969EF"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 54, 10)

			if arg_4_0[@x"0xFE42348F2F91E5B1"] then
				arg_4_0[@x"0xFE42348F2F91E5B1"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 64, 2)
				ACTIONS.AnimateSequence(arg_4_0[@x"0xFE42348F2F91E5B1"], @x"0x46DC5F18E28E25BC", {
					delay = 1300
				})
				ACTIONS.AnimateSequence(arg_4_0[@x"0xFE42348F2F91E5B1"], @x"0x736411CC9B3AA58D", {
					delay = 8990
				})
			end

			if arg_4_0[@x"0xB4B19B5C23A1708F"] then
				arg_4_0[@x"0xB4B19B5C23A1708F"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 66, 2)
			end

			if arg_4_0[@x"0x2A5255E0F7180132"] then
				arg_4_0[@x"0x2A5255E0F7180132"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 68, 5)
				ACTIONS.AnimateSequence(arg_4_0[@x"0x2A5255E0F7180132"], @x"0xFAB7F38F4347BA71", {
					delay = 440
				})
				ACTIONS.AnimateSequence(arg_4_0[@x"0x2A5255E0F7180132"], @x"0x30BAF2678F38E968", {
					delay = 6690
				})
			end

			arg_4_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 73, 21)
			arg_4_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 94, 21)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x2A5255E0F7180132"] then
				arg_5_0[@x"0x2A5255E0F7180132"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 115, 1)
			end

			arg_5_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 116, 1)
			arg_5_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 117, 1)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			var_0_0(arg_6_0, arg_6_1)

			if arg_6_0[@x"0xFE42348F2F91E5B1"] then
				arg_6_0[@x"0xFE42348F2F91E5B1"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 118, 1)
			end

			arg_6_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 119, 3)
			arg_6_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 122, 3)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x46DC5F18E28E25BC"] = var_2_1,
			[@x"0x736411CC9B3AA58D"] = var_2_2,
			[@x"0xEC71BAD8304C159C"] = var_2_3
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEC71BAD8304C159C"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 9570,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
		arg_2_0[@x"0x225D5036ABFE6201"] = {
			[@x"0x46DC5F18E28E25BC"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_7_0)
					ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_7_0, {
						elementPath = "PersonalBest",
						sequenceName = @x"0x46DC5F18E28E25BC",
						elementName = "PersonalBest"
					})
				end
			}
		}
	end,
	[@x"0xFE78370CE92C4863"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x1FD471227CCE084B"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 125, 2)

			if arg_9_0[@x"0xFE42348F2F91E5B1"] then
				arg_9_0[@x"0xFE42348F2F91E5B1"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 127, 1)
			end

			arg_9_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 128, 3)
			arg_9_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 131, 2)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			if arg_10_0[@x"0x2867D8B1C6047213"] then
				arg_10_0[@x"0x2867D8B1C6047213"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 133, 18)
			end

			if arg_10_0[@x"0xCB09568CFDD3891C"] then
				arg_10_0[@x"0xCB09568CFDD3891C"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 151, 19)
			end

			arg_10_0[@x"0x2190A8F8A5547ED0"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 170, 10)
			arg_10_0[@x"0x00A9FA55D41969EF"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 180, 12)

			if arg_10_0[@x"0xFE42348F2F91E5B1"] then
				arg_10_0[@x"0xFE42348F2F91E5B1"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 192, 1)
			end

			if arg_10_0[@x"0x2A5255E0F7180132"] then
				arg_10_0[@x"0x2A5255E0F7180132"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 193, 5)
				ACTIONS.AnimateSequence(arg_10_0[@x"0x2A5255E0F7180132"], @x"0xFAB7F38F4347BA71", {
					delay = 440
				})
				ACTIONS.AnimateSequence(arg_10_0[@x"0x2A5255E0F7180132"], @x"0x30BAF2678F38E968", {
					delay = 6690
				})
			end

			arg_10_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 198, 21)
			arg_10_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 219, 21)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x2867D8B1C6047213"] then
				arg_11_0[@x"0x2867D8B1C6047213"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 240, 1)
			end

			if arg_11_0[@x"0xCB09568CFDD3891C"] then
				arg_11_0[@x"0xCB09568CFDD3891C"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 241, 1)
			end

			if arg_11_0[@x"0x2A5255E0F7180132"] then
				arg_11_0[@x"0x2A5255E0F7180132"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 242, 1)
			end

			arg_11_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 243, 1)
			arg_11_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 244, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x46DC5F18E28E25BC"] = var_8_1,
			[@x"0x736411CC9B3AA58D"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 9570,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
		arg_8_0[@x"0x225D5036ABFE6201"] = {
			[@x"0x46DC5F18E28E25BC"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_12_0)
					ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_12_0, {
						elementPath = "PersonalBest",
						sequenceName = @x"0x46DC5F18E28E25BC",
						elementName = "PersonalBest"
					})
				end
			}
		}
	end,
	[@x"0xFF593B11BB2954F9"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			if arg_14_0[@x"0xFE42348F2F91E5B1"] then
				arg_14_0[@x"0xFE42348F2F91E5B1"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 245, 1)
			end

			arg_14_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 246, 3)
			arg_14_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 249, 2)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x2190A8F8A5547ED0"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 251, 10)
			arg_15_0[@x"0x00A9FA55D41969EF"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 261, 10)

			if arg_15_0[@x"0xFE42348F2F91E5B1"] then
				arg_15_0[@x"0xFE42348F2F91E5B1"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 271, 2)
				ACTIONS.AnimateSequence(arg_15_0[@x"0xFE42348F2F91E5B1"], @x"0x46DC5F18E28E25BC", {
					delay = 1300
				})
				ACTIONS.AnimateSequence(arg_15_0[@x"0xFE42348F2F91E5B1"], @x"0x736411CC9B3AA58D", {
					delay = 8990
				})
			end

			arg_15_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 273, 21)
			arg_15_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 294, 21)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 315, 1)
			arg_16_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 316, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x46DC5F18E28E25BC"] = var_13_1,
			[@x"0x736411CC9B3AA58D"] = var_13_2
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 9570,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
		arg_13_0[@x"0x225D5036ABFE6201"] = {
			[@x"0x46DC5F18E28E25BC"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_17_0)
					ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_17_0, {
						elementPath = "PersonalBest",
						sequenceName = @x"0x46DC5F18E28E25BC",
						elementName = "PersonalBest"
					})
				end
			}
		}
	end,
	[@x"0xEA40E90755DAD392"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			if arg_19_0[@x"0xFE42348F2F91E5B1"] then
				arg_19_0[@x"0xFE42348F2F91E5B1"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 317, 1)
			end

			arg_19_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 318, 3)
			arg_19_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 321, 2)
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0x2190A8F8A5547ED0"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 323, 10)
			arg_20_0[@x"0x00A9FA55D41969EF"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 333, 10)

			if arg_20_0[@x"0xFE42348F2F91E5B1"] then
				arg_20_0[@x"0xFE42348F2F91E5B1"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 343, 1)
			end

			arg_20_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 344, 22)
			arg_20_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 366, 21)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 387, 1)
			arg_21_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 388, 1)
		end

		local function var_18_3(arg_22_0, arg_22_1)
			if arg_22_0[@x"0xFE42348F2F91E5B1"] then
				arg_22_0[@x"0xFE42348F2F91E5B1"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 389, 1)
			end

			arg_22_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 390, 3)
			arg_22_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 393, 3)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x46DC5F18E28E25BC"] = var_18_1,
			[@x"0x736411CC9B3AA58D"] = var_18_2,
			[@x"0xEC71BAD8304C159C"] = var_18_3
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEC71BAD8304C159C"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 9570,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
		arg_18_0[@x"0x225D5036ABFE6201"] = {
			[@x"0x46DC5F18E28E25BC"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_23_0)
					ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_23_0, {
						elementPath = "PersonalBest",
						sequenceName = @x"0x46DC5F18E28E25BC",
						elementName = "PersonalBest"
					})
				end
			}
		}
	end,
	[@x"0xD015B588BB328C67"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			var_0_0(arg_25_0, arg_25_1)

			if arg_25_0[@x"0xFE42348F2F91E5B1"] then
				arg_25_0[@x"0xFE42348F2F91E5B1"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 396, 1)
			end

			arg_25_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 397, 3)
			arg_25_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 400, 2)
		end

		local function var_24_1(arg_26_0, arg_26_1)
			arg_26_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 402, 1)
			arg_26_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 403, 1)
		end

		local function var_24_2(arg_27_0, arg_27_1)
			var_0_0(arg_27_0, arg_27_1)

			if arg_27_0[@x"0xFE42348F2F91E5B1"] then
				arg_27_0[@x"0xFE42348F2F91E5B1"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 404, 1)
			end

			arg_27_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 405, 3)
			arg_27_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 408, 3)
		end

		local function var_24_3(arg_28_0, arg_28_1)
			arg_28_0[@x"0x2190A8F8A5547ED0"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 411, 10)
			arg_28_0[@x"0x00A9FA55D41969EF"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 421, 10)

			if arg_28_0[@x"0xFE42348F2F91E5B1"] then
				arg_28_0[@x"0xFE42348F2F91E5B1"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 431, 2)
				ACTIONS.AnimateSequence(arg_28_0[@x"0xFE42348F2F91E5B1"], @x"0x46DC5F18E28E25BC", {
					delay = 1300
				})
				ACTIONS.AnimateSequence(arg_28_0[@x"0xFE42348F2F91E5B1"], @x"0x736411CC9B3AA58D", {
					delay = 8990
				})
			end

			arg_28_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 433, 21)
			arg_28_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 454, 21)
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0x736411CC9B3AA58D"] = var_24_1,
			[@x"0xEC71BAD8304C159C"] = var_24_2,
			[@x"0x46DC5F18E28E25BC"] = var_24_3
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEC71BAD8304C159C"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 9570,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
		arg_24_0[@x"0x225D5036ABFE6201"] = {
			[@x"0x46DC5F18E28E25BC"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_29_0)
					ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_29_0, {
						elementPath = "PersonalBest",
						sequenceName = @x"0x46DC5F18E28E25BC",
						elementName = "PersonalBest"
					})
				end
			}
		}
	end,
	[@x"0x358889B24D0F468C"] = function(arg_30_0, arg_30_1)
		arg_30_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA040550CEBE67218"],
			0,
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F7497307FB4BF10"),
			0,
			33,
			24,
			0,
			35,
			1,
			0,
			36,
			1,
			0,
			11,
			-500,
			0,
			12,
			500,
			0,
			13,
			-60,
			0,
			14,
			60,
			0,
			8,
			0.5,
			0,
			7,
			0.5,
			0,
			10,
			0.5,
			0,
			9,
			0.5,
			0,
			60,
			180 * _PT,
			0
		})
		arg_30_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"],
			0,
			35,
			1,
			0,
			36,
			1,
			0,
			8,
			0.5,
			0,
			7,
			0.5,
			0,
			11,
			-500,
			0,
			12,
			500,
			0,
			10,
			0.5,
			0,
			9,
			0.5,
			0,
			13,
			-60,
			0,
			14,
			60,
			0,
			60,
			180 * _PT,
			0
		})

		local function var_30_0(arg_31_0, arg_31_1)
			var_0_0(arg_31_0, arg_31_1)
			arg_31_0[@x"0x2190A8F8A5547ED0"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 475, 8)
			arg_31_0[@x"0x00A9FA55D41969EF"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 483, 8)
			arg_31_0[@x"0x1FD471227CCE084B"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 491, 2)

			if arg_31_0[@x"0xFE42348F2F91E5B1"] then
				arg_31_0[@x"0xFE42348F2F91E5B1"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 493, 1)
			end

			if arg_31_0[@x"0xE54B754621D834ED"] then
				arg_31_0[@x"0xE54B754621D834ED"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 494, 3)
			end

			arg_31_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_31_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:SetMinFontSize(180 * _PT)
			arg_31_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_31_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:SetMinFontSize(180 * _PT)
		end

		local function var_30_1(arg_32_0, arg_32_1)
			arg_32_0[@x"0x00A9FA55D41969EF"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 497, 6)
			arg_32_0[@x"0x1FD471227CCE084B"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 503, 6)

			if arg_32_0[@x"0xE54B754621D834ED"] then
				arg_32_0[@x"0xE54B754621D834ED"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 509, 3)
			end

			arg_32_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 512, 22)
			arg_32_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 534, 21)
		end

		local function var_30_2(arg_33_0, arg_33_1)
			if arg_33_0[@x"0xE54B754621D834ED"] then
				arg_33_0[@x"0xE54B754621D834ED"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 555, 1)
			end

			arg_33_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 556, 1)
			arg_33_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 557, 1)
		end

		arg_30_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:RegisterAnimationSequence(@x"0x2F4D6664BDEC64BA", {
			2,
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA040550CEBE67218"],
			0,
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F7497307FB4BF10"),
			0,
			33,
			0,
			0,
			35,
			1,
			0,
			36,
			1,
			0,
			11,
			-418,
			0,
			13,
			-86,
			0,
			8,
			0.5,
			0,
			7,
			0.5,
			0,
			10,
			0.5,
			0,
			9,
			0.5,
			0,
			60,
			180 * _PT,
			0,
			14,
			94,
			0,
			12,
			402,
			0
		})
		arg_30_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:RegisterAnimationSequence(@x"0x2F4D6664BDEC64BA", {
			2,
			SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"],
			0,
			35,
			1,
			0,
			36,
			1,
			0,
			8,
			0.5,
			0,
			7,
			0.5,
			0,
			11,
			-500,
			0,
			12,
			500,
			0,
			10,
			0.5,
			0,
			9,
			0.5,
			0,
			13,
			-86,
			0,
			60,
			180 * _PT,
			0,
			14,
			94,
			0
		})

		local function var_30_3(arg_34_0, arg_34_1)
			var_0_0(arg_34_0, arg_34_1)
			arg_34_0[@x"0x2190A8F8A5547ED0"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 558, 8)
			arg_34_0[@x"0x00A9FA55D41969EF"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 566, 8)
			arg_34_0[@x"0x1FD471227CCE084B"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 574, 2)

			if arg_34_0[@x"0xFE42348F2F91E5B1"] then
				arg_34_0[@x"0xFE42348F2F91E5B1"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 576, 1)
			end

			if arg_34_0[@x"0xE54B754621D834ED"] then
				arg_34_0[@x"0xE54B754621D834ED"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 577, 3)
			end

			arg_34_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequence(@x"0x2F4D6664BDEC64BA")
			arg_34_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:SetMinFontSize(70 * _PT)
			arg_34_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequence(@x"0x2F4D6664BDEC64BA")
			arg_34_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:SetMinFontSize(70 * _PT)
		end

		arg_30_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_30_0,
			[@x"0x46DC5F18E28E25BC"] = var_30_1,
			[@x"0x736411CC9B3AA58D"] = var_30_2,
			[@x"0x2F4D6664BDEC64BA"] = var_30_3
		}
		arg_30_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2F4D6664BDEC64BA"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 9500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
		arg_30_0[@x"0x225D5036ABFE6201"] = {
			[@x"0x46DC5F18E28E25BC"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_35_0)
					ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_35_0, {
						elementPath = "PersonalBest",
						sequenceName = @x"0x46DC5F18E28E25BC",
						elementName = "PersonalBest"
					})
				end
			}
		}
	end,
	[@x"0xBB0DD3DC8750A8CC"] = function(arg_36_0, arg_36_1)
		arg_36_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0xB0016DAD2EB97A5A"],
			0,
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DDF5217B4E7FF8D"),
			0,
			33,
			10,
			0,
			35,
			1,
			0,
			36,
			1,
			0,
			11,
			-500,
			0,
			12,
			500,
			0,
			13,
			-60,
			0,
			14,
			60,
			0,
			8,
			0.5,
			0,
			7,
			0.5,
			0,
			10,
			0.5,
			0,
			9,
			0.5,
			0,
			60,
			128 * _PT,
			0
		})
		arg_36_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"],
			0,
			35,
			1,
			0,
			36,
			1,
			0,
			8,
			0.5,
			0,
			7,
			0.5,
			0,
			11,
			-500,
			0,
			12,
			500,
			0,
			10,
			0.5,
			0,
			9,
			0.5,
			0,
			13,
			-60,
			0,
			14,
			60,
			0,
			60,
			180 * _PT,
			0
		})

		local function var_36_0(arg_37_0, arg_37_1)
			var_0_0(arg_37_0, arg_37_1)
			arg_37_0[@x"0x2190A8F8A5547ED0"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 580, 8)
			arg_37_0[@x"0x00A9FA55D41969EF"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 588, 8)
			arg_37_0[@x"0x1FD471227CCE084B"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 596, 2)

			if arg_37_0[@x"0xFE42348F2F91E5B1"] then
				arg_37_0[@x"0xFE42348F2F91E5B1"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 598, 1)
			end

			if arg_37_0[@x"0xE54B754621D834ED"] then
				arg_37_0[@x"0xE54B754621D834ED"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 599, 3)
			end

			arg_37_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_37_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:SetMinFontSize(128 * _PT)
			arg_37_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_37_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:SetMinFontSize(180 * _PT)
		end

		local function var_36_1(arg_38_0, arg_38_1)
			arg_38_0[@x"0x00A9FA55D41969EF"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 602, 6)
			arg_38_0[@x"0x1FD471227CCE084B"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 608, 6)

			if arg_38_0[@x"0xE54B754621D834ED"] then
				arg_38_0[@x"0xE54B754621D834ED"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 614, 3)
			end

			arg_38_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 617, 22)
			arg_38_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 639, 21)
		end

		local function var_36_2(arg_39_0, arg_39_1)
			if arg_39_0[@x"0xE54B754621D834ED"] then
				arg_39_0[@x"0xE54B754621D834ED"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 660, 1)
			end

			arg_39_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 661, 1)
			arg_39_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 662, 1)
		end

		arg_36_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:RegisterAnimationSequence(@x"0x2F4D6664BDEC64BA", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0xB0016DAD2EB97A5A"],
			0,
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DDF5217B4E7FF8D"),
			0,
			33,
			0,
			0,
			35,
			1,
			0,
			36,
			1,
			0,
			11,
			-418,
			0,
			13,
			-76,
			0,
			8,
			0.5,
			0,
			7,
			0.5,
			0,
			10,
			0.5,
			0,
			9,
			0.5,
			0,
			60,
			128 * _PT,
			0,
			14,
			84,
			0,
			12,
			402,
			0
		})
		arg_36_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:RegisterAnimationSequence(@x"0x2F4D6664BDEC64BA", {
			2,
			SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"],
			0,
			35,
			1,
			0,
			36,
			1,
			0,
			8,
			0.5,
			0,
			7,
			0.5,
			0,
			11,
			-500,
			0,
			12,
			500,
			0,
			10,
			0.5,
			0,
			9,
			0.5,
			0,
			13,
			-76,
			0,
			60,
			180 * _PT,
			0,
			14,
			84,
			0
		})

		local function var_36_3(arg_40_0, arg_40_1)
			var_0_0(arg_40_0, arg_40_1)
			arg_40_0[@x"0x2190A8F8A5547ED0"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 663, 8)
			arg_40_0[@x"0x00A9FA55D41969EF"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 671, 8)
			arg_40_0[@x"0x1FD471227CCE084B"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 679, 2)

			if arg_40_0[@x"0xFE42348F2F91E5B1"] then
				arg_40_0[@x"0xFE42348F2F91E5B1"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 681, 1)
			end

			if arg_40_0[@x"0xE54B754621D834ED"] then
				arg_40_0[@x"0xE54B754621D834ED"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 682, 3)
			end

			arg_40_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequence(@x"0x2F4D6664BDEC64BA")
			arg_40_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:SetMinFontSize(70 * _PT)
			arg_40_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequence(@x"0x2F4D6664BDEC64BA")
			arg_40_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:SetMinFontSize(70 * _PT)
		end

		arg_36_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_36_0,
			[@x"0x46DC5F18E28E25BC"] = var_36_1,
			[@x"0x736411CC9B3AA58D"] = var_36_2,
			[@x"0x2F4D6664BDEC64BA"] = var_36_3
		}
		arg_36_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2F4D6664BDEC64BA"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 9500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
		arg_36_0[@x"0x225D5036ABFE6201"] = {
			[@x"0x46DC5F18E28E25BC"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_41_0)
					ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_41_0, {
						elementPath = "PersonalBest",
						sequenceName = @x"0x46DC5F18E28E25BC",
						elementName = "PersonalBest"
					})
				end
			}
		}
	end,
	[@x"0x7372341EF34D2D15"] = function(arg_42_0, arg_42_1)
		local function var_42_0(arg_43_0, arg_43_1)
			arg_43_0[@x"0x1FD471227CCE084B"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 685, 2)

			if arg_43_0[@x"0xFE42348F2F91E5B1"] then
				arg_43_0[@x"0xFE42348F2F91E5B1"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 687, 1)
			end

			arg_43_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 688, 3)
			arg_43_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 691, 2)
		end

		local function var_42_1(arg_44_0, arg_44_1)
			arg_44_0[@x"0x2190A8F8A5547ED0"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 693, 10)
			arg_44_0[@x"0x00A9FA55D41969EF"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 703, 12)

			if arg_44_0[@x"0xFE42348F2F91E5B1"] then
				arg_44_0[@x"0xFE42348F2F91E5B1"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 715, 1)
			end

			arg_44_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 716, 21)
			arg_44_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 737, 21)
		end

		local function var_42_2(arg_45_0, arg_45_1)
			if arg_45_0[@x"0x2867D8B1C6047213"] then
				arg_45_0[@x"0x2867D8B1C6047213"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 758, 1)
			end

			if arg_45_0[@x"0xCB09568CFDD3891C"] then
				arg_45_0[@x"0xCB09568CFDD3891C"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 759, 1)
			end

			arg_45_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 760, 1)
			arg_45_0[@x"0x00A9FA55D41969EF"][@x"0xAE7BBFF9609A15B8"]:AnimateSequenceBinary(@a"0x2F709D98B1A5E6E4", 761, 1)
		end

		arg_42_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_42_0,
			[@x"0x46DC5F18E28E25BC"] = var_42_1,
			[@x"0x736411CC9B3AA58D"] = var_42_2
		}
		arg_42_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 9570,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
		arg_42_0[@x"0x225D5036ABFE6201"] = {
			[@x"0x46DC5F18E28E25BC"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_46_0)
					ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_46_0, {
						elementPath = "PersonalBest",
						sequenceName = @x"0x46DC5F18E28E25BC",
						elementName = "PersonalBest"
					})
				end
			}
		}
	end
}

function EndGameTakeoverScreenMessageBanner(arg_47_0, arg_47_1)
	local var_47_0 = CONDITIONS
	local var_47_1 = ACTIONS
	local var_47_2 = LUI
	local var_47_3 = MenuBuilder
	local var_47_4 = var_47_2.UIElement.new()

	var_47_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_47_4.id = @x"0xE99822042D8CC662"
	var_47_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_47_5 = arg_47_1 and arg_47_1.controllerIndex
	local var_47_6 = var_47_2.ValidateControllerIndex(var_47_4, var_47_5)
	local var_47_7

	if var_47_0[@x"0x147132A03672E94E"]() then
		local var_47_8 = var_47_2.UIImage.new()

		var_47_8[@x"0x08B72E07B55C3AC0"] = @x"0x2867D8B1C6047213"

		var_47_8:SetVisible(false)
		var_47_8:SetVerticalPivot(2)
		var_47_8:setImage(RegisterMaterial(@a"0x626855A264337CF0"), 0)
		var_47_8:SetAnchorsAndPosition(0, 1, 1, 0, 454, 1038, -158, 90)
		var_47_4:addElement(var_47_8)

		var_47_4[@x"0x2867D8B1C6047213"] = var_47_8
	end

	local var_47_9

	if var_47_0[@x"0x147132A03672E94E"]() then
		local var_47_10 = var_47_2.UIImage.new()

		var_47_10[@x"0x08B72E07B55C3AC0"] = @x"0xCB09568CFDD3891C"

		var_47_10:SetVisible(false)
		var_47_10:SetVerticalPivot(2)
		var_47_10:setImage(RegisterMaterial(@a"0x00307E8F83511C45"), 0)
		var_47_10:SetAnchorsAndPosition(1, 0, 1, 0, -1039, -457, -158, 90)
		var_47_4:addElement(var_47_10)

		var_47_4[@x"0xCB09568CFDD3891C"] = var_47_10
	end

	local var_47_11
	local var_47_12 = var_47_2.UIElement.new({
		controller = var_47_6
	})

	var_47_4[@x"0x2190A8F8A5547ED0"] = var_47_12
	var_47_12[@x"0x08B72E07B55C3AC0"] = @x"0x2190A8F8A5547ED0"

	var_47_12:SetVerticalPivot(2)
	var_47_12:SetAnchorsAndPosition(1, 0, 1, 0, -970, 30, -120, 0)
	var_47_4:addElement(var_47_12)

	var_47_12[@x"0x1AE0A458164E4B8D"] = var_47_2.UIText.new()
	var_47_12[@x"0x1AE0A458164E4B8D"][@x"0x08B72E07B55C3AC0"] = @x"0x1240C9D251AC3388"

	var_47_12[@x"0x1AE0A458164E4B8D"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xD7326520F3187112"], 0)
	var_47_12[@x"0x1AE0A458164E4B8D"]:SetScale(-0.05, 0)
	var_47_12[@x"0x1AE0A458164E4B8D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F7497307FB4BF10"), 0)
	var_47_12[@x"0x1AE0A458164E4B8D"]:setCaseStyle(var_47_2.CaseStyle.Uppercase)
	var_47_12[@x"0x1AE0A458164E4B8D"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_47_12[@x"0x1AE0A458164E4B8D"]:SetFontSize(120 * _PT)
	var_47_12[@x"0x1AE0A458164E4B8D"]:SetMinFontSize(120 * _PT)
	var_47_12[@x"0x1AE0A458164E4B8D"]:SetWordWrap(false)
	var_47_12[@x"0x1AE0A458164E4B8D"]:SetAlignment(0)
	var_47_12[@x"0x1AE0A458164E4B8D"]:SetSDFRenderingEnabled(true)
	var_47_12[@x"0x1AE0A458164E4B8D"]:ForceLeftToRightTextDirection(true)
	var_47_12[@x"0x1AE0A458164E4B8D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 120)

	var_47_4[@x"0x1AE0A458164E4B8D"] = var_47_12[@x"0x1AE0A458164E4B8D"]

	var_47_12:addElement(var_47_12[@x"0x1AE0A458164E4B8D"])

	local var_47_13
	local var_47_14 = var_47_2.UIImage.new()

	var_47_14[@x"0x08B72E07B55C3AC0"] = @x"0x1FD471227CCE084B"

	var_47_14:SetScale(0, 0)
	var_47_14:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 110, 290)
	var_47_4:addElement(var_47_14)

	var_47_4[@x"0x1FD471227CCE084B"] = var_47_14

	local var_47_15
	local var_47_16 = var_47_2.UIElement.new({
		controller = var_47_6
	})

	var_47_4[@x"0x00A9FA55D41969EF"] = var_47_16
	var_47_16[@x"0x08B72E07B55C3AC0"] = @x"0x00A9FA55D41969EF"

	var_47_16:SetVerticalPivot(2)
	var_47_16:SetMask(var_47_4[@x"0x1FD471227CCE084B"])
	var_47_16:setUseStencil(true)
	var_47_16:SetAnchorsAndPosition(0, 1, 1, 0, -90, 910, -120, 0)
	var_47_4:addElement(var_47_16)

	var_47_16[@x"0xAE7BBFF9609A15B8"] = var_47_2.UIText.new()
	var_47_16[@x"0xAE7BBFF9609A15B8"][@x"0x08B72E07B55C3AC0"] = @x"0x37396B93C44943D2"

	var_47_16[@x"0xAE7BBFF9609A15B8"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xD7326520F3187112"], 0)
	var_47_16[@x"0xAE7BBFF9609A15B8"]:SetScale(-0.05, 0)
	var_47_16[@x"0xAE7BBFF9609A15B8"]:setText("", 0)
	var_47_16[@x"0xAE7BBFF9609A15B8"]:setCaseStyle(var_47_2.CaseStyle.Uppercase)
	var_47_16[@x"0xAE7BBFF9609A15B8"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_47_16[@x"0xAE7BBFF9609A15B8"]:SetFontSize(120 * _PT)
	var_47_16[@x"0xAE7BBFF9609A15B8"]:SetMinFontSize(120 * _PT)
	var_47_16[@x"0xAE7BBFF9609A15B8"]:SetWordWrap(false)
	var_47_16[@x"0xAE7BBFF9609A15B8"]:SetAlignment(2)
	var_47_16[@x"0xAE7BBFF9609A15B8"]:SetSDFRenderingEnabled(true)
	var_47_16[@x"0xAE7BBFF9609A15B8"]:ForceLeftToRightTextDirection(true)
	var_47_16[@x"0xAE7BBFF9609A15B8"]:SetAnchorsAndPosition(1, 0, 0, 1, -1000, 0, 0, 120)

	var_47_4[@x"0xAE7BBFF9609A15B8"] = var_47_16[@x"0xAE7BBFF9609A15B8"]

	var_47_16:addElement(var_47_16[@x"0xAE7BBFF9609A15B8"])

	local var_47_17

	if var_47_0[@x"0x2930748864712A5B"]() then
		local var_47_18 = var_47_3.BuildRegisteredType(@x"0xDEF8B62F8D373112", {
			controllerIndex = var_47_6
		})

		var_47_18[@x"0x08B72E07B55C3AC0"] = @x"0xFE42348F2F91E5B1"

		var_47_18:SetVisible(false)
		var_47_1.AnimateSequence(var_47_18, @x"0x46DC5F18E28E25BC")
		var_47_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 367, 423)
		var_47_4:addElement(var_47_18)

		var_47_4[@x"0xFE42348F2F91E5B1"] = var_47_18
	end

	local var_47_19

	if var_47_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_47_20 = var_47_3.BuildRegisteredType(@x"0xE54B754621D834ED", {
			controllerIndex = var_47_6
		})

		var_47_20[@x"0x08B72E07B55C3AC0"] = @x"0xE54B754621D834ED"

		var_47_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -256, 824)
		var_47_4:addElement(var_47_20)

		var_47_4[@x"0xE54B754621D834ED"] = var_47_20
	end

	local var_47_21

	if var_47_0[@x"0x147132A03672E94E"]() then
		local var_47_22 = var_47_3.BuildRegisteredType(@x"0xDC3D688559A2F7CD", {
			controllerIndex = var_47_6
		})

		var_47_22[@x"0x08B72E07B55C3AC0"] = @x"0xB4B19B5C23A1708F"

		var_47_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
		var_47_4:addElement(var_47_22)

		var_47_4[@x"0xB4B19B5C23A1708F"] = var_47_22
	end

	local var_47_23

	if var_47_0[@x"0x22E43E352AC19FBA"]() then
		local var_47_24 = var_47_3.BuildRegisteredType(@x"0x2A5255E0F7180132", {
			controllerIndex = var_47_6
		})

		var_47_24[@x"0x08B72E07B55C3AC0"] = @x"0x2A5255E0F7180132"

		var_47_24:SetAlpha(0, 0)
		var_47_24:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -320, 320, -189, -114)
		var_47_4:addElement(var_47_24)

		var_47_4[@x"0x2A5255E0F7180132"] = var_47_24
	end

	var_47_1.AnimateSequence(var_47_4, @x"0xDEF6C3AB55C07BEF")
	LAYOUT[@x"0xE84638A56229F562"](var_47_4[@x"0xAE7BBFF9609A15B8"], var_47_6, var_47_4[@x"0xAE7BBFF9609A15B8"], 0)

	return var_47_4
end

MenuBuilder.registerType(@x"0xE99822042D8CC662", EndGameTakeoverScreenMessageBanner, 1)
LockTable(_M)
