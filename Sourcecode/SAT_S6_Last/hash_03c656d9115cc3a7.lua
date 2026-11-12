modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x575BA2A61C54145E", @x"0x91B11B8C396A0022")
requireUnlessHotload(@a"0x19558F79A3EA03BE", @x"0xE45BE6B27DCAA927")
requireUnlessHotload(@a"0x191A9C3031061891", @x"0x9A492F934114B86A")
requireUnlessHotload(@a"0x7FB9FBC2271C0550", @x"0xC3FC4D197CAAACF3")
requireUnlessHotload(@a"0x0DE09025550840E4", @x"0x646CD26ABEB572ED")

local var_0_0 = 8

local function var_0_1(arg_1_0, arg_1_1)
	if String.IsNilOrEmpty(arg_1_1) then
		ACTIONS.AnimateSequence(arg_1_0, "HideLabel")

		return
	else
		ACTIONS.AnimateSequence(arg_1_0, "ShowLabel")
	end

	arg_1_0[@x"0x9789FF0092372E86"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1)))

	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x9789FF0092372E86"])
	local var_1_1 = arg_1_0[@x"0xE9C2C0A6CE89F765"]:getLocalRect()

	arg_1_0[@x"0xC32FF3D8690AC15D"]:SetRight(var_1_1 + var_0_0 * 2 + var_1_0)
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = LUI.DataSourceFromOmnvar.new(@o"0x2ADADC51F07DED96")

	local function var_2_1()
		local var_3_0 = var_2_0:GetValue(arg_2_0._controllerIndex)

		if arg_2_0._revealState == INVENTORY.REVEAL_FLAGS.REVEALING and var_3_0 == INVENTORY.REVEAL_FLAGS.REVEALED then
			ACTIONS.AnimateSequence(arg_2_0, "RevealFinish")
		end

		arg_2_0._revealState = var_3_0
	end

	arg_2_0:SubscribeToModel(var_2_0:GetModel(arg_2_0._controllerIndex), var_2_1, true)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0:PostLoadShared(arg_4_1, arg_4_2)

	arg_4_0[@x"0x8D45A8B924250056"] = var_0_2
	arg_4_0[@x"0x8EBEBCFB5FBD172B"] = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC32FF3D8690AC15D"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 0, 1)
			arg_7_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 1, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC32FF3D8690AC15D"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 2, 1)
			arg_8_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 3, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 4, 8)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x21B03BC8D575A18A"] = var_5_1,
			[@x"0x4722C5535EF10115"] = var_5_2,
			[@x"0x4107A8890D5029DF"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4722C5535EF10115"] = 0,
			[@x"0x21B03BC8D575A18A"] = 0,
			[@x"0x4107A8890D5029DF"] = 3000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x40931C6023046F4F"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 12, 4)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 16, 4)
			arg_11_0[@x"0xA9FD0B1F5B853795"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 20, 4)
			arg_11_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 24, 1)
			arg_11_0[@x"0xA6F15CBA398D0FE3"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 25, 4)
			arg_11_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 29, 4)
			arg_11_0[@x"0x245053EF4720461E"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 33, 4)
			arg_11_0[@x"0x7A9F6D179781D6B8"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 37, 4)
			arg_11_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 41, 4)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x40931D6023047102"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 45, 4)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 49, 4)
			arg_13_0[@x"0xA9FD0B1F5B853795"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 53, 4)
			arg_13_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 57, 1)
			arg_13_0[@x"0xA6F15CBA398D0FE3"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 58, 2)
			arg_13_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 60, 2)
			arg_13_0[@x"0x7A9F6D179781D6B8"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 62, 4)
			arg_13_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 66, 4)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x40931B6023046D9C"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 70, 4)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 74, 4)
			arg_15_0[@x"0xA9FD0B1F5B853795"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 78, 8)
			arg_15_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 86, 1)
			arg_15_0[@x"0xA6F15CBA398D0FE3"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 87, 2)
			arg_15_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 89, 2)
			arg_15_0[@x"0x7A9F6D179781D6B8"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 91, 4)
			arg_15_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 95, 4)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x48BB5660277E849D"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 99, 4)
			arg_17_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 103, 4)
			arg_17_0[@x"0xA9FD0B1F5B853795"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 107, 4)
			arg_17_0[@x"0xC32FF3D8690AC15D"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 111, 4)
			arg_17_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 115, 5)
			arg_17_0[@x"0xA6F15CBA398D0FE3"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 120, 2)
			arg_17_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 122, 4)
			arg_17_0[@x"0x7A9F6D179781D6B8"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 126, 4)
			arg_17_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 130, 4)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x48BB5460277E8137"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			arg_19_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 134, 4)
			arg_19_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 138, 4)
			arg_19_0[@x"0xA9FD0B1F5B853795"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 142, 4)
			arg_19_0[@x"0xC32FF3D8690AC15D"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 146, 4)
			arg_19_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 150, 5)
			arg_19_0[@x"0xA6F15CBA398D0FE3"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 155, 2)
			arg_19_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 157, 4)
			arg_19_0[@x"0x7A9F6D179781D6B8"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 161, 4)
			arg_19_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 165, 4)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x48BB5360277E7F84"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			arg_21_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 169, 4)
			arg_21_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 173, 4)
			arg_21_0[@x"0xA9FD0B1F5B853795"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 177, 4)
			arg_21_0[@x"0xC32FF3D8690AC15D"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 181, 4)
			arg_21_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 185, 5)
			arg_21_0[@x"0xA6F15CBA398D0FE3"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 190, 2)
			arg_21_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 192, 4)
			arg_21_0[@x"0x7A9F6D179781D6B8"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 196, 4)
			arg_21_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 200, 4)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2E8F4F60189E18F8"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			arg_23_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 204, 4)
			arg_23_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 208, 4)
			arg_23_0[@x"0xA9FD0B1F5B853795"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 212, 4)
			arg_23_0[@x"0xC32FF3D8690AC15D"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 216, 4)
			arg_23_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 220, 5)
			arg_23_0[@x"0xA6F15CBA398D0FE3"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 225, 2)
			arg_23_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 227, 4)
			arg_23_0[@x"0x7A9F6D179781D6B8"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 231, 4)
			arg_23_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 235, 4)
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2E8F5260189E1E11"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			arg_25_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 239, 4)
			arg_25_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 243, 4)
			arg_25_0[@x"0xA9FD0B1F5B853795"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 247, 4)
			arg_25_0[@x"0xC32FF3D8690AC15D"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 251, 4)
			arg_25_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 255, 5)
			arg_25_0[@x"0xA6F15CBA398D0FE3"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 260, 2)
			arg_25_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 262, 4)
			arg_25_0[@x"0x7A9F6D179781D6B8"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 266, 4)
			arg_25_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 270, 4)
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2E8F5160189E1C5E"] = function(arg_26_0, arg_26_1)
		local function var_26_0(arg_27_0, arg_27_1)
			arg_27_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 274, 4)
			arg_27_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 278, 4)
			arg_27_0[@x"0xA9FD0B1F5B853795"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 282, 4)
			arg_27_0[@x"0xC32FF3D8690AC15D"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 286, 4)
			arg_27_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 290, 5)
			arg_27_0[@x"0xA6F15CBA398D0FE3"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 295, 2)
			arg_27_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 297, 4)
			arg_27_0[@x"0x7A9F6D179781D6B8"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 301, 4)
			arg_27_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 305, 4)
		end

		arg_26_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_26_0
		}
		arg_26_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2E8F5460189E2177"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			arg_29_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 309, 4)
			arg_29_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 313, 4)
			arg_29_0[@x"0xA9FD0B1F5B853795"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 317, 4)
			arg_29_0[@x"0xC32FF3D8690AC15D"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 321, 4)
			arg_29_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 325, 5)
			arg_29_0[@x"0xA6F15CBA398D0FE3"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 330, 2)
			arg_29_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 332, 4)
			arg_29_0[@x"0x7A9F6D179781D6B8"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 336, 4)
			arg_29_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 340, 4)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x48BB5160277E7C1E"] = function(arg_30_0, arg_30_1)
		local function var_30_0(arg_31_0, arg_31_1)
			arg_31_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 344, 4)
			arg_31_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 348, 4)
			arg_31_0[@x"0xA9FD0B1F5B853795"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 352, 4)
			arg_31_0[@x"0xC32FF3D8690AC15D"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 356, 4)
			arg_31_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 360, 5)
			arg_31_0[@x"0xA6F15CBA398D0FE3"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 365, 2)
			arg_31_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 367, 4)
			arg_31_0[@x"0x7A9F6D179781D6B8"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 371, 3)
			arg_31_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 374, 4)
		end

		arg_30_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_30_0
		}
		arg_30_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x40931A6023046BE9"] = function(arg_32_0, arg_32_1)
		local function var_32_0(arg_33_0, arg_33_1)
			arg_33_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 378, 4)
			arg_33_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 382, 4)
			arg_33_0[@x"0xA9FD0B1F5B853795"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 386, 2)
			arg_33_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 388, 1)
			arg_33_0[@x"0xA6F15CBA398D0FE3"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 389, 2)
			arg_33_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 391, 2)
			arg_33_0[@x"0x7A9F6D179781D6B8"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 393, 4)
			arg_33_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 397, 4)
		end

		arg_32_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_32_0
		}
		arg_32_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x153CCC600A767E5F"] = function(arg_34_0, arg_34_1)
		local function var_34_0(arg_35_0, arg_35_1)
			arg_35_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 401, 4)
			arg_35_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 405, 4)
			arg_35_0[@x"0xA9FD0B1F5B853795"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 409, 4)
			arg_35_0[@x"0xC32FF3D8690AC15D"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 413, 2)
			arg_35_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 415, 3)
			arg_35_0[@x"0xA6F15CBA398D0FE3"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 418, 2)
			arg_35_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 420, 4)
			arg_35_0[@x"0x7A9F6D179781D6B8"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 424, 4)
			arg_35_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 428, 4)
		end

		arg_34_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_34_0
		}
		arg_34_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x153CCD600A768012"] = function(arg_36_0, arg_36_1)
		local function var_36_0(arg_37_0, arg_37_1)
			arg_37_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 432, 4)
			arg_37_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 436, 4)
			arg_37_0[@x"0xA9FD0B1F5B853795"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 440, 4)
			arg_37_0[@x"0xC32FF3D8690AC15D"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 444, 2)
			arg_37_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 446, 3)
			arg_37_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 449, 2)
			arg_37_0[@x"0x7A9F6D179781D6B8"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 451, 4)
			arg_37_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 455, 4)
		end

		arg_36_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_36_0
		}
		arg_36_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x153CCE600A7681C5"] = function(arg_38_0, arg_38_1)
		local function var_38_0(arg_39_0, arg_39_1)
			arg_39_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 459, 4)
			arg_39_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 463, 4)
			arg_39_0[@x"0xA9FD0B1F5B853795"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 467, 4)
			arg_39_0[@x"0xC32FF3D8690AC15D"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 471, 2)
			arg_39_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 473, 3)
			arg_39_0[@x"0xA6F15CBA398D0FE3"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 476, 2)
			arg_39_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 478, 4)
			arg_39_0[@x"0x7A9F6D179781D6B8"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 482, 4)
			arg_39_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 486, 4)
		end

		arg_38_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_38_0
		}
		arg_38_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x153CC7600A7675E0"] = function(arg_40_0, arg_40_1)
		local function var_40_0(arg_41_0, arg_41_1)
			arg_41_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 490, 4)
			arg_41_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 494, 4)
			arg_41_0[@x"0xA9FD0B1F5B853795"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 498, 4)
			arg_41_0[@x"0xC32FF3D8690AC15D"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 502, 2)
			arg_41_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 504, 3)
			arg_41_0[@x"0xA6F15CBA398D0FE3"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 507, 2)
			arg_41_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 509, 4)
			arg_41_0[@x"0x7A9F6D179781D6B8"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 513, 4)
			arg_41_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 517, 4)
		end

		arg_40_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_40_0
		}
		arg_40_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x4D817FC3AF184545"] = function(arg_42_0, arg_42_1)
		local function var_42_0(arg_43_0, arg_43_1)
			arg_43_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 521, 4)
			arg_43_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 525, 4)
			arg_43_0[@x"0xA9FD0B1F5B853795"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 529, 4)
			arg_43_0[@x"0xC32FF3D8690AC15D"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 533, 4)
			arg_43_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 537, 4)
			arg_43_0[@x"0xA6F15CBA398D0FE3"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 541, 4)
			arg_43_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 545, 4)
			arg_43_0[@x"0x245053EF4720461E"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 549, 4)
			arg_43_0[@x"0x7A9F6D179781D6B8"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 553, 4)
			arg_43_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 557, 4)
		end

		arg_42_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_42_0
		}
		arg_42_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA525190466151E8D"] = function(arg_44_0, arg_44_1)
		local function var_44_0(arg_45_0, arg_45_1)
			arg_45_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 561, 4)
			arg_45_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 565, 4)
			arg_45_0[@x"0xA9FD0B1F5B853795"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 569, 4)
			arg_45_0[@x"0xC32FF3D8690AC15D"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 573, 4)
			arg_45_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 577, 4)
			arg_45_0[@x"0xA6F15CBA398D0FE3"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 581, 4)
			arg_45_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 585, 4)
			arg_45_0[@x"0x245053EF4720461E"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 589, 4)
			arg_45_0[@x"0x7A9F6D179781D6B8"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 593, 4)
			arg_45_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 597, 4)
		end

		arg_44_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_44_0
		}
		arg_44_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x13E5CB90734301A1"] = function(arg_46_0, arg_46_1)
		local function var_46_0(arg_47_0, arg_47_1)
			arg_47_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 601, 4)
			arg_47_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 605, 4)
			arg_47_0[@x"0xA9FD0B1F5B853795"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 609, 4)
			arg_47_0[@x"0xC32FF3D8690AC15D"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 613, 4)
			arg_47_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 617, 4)
			arg_47_0[@x"0xA6F15CBA398D0FE3"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 621, 4)
			arg_47_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 625, 4)
			arg_47_0[@x"0x245053EF4720461E"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 629, 4)
			arg_47_0[@x"0x7A9F6D179781D6B8"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 633, 4)
			arg_47_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 637, 4)
		end

		arg_46_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_46_0
		}
		arg_46_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08F73707B5922E00"] = function(arg_48_0, arg_48_1)
		local function var_48_0(arg_49_0, arg_49_1)
			arg_49_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x03C656D9115CC3A7", 641, 1)
		end

		arg_48_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_48_0
		}
		arg_48_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x40931C6023046F4F",
		[@x"0xD44782721750745E"] = function(arg_50_0, arg_50_1, arg_50_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x40931D6023047102",
		[@x"0xD44782721750745E"] = function(arg_51_0, arg_51_1, arg_51_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x40931B6023046D9C",
		[@x"0xD44782721750745E"] = function(arg_52_0, arg_52_1, arg_52_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x48BB5660277E849D",
		[@x"0xD44782721750745E"] = function(arg_53_0, arg_53_1, arg_53_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x48BB5460277E8137",
		[@x"0xD44782721750745E"] = function(arg_54_0, arg_54_1, arg_54_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x48BB5360277E7F84",
		[@x"0xD44782721750745E"] = function(arg_55_0, arg_55_1, arg_55_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2E8F4F60189E18F8",
		[@x"0xD44782721750745E"] = function(arg_56_0, arg_56_1, arg_56_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2E8F5260189E1E11",
		[@x"0xD44782721750745E"] = function(arg_57_0, arg_57_1, arg_57_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2E8F5160189E1C5E",
		[@x"0xD44782721750745E"] = function(arg_58_0, arg_58_1, arg_58_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2E8F5460189E2177",
		[@x"0xD44782721750745E"] = function(arg_59_0, arg_59_1, arg_59_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x48BB5160277E7C1E",
		[@x"0xD44782721750745E"] = function(arg_60_0, arg_60_1, arg_60_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x40931A6023046BE9",
		[@x"0xD44782721750745E"] = function(arg_61_0, arg_61_1, arg_61_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x153CCC600A767E5F",
		[@x"0xD44782721750745E"] = function(arg_62_0, arg_62_1, arg_62_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x153CCD600A768012",
		[@x"0xD44782721750745E"] = function(arg_63_0, arg_63_1, arg_63_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x153CCE600A7681C5",
		[@x"0xD44782721750745E"] = function(arg_64_0, arg_64_1, arg_64_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x153CC7600A7675E0",
		[@x"0xD44782721750745E"] = function(arg_65_0, arg_65_1, arg_65_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x4D817FC3AF184545",
		[@x"0xD44782721750745E"] = function(arg_66_0, arg_66_1, arg_66_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA525190466151E8D",
		[@x"0xD44782721750745E"] = function(arg_67_0, arg_67_1, arg_67_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x13E5CB90734301A1",
		[@x"0xD44782721750745E"] = function(arg_68_0, arg_68_1, arg_68_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08F73707B5922E00",
		[@x"0xD44782721750745E"] = function(arg_69_0, arg_69_1, arg_69_2)
			return CONDITIONS[@x"0x5DDD9E9A011B2CA2"]()
		end
	}
}

function InventoryContainerBacker(arg_70_0, arg_70_1)
	local var_70_0 = LUI
	local var_70_1 = MenuBuilder
	local var_70_2 = var_70_1.BuildRegisteredType(@x"0x91B11B8C396A0022", arg_70_1)

	var_70_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_70_2.id = @x"0xC74066042A7E8702"
	var_70_2[@x"0x6BD5D934D3CD91E5"] = States
	var_70_2[@x"0xED572B69FFF8D4A6"] = StateConditions
	var_70_2[@x"0x597C0A74245D92FF"] = true

	local var_70_3 = arg_70_1 and arg_70_1.controllerIndex
	local var_70_4 = var_70_0.ValidateControllerIndex(var_70_2, var_70_3)
	local var_70_5
	local var_70_6 = var_70_0.UIImage.new()

	var_70_6[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_70_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_70_6:SetAlpha(0.12, 0)
	var_70_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -124, 124, -772, -770)
	var_70_2:addElement(var_70_6)

	var_70_2[@x"0x1B3E3B5EEDD73826"] = var_70_6

	local var_70_7
	local var_70_8 = var_70_0.UIImage.new()

	var_70_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_70_8:SetAlpha(0.3, 0)
	var_70_8:SetScale({
		0,
		-2
	}, 0)
	var_70_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -124, 124, -770, -600)
	var_70_2:addElement(var_70_8)

	var_70_2[@x"0xDD4176E7CA246EDD"] = var_70_8

	local var_70_9
	local var_70_10 = var_70_1.BuildRegisteredType(@x"0xE45BE6B27DCAA927", {
		controllerIndex = var_70_4
	})

	var_70_10[@x"0x08B72E07B55C3AC0"] = @x"0xA9FD0B1F5B853795"

	var_70_10:SetAlpha(0.5, 0)
	var_70_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -124, 124, -770, -600)
	var_70_2:addElement(var_70_10)

	var_70_2[@x"0xA9FD0B1F5B853795"] = var_70_10

	local var_70_11
	local var_70_12 = var_70_0.UIImage.new()

	var_70_12[@x"0x08B72E07B55C3AC0"] = @x"0xC32FF3D8690AC15D"

	var_70_12:setImage(RegisterMaterial(@a"0x06CDF5DD0F13C022"), 0)
	var_70_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -124, 124, -797, -770)
	var_70_2:addElement(var_70_12)

	var_70_2[@x"0xC32FF3D8690AC15D"] = var_70_12

	local var_70_13
	local var_70_14 = var_70_0.UIStyledText.new()

	var_70_14[@x"0x08B72E07B55C3AC0"] = @x"0x9789FF0092372E86"

	var_70_14:SetRGB(13023395, 0)
	var_70_14:setText("", 0)
	var_70_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_70_14:SetFontSize(20 * _PT)
	var_70_14:SetMinFontSize(20 * _PT)
	var_70_14:SetWordWrap(false)
	var_70_14:SetAlignment(0)
	var_70_14:SetShadowRGB(0, 0)
	var_70_14:SetShadowOpacity(0.4, 0)
	var_70_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -116, 42, -794, -770)
	var_70_2:addElement(var_70_14)

	var_70_2[@x"0x9789FF0092372E86"] = var_70_14

	local var_70_15
	local var_70_16 = var_70_1.BuildRegisteredType(@x"0x9A492F934114B86A", {
		controllerIndex = var_70_4
	})

	var_70_16[@x"0x08B72E07B55C3AC0"] = @x"0xA6F15CBA398D0FE3"

	var_70_16:SetVisible(false)
	var_70_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 5, -565, -560)
	var_70_2:addElement(var_70_16)

	var_70_2[@x"0xA6F15CBA398D0FE3"] = var_70_16

	local var_70_17
	local var_70_18 = var_70_1.BuildRegisteredType(@x"0xC3FC4D197CAAACF3", {
		controllerIndex = var_70_4
	})

	var_70_18[@x"0x08B72E07B55C3AC0"] = @x"0x293423FDBCB3B186"

	var_70_18:SetVisible(false)
	var_70_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -114, -109, -613, -608)
	var_70_2:addElement(var_70_18)

	var_70_2[@x"0x293423FDBCB3B186"] = var_70_18

	local var_70_19
	local var_70_20 = var_70_1.BuildRegisteredType(@x"0x646CD26ABEB572ED", {
		controllerIndex = var_70_4
	})

	var_70_20[@x"0x08B72E07B55C3AC0"] = @x"0x245053EF4720461E"

	var_70_20:SetVisible(false)
	var_70_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 5, -845, -840)
	var_70_2:addElement(var_70_20)

	var_70_2[@x"0x245053EF4720461E"] = var_70_20

	local var_70_21
	local var_70_22 = var_70_0.UIElement.new()

	var_70_22[@x"0x08B72E07B55C3AC0"] = @x"0x7A9F6D179781D6B8"

	var_70_22:SetVisible(false)
	var_70_22:SetRGB(16776960, 0)
	var_70_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -124, 124, -808, -600)
	var_70_2:addElement(var_70_22)

	var_70_2[@x"0x7A9F6D179781D6B8"] = var_70_22

	local var_70_23
	local var_70_24 = var_70_0.UIText.new()

	var_70_24[@x"0x08B72E07B55C3AC0"] = @x"0x3FF79709DA1ABBC1"

	var_70_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x05BC64219382C60E"), 0)
	var_70_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_70_24:SetFontSize(18 * _PT)
	var_70_24:SetMinFontSize(14 * _PT)
	var_70_24:SetWordWrap(false)
	var_70_24:SetAlignment(0)
	var_70_24:SetAnchorsAndPosition(0, 1, 0, 1, 1005, 1084, 286, 310)
	var_70_2:addElement(var_70_24)

	var_70_2[@x"0x3FF79709DA1ABBC1"] = var_70_24

	ACTIONS.AnimateSequence(var_70_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_70_2, var_70_4, arg_70_1)

	return var_70_2
end

MenuBuilder.registerType(@x"0xC74066042A7E8702", InventoryContainerBacker)
LockTable(_M)
