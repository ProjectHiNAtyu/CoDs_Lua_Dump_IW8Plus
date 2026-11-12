modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7D6C8387E170DB35", @x"0x26BBFFEBB702A1E4")
requireUnlessHotload(@a"0x1BBF499E9FA77E83", @x"0x38B5D5C9812660F8")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5, arg_1_6)
	local var_1_0, var_1_1 = arg_1_0.super.FocusNextElement(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5, arg_1_6)

	if var_1_0 and var_1_1 then
		MenuUtils[@x"0x823537F93EEDADD2"](arg_1_0, @x"0x9E79B2E82C8616FC")
	end

	return var_1_0, var_1_1
end

local function var_0_1(arg_2_0)
	arg_2_0:dispatchEventToParent({
		name = @x"0x9424523A795EDC8B"
	})
	MenuUtils[@x"0x823537F93EEDADD2"](arg_2_0, @x"0x9E79B2E82C8616FC")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.FocusNextElement = var_0_0
	arg_3_0.SelectTile = var_0_1

	arg_3_0:SubscribeThroughElement(arg_3_0, function(arg_4_0)
		return arg_4_0[@x"0x53FE3500CA90AB53"]
	end, function(arg_5_0)
		if arg_5_0 then
			arg_3_0:RemoveGamepadEventCallback(@x"0x9E79B2E82C8616FC")
		else
			local function var_5_0(arg_6_0, arg_6_1)
				arg_6_0:dispatchEventToParent({
					name = @x"0x9424523A795EDC8B"
				})
				MenuUtils[@x"0x823537F93EEDADD2"](arg_6_0, @x"0x9E79B2E82C8616FC")

				return true
			end

			arg_3_0:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", var_5_0, {
				requireFocus = true
			})
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x852866D4728DA89F"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB064DC01D62E4B78"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 0, 2)
			arg_10_0[@x"0x70762CF5BFE235DE"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 2, 1)
			arg_10_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 3, 1)
			arg_10_0[@x"0x26BBFFEBB702A1E4"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 4, 1)
			arg_10_0[@x"0x41EC4DBAEF06F295"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 5, 1)
			arg_10_0[@x"0xBA36D0F61FC11D3A"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 6, 5)
			arg_10_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 11, 4)
			arg_10_0[@x"0x972B59DC5AE68549"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 15, 5)
			arg_10_0[@x"0xAE189B29157F5937"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 20, 1)
			arg_10_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 21, 1)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			return
		end

		local function var_9_2(arg_12_0, arg_12_1)
			return
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x0E3BB8C8ED02ECD0"] = var_9_1,
			[@x"0x54B5DB0ABF8C2942"] = var_9_2
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x4463BB12D39B6F7F"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0xB064DC01D62E4B78"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 22, 2)
			arg_14_0[@x"0x70762CF5BFE235DE"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 24, 1)
			arg_14_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 25, 1)
			arg_14_0[@x"0x26BBFFEBB702A1E4"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 26, 1)
			arg_14_0[@x"0x41EC4DBAEF06F295"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 27, 1)
			arg_14_0[@x"0xBA36D0F61FC11D3A"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 28, 5)
			arg_14_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 33, 4)
			arg_14_0[@x"0x972B59DC5AE68549"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 37, 5)
			arg_14_0[@x"0xAE189B29157F5937"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 42, 1)
			arg_14_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 43, 1)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			return
		end

		local function var_13_2(arg_16_0, arg_16_1)
			return
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x0E3BB8C8ED02ECD0"] = var_13_1,
			[@x"0x54B5DB0ABF8C2942"] = var_13_2
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x605C52B2A5EEBD54"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			arg_18_0[@x"0xB064DC01D62E4B78"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 44, 2)
			arg_18_0[@x"0x70762CF5BFE235DE"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 46, 1)
			arg_18_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 47, 1)
			arg_18_0[@x"0x26BBFFEBB702A1E4"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 48, 1)
			arg_18_0[@x"0x41EC4DBAEF06F295"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 49, 1)
			arg_18_0[@x"0xBA36D0F61FC11D3A"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 50, 5)
			arg_18_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 55, 4)
			arg_18_0[@x"0x972B59DC5AE68549"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 59, 5)
			arg_18_0[@x"0xAE189B29157F5937"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 64, 3)
			arg_18_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 67, 1)
		end

		local function var_17_1(arg_19_0, arg_19_1)
			return
		end

		local function var_17_2(arg_20_0, arg_20_1)
			return
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x0E3BB8C8ED02ECD0"] = var_17_1,
			[@x"0x54B5DB0ABF8C2942"] = var_17_2
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE5A93B390E358CB2"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			arg_22_0[@x"0xB064DC01D62E4B78"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 68, 2)
			arg_22_0[@x"0x70762CF5BFE235DE"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 70, 1)
			arg_22_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 71, 1)
			arg_22_0[@x"0x26BBFFEBB702A1E4"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 72, 1)
			arg_22_0[@x"0x41EC4DBAEF06F295"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 73, 1)
			arg_22_0[@x"0xBA36D0F61FC11D3A"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 74, 5)
			arg_22_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 79, 4)
			arg_22_0[@x"0x972B59DC5AE68549"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 83, 5)
			arg_22_0[@x"0xAE189B29157F5937"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 88, 3)
			arg_22_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 91, 1)
		end

		local function var_21_1(arg_23_0, arg_23_1)
			return
		end

		local function var_21_2(arg_24_0, arg_24_1)
			return
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0x0E3BB8C8ED02ECD0"] = var_21_1,
			[@x"0x54B5DB0ABF8C2942"] = var_21_2
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2DCE7DE604539AD3"] = function(arg_25_0, arg_25_1)
		local function var_25_0(arg_26_0, arg_26_1)
			arg_26_0[@x"0xB064DC01D62E4B78"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 92, 2)
			arg_26_0[@x"0x70762CF5BFE235DE"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 94, 1)
			arg_26_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 95, 1)
			arg_26_0[@x"0x26BBFFEBB702A1E4"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 96, 1)
			arg_26_0[@x"0x41EC4DBAEF06F295"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 97, 1)
			arg_26_0[@x"0xBA36D0F61FC11D3A"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 98, 5)
			arg_26_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 103, 4)
			arg_26_0[@x"0x972B59DC5AE68549"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 107, 5)
			arg_26_0[@x"0xAE189B29157F5937"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 112, 3)
			arg_26_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 115, 1)
		end

		local function var_25_1(arg_27_0, arg_27_1)
			return
		end

		local function var_25_2(arg_28_0, arg_28_1)
			return
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0x0E3BB8C8ED02ECD0"] = var_25_1,
			[@x"0x54B5DB0ABF8C2942"] = var_25_2
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x7BB9E78DF1E849C3"] = function(arg_29_0, arg_29_1)
		local function var_29_0(arg_30_0, arg_30_1)
			arg_30_0[@x"0xB064DC01D62E4B78"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 116, 2)
			arg_30_0[@x"0x70762CF5BFE235DE"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 118, 1)
			arg_30_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 119, 1)
			arg_30_0[@x"0x26BBFFEBB702A1E4"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 120, 1)
			arg_30_0[@x"0x41EC4DBAEF06F295"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 121, 1)
			arg_30_0[@x"0xBA36D0F61FC11D3A"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 122, 5)
			arg_30_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 127, 4)
			arg_30_0[@x"0x972B59DC5AE68549"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 131, 5)
			arg_30_0[@x"0xAE189B29157F5937"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 136, 3)
			arg_30_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 139, 1)
		end

		local function var_29_1(arg_31_0, arg_31_1)
			return
		end

		local function var_29_2(arg_32_0, arg_32_1)
			return
		end

		arg_29_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_29_0,
			[@x"0x0E3BB8C8ED02ECD0"] = var_29_1,
			[@x"0x54B5DB0ABF8C2942"] = var_29_2
		}
		arg_29_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0ED0BA80C77078BA"] = function(arg_33_0, arg_33_1)
		local function var_33_0(arg_34_0, arg_34_1)
			arg_34_0[@x"0xBA36D0F61FC11D3A"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 140, 5)
			arg_34_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 145, 4)
			arg_34_0[@x"0x972B59DC5AE68549"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 149, 5)
		end

		arg_33_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_33_0
		}
		arg_33_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9CB2B00B7753141A"] = function(arg_35_0, arg_35_1)
		local function var_35_0(arg_36_0, arg_36_1)
			arg_36_0[@x"0xB064DC01D62E4B78"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 154, 2)
			arg_36_0[@x"0x70762CF5BFE235DE"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 156, 1)
			arg_36_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 157, 1)
			arg_36_0[@x"0x26BBFFEBB702A1E4"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 158, 1)
			arg_36_0[@x"0x41EC4DBAEF06F295"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 159, 1)
			arg_36_0[@x"0xBA36D0F61FC11D3A"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 160, 5)
			arg_36_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 165, 4)
			arg_36_0[@x"0x972B59DC5AE68549"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 169, 5)
			arg_36_0[@x"0xAE189B29157F5937"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 174, 1)
			arg_36_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 175, 1)
		end

		local function var_35_1(arg_37_0, arg_37_1)
			return
		end

		local function var_35_2(arg_38_0, arg_38_1)
			return
		end

		arg_35_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_35_0,
			[@x"0x0E3BB8C8ED02ECD0"] = var_35_1,
			[@x"0x54B5DB0ABF8C2942"] = var_35_2
		}
		arg_35_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF999670AA4021404"] = function(arg_39_0, arg_39_1)
		local function var_39_0(arg_40_0, arg_40_1)
			arg_40_0[@x"0xB064DC01D62E4B78"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 176, 2)
			arg_40_0[@x"0x70762CF5BFE235DE"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 178, 1)
			arg_40_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 179, 1)
			arg_40_0[@x"0x26BBFFEBB702A1E4"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 180, 1)
			arg_40_0[@x"0x41EC4DBAEF06F295"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 181, 1)
			arg_40_0[@x"0xBA36D0F61FC11D3A"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 182, 5)
			arg_40_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 187, 4)
			arg_40_0[@x"0x972B59DC5AE68549"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 191, 5)
			arg_40_0[@x"0xAE189B29157F5937"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 196, 1)
			arg_40_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 197, 1)
		end

		local function var_39_1(arg_41_0, arg_41_1)
			return
		end

		local function var_39_2(arg_42_0, arg_42_1)
			return
		end

		arg_39_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_39_0,
			[@x"0x0E3BB8C8ED02ECD0"] = var_39_1,
			[@x"0x54B5DB0ABF8C2942"] = var_39_2
		}
		arg_39_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB2BCEB75A318A00D"] = function(arg_43_0, arg_43_1)
		local function var_43_0(arg_44_0, arg_44_1)
			arg_44_0[@x"0xB064DC01D62E4B78"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 198, 2)
			arg_44_0[@x"0x70762CF5BFE235DE"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 200, 1)
			arg_44_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 201, 1)
			arg_44_0[@x"0x26BBFFEBB702A1E4"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 202, 1)
			arg_44_0[@x"0x41EC4DBAEF06F295"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 203, 1)
			arg_44_0[@x"0xBA36D0F61FC11D3A"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 204, 5)
			arg_44_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 209, 4)
			arg_44_0[@x"0x972B59DC5AE68549"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 213, 5)
			arg_44_0[@x"0xAE189B29157F5937"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 218, 2)
			arg_44_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 220, 1)
		end

		local function var_43_1(arg_45_0, arg_45_1)
			return
		end

		local function var_43_2(arg_46_0, arg_46_1)
			return
		end

		arg_43_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_43_0,
			[@x"0x0E3BB8C8ED02ECD0"] = var_43_1,
			[@x"0x54B5DB0ABF8C2942"] = var_43_2
		}
		arg_43_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFB184B5584B29C41"] = function(arg_47_0, arg_47_1)
		local function var_47_0(arg_48_0, arg_48_1)
			arg_48_0[@x"0xB064DC01D62E4B78"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 221, 2)
			arg_48_0[@x"0x70762CF5BFE235DE"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 223, 1)
			arg_48_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 224, 1)
			arg_48_0[@x"0x26BBFFEBB702A1E4"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 225, 1)
			arg_48_0[@x"0x41EC4DBAEF06F295"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 226, 1)
			arg_48_0[@x"0xBA36D0F61FC11D3A"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 227, 5)
			arg_48_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 232, 4)
			arg_48_0[@x"0x972B59DC5AE68549"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 236, 5)
			arg_48_0[@x"0xAE189B29157F5937"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 241, 2)
			arg_48_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 243, 1)
		end

		local function var_47_1(arg_49_0, arg_49_1)
			return
		end

		local function var_47_2(arg_50_0, arg_50_1)
			return
		end

		arg_47_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_47_0,
			[@x"0x0E3BB8C8ED02ECD0"] = var_47_1,
			[@x"0x54B5DB0ABF8C2942"] = var_47_2
		}
		arg_47_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDDCCF0C1D946F3FC"] = function(arg_51_0, arg_51_1)
		local function var_51_0(arg_52_0, arg_52_1)
			arg_52_0[@x"0xB064DC01D62E4B78"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 244, 2)
			arg_52_0[@x"0x70762CF5BFE235DE"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 246, 1)
			arg_52_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 247, 1)
			arg_52_0[@x"0x26BBFFEBB702A1E4"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 248, 1)
			arg_52_0[@x"0x41EC4DBAEF06F295"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 249, 1)
			arg_52_0[@x"0xBA36D0F61FC11D3A"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 250, 5)
			arg_52_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 255, 4)
			arg_52_0[@x"0x972B59DC5AE68549"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 259, 5)
			arg_52_0[@x"0xAE189B29157F5937"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 264, 2)
			arg_52_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 266, 1)
		end

		local function var_51_1(arg_53_0, arg_53_1)
			return
		end

		local function var_51_2(arg_54_0, arg_54_1)
			return
		end

		arg_51_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_51_0,
			[@x"0x0E3BB8C8ED02ECD0"] = var_51_1,
			[@x"0x54B5DB0ABF8C2942"] = var_51_2
		}
		arg_51_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x87DEF8E435D1FAFA"] = function(arg_55_0, arg_55_1)
		local function var_55_0(arg_56_0, arg_56_1)
			arg_56_0[@x"0xB064DC01D62E4B78"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 267, 2)
			arg_56_0[@x"0x70762CF5BFE235DE"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 269, 1)
			arg_56_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 270, 1)
			arg_56_0[@x"0x26BBFFEBB702A1E4"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 271, 1)
			arg_56_0[@x"0x41EC4DBAEF06F295"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 272, 1)
			arg_56_0[@x"0xBA36D0F61FC11D3A"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 273, 5)
			arg_56_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 278, 4)
			arg_56_0[@x"0x972B59DC5AE68549"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 282, 5)
			arg_56_0[@x"0xAE189B29157F5937"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 287, 2)
			arg_56_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x31D71FC0501864A8", 289, 1)
		end

		local function var_55_1(arg_57_0, arg_57_1)
			return
		end

		local function var_55_2(arg_58_0, arg_58_1)
			return
		end

		arg_55_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_55_0,
			[@x"0x0E3BB8C8ED02ECD0"] = var_55_1,
			[@x"0x54B5DB0ABF8C2942"] = var_55_2
		}
		arg_55_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x852866D4728DA89F",
		[@x"0xD44782721750745E"] = function(arg_59_0, arg_59_1, arg_59_2)
			local var_59_0 = arg_59_0:GetDataSource()
			local var_59_1 = arg_59_0

			return var_59_0 and var_59_0[@x"0x7F3216780432EB67"]:GetValue(arg_59_1) == _DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0x3399453188D9DCBA"]:GetValue(arg_59_1) and var_59_0 and var_59_0[@x"0x30DE79A7EDE7DD9B"]:GetValue(arg_59_1) == PROGRESSION[@x"0x7E2F2D6C126D793E"][@x"0xAA616BDFE454ECB3"] and GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x4463BB12D39B6F7F",
		[@x"0xD44782721750745E"] = function(arg_60_0, arg_60_1, arg_60_2)
			local var_60_0 = arg_60_0:GetDataSource()
			local var_60_1 = arg_60_0

			return var_60_0 and var_60_0[@x"0x30DE79A7EDE7DD9B"]:GetValue(arg_60_1) == PROGRESSION[@x"0x7E2F2D6C126D793E"][@x"0xAA616BDFE454ECB3"] and GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x605C52B2A5EEBD54",
		[@x"0xD44782721750745E"] = function(arg_61_0, arg_61_1, arg_61_2)
			local var_61_0 = arg_61_0:GetDataSource()
			local var_61_1 = arg_61_0

			return var_61_0 and var_61_0[@x"0x7F3216780432EB67"]:GetValue(arg_61_1) == _DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0x3399453188D9DCBA"]:GetValue(arg_61_1) and var_61_0 and var_61_0[@x"0x30DE79A7EDE7DD9B"]:GetValue(arg_61_1) == PROGRESSION[@x"0x7E2F2D6C126D793E"][@x"0x51B5152FFDDBD983"] and GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE5A93B390E358CB2",
		[@x"0xD44782721750745E"] = function(arg_62_0, arg_62_1, arg_62_2)
			local var_62_0 = arg_62_0:GetDataSource()
			local var_62_1 = arg_62_0

			return var_62_0 and var_62_0[@x"0x30DE79A7EDE7DD9B"]:GetValue(arg_62_1) == PROGRESSION[@x"0x7E2F2D6C126D793E"][@x"0x51B5152FFDDBD983"] and GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2DCE7DE604539AD3",
		[@x"0xD44782721750745E"] = function(arg_63_0, arg_63_1, arg_63_2)
			local var_63_0 = arg_63_0:GetDataSource()
			local var_63_1 = arg_63_0

			return var_63_0 and var_63_0[@x"0x7F3216780432EB67"]:GetValue(arg_63_1) == _DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0x3399453188D9DCBA"]:GetValue(arg_63_1) and var_63_0 and var_63_0[@x"0x30DE79A7EDE7DD9B"]:GetValue(arg_63_1) == PROGRESSION[@x"0x7E2F2D6C126D793E"][@x"0x2A2E8A5AFCC8D89A"] and GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x7BB9E78DF1E849C3",
		[@x"0xD44782721750745E"] = function(arg_64_0, arg_64_1, arg_64_2)
			local var_64_0 = arg_64_0:GetDataSource()
			local var_64_1 = arg_64_0

			return var_64_0 and var_64_0[@x"0x30DE79A7EDE7DD9B"]:GetValue(arg_64_1) == PROGRESSION[@x"0x7E2F2D6C126D793E"][@x"0x2A2E8A5AFCC8D89A"] and GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0ED0BA80C77078BA",
		[@x"0xD44782721750745E"] = function(arg_65_0, arg_65_1, arg_65_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9CB2B00B7753141A",
		[@x"0xD44782721750745E"] = function(arg_66_0, arg_66_1, arg_66_2)
			local var_66_0 = arg_66_0:GetDataSource()
			local var_66_1 = arg_66_0

			return var_66_0 and var_66_0[@x"0x7F3216780432EB67"]:GetValue(arg_66_1) == _DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0x3399453188D9DCBA"]:GetValue(arg_66_1) and var_66_0 and var_66_0[@x"0x30DE79A7EDE7DD9B"]:GetValue(arg_66_1) == PROGRESSION[@x"0x7E2F2D6C126D793E"][@x"0xAA616BDFE454ECB3"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xF999670AA4021404",
		[@x"0xD44782721750745E"] = function(arg_67_0, arg_67_1, arg_67_2)
			local var_67_0 = arg_67_0:GetDataSource()
			local var_67_1 = arg_67_0

			return var_67_0 and var_67_0[@x"0x30DE79A7EDE7DD9B"]:GetValue(arg_67_1) == PROGRESSION[@x"0x7E2F2D6C126D793E"][@x"0xAA616BDFE454ECB3"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xB2BCEB75A318A00D",
		[@x"0xD44782721750745E"] = function(arg_68_0, arg_68_1, arg_68_2)
			local var_68_0 = arg_68_0:GetDataSource()
			local var_68_1 = arg_68_0

			return var_68_0 and var_68_0[@x"0x7F3216780432EB67"]:GetValue(arg_68_1) == _DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0x3399453188D9DCBA"]:GetValue(arg_68_1) and var_68_0 and var_68_0[@x"0x30DE79A7EDE7DD9B"]:GetValue(arg_68_1) == PROGRESSION[@x"0x7E2F2D6C126D793E"][@x"0x51B5152FFDDBD983"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xFB184B5584B29C41",
		[@x"0xD44782721750745E"] = function(arg_69_0, arg_69_1, arg_69_2)
			local var_69_0 = arg_69_0:GetDataSource()
			local var_69_1 = arg_69_0

			return var_69_0 and var_69_0[@x"0x30DE79A7EDE7DD9B"]:GetValue(arg_69_1) == PROGRESSION[@x"0x7E2F2D6C126D793E"][@x"0x51B5152FFDDBD983"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDDCCF0C1D946F3FC",
		[@x"0xD44782721750745E"] = function(arg_70_0, arg_70_1, arg_70_2)
			local var_70_0 = arg_70_0:GetDataSource()
			local var_70_1 = arg_70_0

			return var_70_0 and var_70_0[@x"0x7F3216780432EB67"]:GetValue(arg_70_1) == _DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0x3399453188D9DCBA"]:GetValue(arg_70_1) and var_70_0 and var_70_0[@x"0x30DE79A7EDE7DD9B"]:GetValue(arg_70_1) == PROGRESSION[@x"0x7E2F2D6C126D793E"][@x"0x2A2E8A5AFCC8D89A"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x87DEF8E435D1FAFA",
		[@x"0xD44782721750745E"] = function(arg_71_0, arg_71_1, arg_71_2)
			local var_71_0 = arg_71_0:GetDataSource()
			local var_71_1 = arg_71_0

			return var_71_0 and var_71_0[@x"0x30DE79A7EDE7DD9B"]:GetValue(arg_71_1) == PROGRESSION[@x"0x7E2F2D6C126D793E"][@x"0x2A2E8A5AFCC8D89A"]
		end
	}
}

function PlayerProgressionTileHeader(arg_72_0, arg_72_1)
	local var_72_0 = ACTIONS
	local var_72_1 = LUI
	local var_72_2 = MenuBuilder
	local var_72_3 = var_72_1.UIButton.new(arg_72_1)

	var_72_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 330, 0, 242)

	var_72_3.id = @x"0x164169A86AAFAEB2"
	var_72_3[@x"0x6BD5D934D3CD91E5"] = States
	var_72_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_72_4 = arg_72_1 and arg_72_1.controllerIndex
	local var_72_5 = var_72_1.ValidateControllerIndex(var_72_3, var_72_4)

	var_72_3[@x"0xE613F7A5A90E38BC"] = "prestige"

	local var_72_6 = arg_72_1 and arg_72_1.dataContext
	local var_72_7
	local var_72_8 = var_72_1.UIImage.new()

	var_72_8[@x"0x08B72E07B55C3AC0"] = @x"0xB064DC01D62E4B78"

	var_72_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -50, 50, 0, 100)
	var_72_3:addElement(var_72_8)

	var_72_3[@x"0xB064DC01D62E4B78"] = var_72_8

	local var_72_9
	local var_72_10 = var_72_1.UIText.new()

	var_72_10[@x"0x08B72E07B55C3AC0"] = @x"0x70762CF5BFE235DE"

	var_72_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_72_10:setCaseStyle(var_72_1.CaseStyle.Uppercase)
	var_72_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_72_10:SetFontSize(18 * _PT)
	var_72_10:SetMinFontSize(18 * _PT)
	var_72_10:SetWordWrap(false)
	var_72_10:SetAlignment(1)
	var_72_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 150, 144, 186)
	var_72_3:addElement(var_72_10)

	var_72_3[@x"0x70762CF5BFE235DE"] = var_72_10

	local var_72_11
	local var_72_12 = var_72_1.UIText.new()

	var_72_12[@x"0x08B72E07B55C3AC0"] = @x"0x51C373A274167AE6"

	var_72_12:setCaseStyle(var_72_1.CaseStyle.Uppercase)
	var_72_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_72_12:SetFontSize(44 * _PT)
	var_72_12:SetMinFontSize(44 * _PT)
	var_72_12:SetWordWrap(false)
	var_72_12:SetAlignment(1)
	var_72_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -88, 88, 95, 139)
	var_72_3:addElement(var_72_12)

	var_72_3[@x"0x51C373A274167AE6"] = var_72_12

	local var_72_13
	local var_72_14 = var_72_2.BuildRegisteredType(@x"0x26BBFFEBB702A1E4", {
		controllerIndex = var_72_5
	})

	var_72_14[@x"0x08B72E07B55C3AC0"] = @x"0x26BBFFEBB702A1E4"

	var_72_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -7, 392, 188, 204)
	var_72_3:addElement(var_72_14)

	var_72_3[@x"0x26BBFFEBB702A1E4"] = var_72_14

	local var_72_15
	local var_72_16 = var_72_1.UIImage.new()

	var_72_16[@x"0x08B72E07B55C3AC0"] = @x"0x63D5C92875CF74E0"

	var_72_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_72_16:setImage(RegisterMaterial(@a"0x49C3954C57E0DF44"), 0)
	var_72_16:SetVMin(0.16, 0)
	var_72_16:SetVMax(0.82, 0)
	var_72_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 385, 176, 216)
	var_72_3:addElement(var_72_16)

	var_72_3[@x"0x63D5C92875CF74E0"] = var_72_16

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_72_3[@x"0x63D5C92875CF74E0"], true, 0, nil, nil, nil, nil, nil, nil, nil)

	local var_72_17
	local var_72_18 = var_72_2.BuildRegisteredType(@x"0x38B5D5C9812660F8", {
		controllerIndex = var_72_5,
		dataContext = var_72_6
	})

	var_72_18[@x"0x08B72E07B55C3AC0"] = @x"0x41EC4DBAEF06F295"

	var_72_3:SetupDataContextInheritance("XPToNextLevel", true)
	var_72_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -164.5, 164.5, 217.5, 242.5)
	var_72_3:addElement(var_72_18)

	var_72_3[@x"0x41EC4DBAEF06F295"] = var_72_18

	local var_72_19
	local var_72_20 = var_72_1.UIImage.new()

	var_72_20[@x"0x08B72E07B55C3AC0"] = @x"0xBA36D0F61FC11D3A"

	var_72_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_72_20:SetAlpha(0.3, 0)
	var_72_20:setImage(RegisterMaterial(@a"0x6F9B25B56103E984"), 0)
	var_72_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -25, 25, 171, 221)
	var_72_3:addElement(var_72_20)

	var_72_3[@x"0xBA36D0F61FC11D3A"] = var_72_20

	local var_72_21
	local var_72_22 = var_72_1.UIImage.new()

	var_72_22[@x"0x08B72E07B55C3AC0"] = @x"0x6CB52BD7471AA41F"

	var_72_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_72_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -20, 20, 176, 216)
	var_72_3:addElement(var_72_22)

	var_72_3[@x"0x6CB52BD7471AA41F"] = var_72_22

	local var_72_23
	local var_72_24 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_72_25 = var_72_1.UIBorder.new(var_72_24)

	var_72_25[@x"0x08B72E07B55C3AC0"] = @x"0x972B59DC5AE68549"

	var_72_25:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_72_25:SetAlpha(0.75, 0)
	var_72_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -20, 20, 176, 216)
	var_72_3:addElement(var_72_25)

	var_72_3[@x"0x972B59DC5AE68549"] = var_72_25

	local var_72_26
	local var_72_27 = var_72_1.UIImage.new()

	var_72_27[@x"0x08B72E07B55C3AC0"] = @x"0xAE189B29157F5937"

	var_72_27:SetVisible(false)
	var_72_27:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_72_27:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_72_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -15, 15, 181, 211)
	var_72_3:addElement(var_72_27)

	var_72_3[@x"0xAE189B29157F5937"] = var_72_27

	local var_72_28
	local var_72_29 = var_72_1.UIImage.new()

	var_72_29[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_72_29:SetVisible(false)
	var_72_29:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_72_29:setImage(RegisterMaterial(@a"0x4F0F0A67E63DF210"), 0)
	var_72_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -12, 12, 184, 208)
	var_72_3:addElement(var_72_29)

	var_72_3[@x"0x1FFECC209DECE68F"] = var_72_29

	var_72_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_73_0, arg_73_1)
		local var_73_0 = arg_73_1.controller or var_72_5

		if var_72_3:GetDataSource()[@x"0x53FE3500CA90AB53"]:GetValue(var_73_0) ~= nil and var_72_3:GetDataSource()[@x"0x53FE3500CA90AB53"]:GetValue(var_73_0) == false and not CONDITIONS[@x"0x60DC6076D0B70186"](var_73_0) then
			MenuUtils[@x"0xD108D236FD7B11B4"](arg_73_0, @a"0x27F2E3D96017B1E1", @x"0x9E79B2E82C8616FC", 0, true)
			PROGRESSION[@x"0xD7098B5824286149"](arg_73_0, true)
		end

		if var_72_3:GetDataSource()[@x"0x53FE3500CA90AB53"]:GetValue(var_73_0) ~= nil and var_72_3:GetDataSource()[@x"0x53FE3500CA90AB53"]:GetValue(var_73_0) == true and not CONDITIONS[@x"0x60DC6076D0B70186"](var_73_0) then
			MenuUtils[@x"0x823537F93EEDADD2"](arg_73_0, @x"0x9E79B2E82C8616FC")
			PROGRESSION[@x"0xD7098B5824286149"](arg_73_0, true)
		end
	end)
	var_72_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_74_0, arg_74_1)
		if not arg_74_1.controller then
			local var_74_0 = var_72_5
		end

		PROGRESSION[@x"0xD7098B5824286149"](arg_74_0, false)
	end)
	var_72_3:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_75_0, arg_75_1)
		local var_75_0 = arg_75_1.controller or var_72_5

		if CONDITIONS[@x"0x27CF8F1B1B5C1E52"](var_72_3) and var_72_3:GetDataSource()[@x"0x53FE3500CA90AB53"]:GetValue(var_75_0) ~= nil and var_72_3:GetDataSource()[@x"0x53FE3500CA90AB53"]:GetValue(var_75_0) == false then
			MenuUtils[@x"0xD108D236FD7B11B4"](arg_75_0, @a"0x27F2E3D96017B1E1", @x"0x9E79B2E82C8616FC", 0, true)
		end
	end)
	var_72_3:addEventHandler(@x"0x34C16AFD32DB3D21", function(arg_76_0, arg_76_1)
		if not arg_76_1.controller then
			local var_76_0 = var_72_5
		end

		MenuUtils[@x"0x823537F93EEDADD2"](arg_76_0, @x"0x9E79B2E82C8616FC")
	end)
	var_72_0.AnimateSequence(var_72_3, @x"0xDEF6C3AB55C07BEF")

	local function var_72_30(arg_77_0, arg_77_1)
		if arg_77_0 ~= nil then
			arg_77_1:setText(ToUpperCase(arg_77_0))
		end
	end

	var_72_3:AddDataSourceSubscriber(var_72_10, function(arg_78_0)
		return arg_78_0[@x"0x38B921B4CE4E20C5"]
	end, var_72_30)

	local function var_72_31(arg_79_0, arg_79_1)
		if arg_79_0 ~= nil then
			arg_79_1:setText(arg_79_0)
		end
	end

	var_72_3:AddDataSourceSubscriber(var_72_12, function(arg_80_0)
		return arg_80_0[@x"0x56E3EB0819A65D55"]
	end, var_72_31)

	local function var_72_32(arg_81_0, arg_81_1)
		if arg_81_0 ~= nil then
			local var_81_0 = arg_81_1

			arg_81_1[@x"0x9808F8371F5A5C56"](var_81_0, arg_81_0)
		end
	end

	var_72_3:AddDataSourceSubscriber(var_72_8, function(arg_82_0)
		return arg_82_0[@x"0xC3CBC2F0647E30B3"]
	end, var_72_32)

	local function var_72_33(arg_83_0, arg_83_1)
		if arg_83_0 ~= nil then
			arg_83_1:SetWipeFillX(arg_83_0)
		end
	end

	var_72_3:AddDataSourceSubscriber(var_72_16, function(arg_84_0)
		return arg_84_0[@x"0x322EE15DB8F3CC2A"]
	end, var_72_33)

	local function var_72_34(arg_85_0)
		if arg_85_0 ~= nil then
			var_72_3:UpdateAnimationState()
		end
	end

	var_72_3:AddDataSourceSubscriber(var_72_3, function(arg_86_0)
		return arg_86_0[@x"0x7F3216780432EB67"]
	end, var_72_34)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0x3399453188D9DCBA"]:AddSubscriber(var_72_3, var_72_5, function(arg_87_0, arg_87_1)
		arg_87_1:UpdateAnimationState()
	end)

	local function var_72_35(arg_88_0)
		if arg_88_0 ~= nil then
			var_72_3:UpdateAnimationState()
		end
	end

	var_72_3:AddDataSourceSubscriber(var_72_3, function(arg_89_0)
		return arg_89_0[@x"0x30DE79A7EDE7DD9B"]
	end, var_72_35)

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_72_0[@x"0x33C7F5892BE16333"](var_72_3[@x"0x51C373A274167AE6"], 32)
		var_72_0[@x"0x29A5EB72A67F611F"](var_72_3[@x"0x51C373A274167AE6"], 32)
	end

	local function var_72_36(arg_90_0, arg_90_1)
		PROGRESSION[@x"0x99714F9FBB42417F"](arg_90_1, var_72_5)
	end

	var_72_3:AddDataSourceSubscriber(var_72_3, function(arg_91_0)
		return arg_91_0[@x"0x7F3216780432EB67"]
	end, var_72_36)
	var_0_2(var_72_3, var_72_5, arg_72_1)
	PROGRESSION[@x"0x31C65AACFC34395F"](var_72_3)
	var_72_0.AnimateSequence(var_72_3, @x"0x0E3BB8C8ED02ECD0")
	SOUNDS[@x"0x4B473DC4A2B07E1D"](var_72_3, "prestigeUnlocksHeaderHighlight", var_72_1.ButtonGainFocusSFXType.ALL, true)
	SOUNDS[@x"0x5FDA70B837274920"](var_72_3, "prestigeUnlocksSelect")
	SOUNDS[@x"0xBADEE178BD292086"](var_72_3, "prestigeDeny")

	return var_72_3
end

MenuBuilder.registerType(@x"0x164169A86AAFAEB2", PlayerProgressionTileHeader)
LockTable(_M)
