modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x43C011330923ED06", @x"0xCE4FF21E5583AAC9")
requireUnlessHotload(@a"0x3C90F69E47E8FAFF", @x"0x29B6B4738BE99840")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x873D57DF02934E19"]:AnimateSequenceBinary(@a"0x241D4B5E8DD33A73", 0, 1)
			arg_3_0[@x"0x5AE1E21DC90527EB"]:AnimateSequenceBinary(@a"0x241D4B5E8DD33A73", 1, 2)
			arg_3_0[@x"0x2A5BFC13862C0FAB"]:AnimateSequenceBinary(@a"0x241D4B5E8DD33A73", 3, 2)
			arg_3_0[@x"0xB57847B8752EF7A1"]:AnimateSequenceBinary(@a"0x241D4B5E8DD33A73", 5, 2)
			arg_3_0[@x"0x38C9CE2D4EBD4C1C"]:AnimateSequenceBinary(@a"0x241D4B5E8DD33A73", 7, 2)
			arg_3_0[@x"0x744E924314988BC7"]:AnimateSequenceBinary(@a"0x241D4B5E8DD33A73", 9, 1)
			arg_3_0[@x"0xC8F217B89CF355D1"]:AnimateSequenceBinary(@a"0x241D4B5E8DD33A73", 10, 1)
			arg_3_0[@x"0x431783538AB8B1F6"]:AnimateSequenceBinary(@a"0x241D4B5E8DD33A73", 11, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x873D57DF02934E19"]:AnimateSequenceBinary(@a"0x241D4B5E8DD33A73", 13, 1)
			arg_4_0[@x"0x5AE1E21DC90527EB"]:AnimateSequenceBinary(@a"0x241D4B5E8DD33A73", 14, 1)
			arg_4_0[@x"0x2A5BFC13862C0FAB"]:AnimateSequenceBinary(@a"0x241D4B5E8DD33A73", 15, 1)
			arg_4_0[@x"0xB57847B8752EF7A1"]:AnimateSequenceBinary(@a"0x241D4B5E8DD33A73", 16, 1)
			arg_4_0[@x"0x38C9CE2D4EBD4C1C"]:AnimateSequenceBinary(@a"0x241D4B5E8DD33A73", 17, 1)
			arg_4_0[@x"0x431783538AB8B1F6"]:AnimateSequenceBinary(@a"0x241D4B5E8DD33A73", 18, 1)
			arg_4_0[@x"0x7A04C2873D7B520A"]:AnimateSequenceBinary(@a"0x241D4B5E8DD33A73", 19, 1)
			arg_4_0[@x"0x61304DA4B7AD4CFA"]:AnimateSequenceBinary(@a"0x241D4B5E8DD33A73", 20, 1)
			arg_4_0[@x"0x941BCDD945B1B250"]:AnimateSequenceBinary(@a"0x241D4B5E8DD33A73", 21, 1)
			arg_4_0[@x"0x1CFF7C888A75952F"]:AnimateSequenceBinary(@a"0x241D4B5E8DD33A73", 22, 1)
			arg_4_0[@x"0x389A32E82C8BF563"]:AnimateSequenceBinary(@a"0x241D4B5E8DD33A73", 23, 1)
			arg_4_0[@x"0x9B8851038ACE33FA"]:AnimateSequenceBinary(@a"0x241D4B5E8DD33A73", 24, 1)
			arg_4_0[@x"0x3607B6280484CD04"]:AnimateSequenceBinary(@a"0x241D4B5E8DD33A73", 25, 1)
			arg_4_0[@x"0xBE1399EA2292F7D7"]:AnimateSequenceBinary(@a"0x241D4B5E8DD33A73", 26, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x69C7AF7E1DB8BD3B"] = var_1_1,
			[@x"0xB7D75E65E0220CCC"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB7D75E65E0220CCC"] = 0,
			[@x"0x69C7AF7E1DB8BD3B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ButtonLayoutPrompts(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 0, 410)

	var_5_2.id = @x"0x1583238B4EBB1A0E"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0xCE4FF21E5583AAC9", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x873D57DF02934E19"

	var_5_6[@x"0x74A7D2E099CAC8DF"]:setText("[{gpad:ui_r3}]", 0)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 279, 307)

	local function var_5_7(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1[@x"0xFA04F4EF1995407E"]:SetRGB(arg_6_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_6, function(arg_7_0)
		return arg_7_0[@x"0x02B75B96BE7CA5D6"]
	end, var_5_7)

	local function var_5_8(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1[@x"0xFA04F4EF1995407E"]:setText(arg_8_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_6, function(arg_9_0)
		return arg_9_0[@x"0x4803468ECC415E47"]
	end, var_5_8)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x873D57DF02934E19"] = var_5_6

	local var_5_9
	local var_5_10 = var_5_1.BuildRegisteredType(@x"0xCE4FF21E5583AAC9", {
		controllerIndex = var_5_4
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x5AE1E21DC90527EB"

	var_5_10[@x"0x74A7D2E099CAC8DF"]:setText("[{gpad:ui_primary}]", 0)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 236, 264)

	local function var_5_11(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1[@x"0xFA04F4EF1995407E"]:SetRGB(arg_10_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_10, function(arg_11_0)
		return arg_11_0[@x"0x871B58D76D317FFC"]
	end, var_5_11)

	local function var_5_12(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1[@x"0xFA04F4EF1995407E"]:setText(arg_12_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_10, function(arg_13_0)
		return arg_13_0[@x"0xBF31137FF783E939"]
	end, var_5_12)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x5AE1E21DC90527EB"] = var_5_10

	local var_5_13
	local var_5_14 = var_5_1.BuildRegisteredType(@x"0xCE4FF21E5583AAC9", {
		controllerIndex = var_5_4
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x2A5BFC13862C0FAB"

	var_5_14[@x"0x74A7D2E099CAC8DF"]:setText("[{gpad:ui_secondary}]", 0)
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 194, 222)

	local function var_5_15(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1[@x"0xFA04F4EF1995407E"]:SetRGB(arg_14_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_14, function(arg_15_0)
		return arg_15_0[@x"0xDE097D16A2F47DF4"]
	end, var_5_15)

	local function var_5_16(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			arg_16_1[@x"0xFA04F4EF1995407E"]:setText(arg_16_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_14, function(arg_17_0)
		return arg_17_0[@x"0xD7FBC18FBDAA00D1"]
	end, var_5_16)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0x2A5BFC13862C0FAB"] = var_5_14

	local var_5_17
	local var_5_18 = var_5_1.BuildRegisteredType(@x"0xCE4FF21E5583AAC9", {
		controllerIndex = var_5_4
	})

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0xB57847B8752EF7A1"

	var_5_18[@x"0x74A7D2E099CAC8DF"]:setText("[{gpad:ui_alt1}]", 0)
	var_5_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 154, 182)

	local function var_5_19(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1[@x"0xFA04F4EF1995407E"]:SetRGB(arg_18_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_18, function(arg_19_0)
		return arg_19_0[@x"0x8CC97070E065BED7"]
	end, var_5_19)

	local function var_5_20(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			arg_20_1[@x"0xFA04F4EF1995407E"]:setText(arg_20_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_18, function(arg_21_0)
		return arg_21_0[@x"0xFEE276C80CC58D20"]
	end, var_5_20)
	var_5_2:addElement(var_5_18)

	var_5_2[@x"0xB57847B8752EF7A1"] = var_5_18

	local var_5_21
	local var_5_22 = var_5_1.BuildRegisteredType(@x"0xCE4FF21E5583AAC9", {
		controllerIndex = var_5_4
	})

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x38C9CE2D4EBD4C1C"

	var_5_22[@x"0x74A7D2E099CAC8DF"]:setText("[{gpad:ui_alt2}]", 0)
	var_5_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 114, 142)

	local function var_5_23(arg_22_0, arg_22_1)
		if arg_22_0 ~= nil then
			arg_22_1[@x"0xFA04F4EF1995407E"]:SetRGB(arg_22_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_22, function(arg_23_0)
		return arg_23_0[@x"0xA6D8A63C9A3D5DB9"]
	end, var_5_23)

	local function var_5_24(arg_24_0, arg_24_1)
		if arg_24_0 ~= nil then
			arg_24_1[@x"0xFA04F4EF1995407E"]:setText(arg_24_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_22, function(arg_25_0)
		return arg_25_0[@x"0x9DCEDDC7D546ED76"]
	end, var_5_24)
	var_5_2:addElement(var_5_22)

	var_5_2[@x"0x38C9CE2D4EBD4C1C"] = var_5_22

	local var_5_25
	local var_5_26 = var_5_1.BuildRegisteredType(@x"0xCE4FF21E5583AAC9", {
		controllerIndex = var_5_4
	})

	var_5_26[@x"0x08B72E07B55C3AC0"] = @x"0x744E924314988BC7"

	var_5_26[@x"0x74A7D2E099CAC8DF"]:setText("[{gpad:ui_shoulder_right}]", 0)
	var_5_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 77, 105)

	local function var_5_27(arg_26_0, arg_26_1)
		if arg_26_0 ~= nil then
			arg_26_1[@x"0xFA04F4EF1995407E"]:SetRGB(arg_26_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_26, function(arg_27_0)
		return arg_27_0[@x"0x7AAE367FD0E739F0"]
	end, var_5_27)

	local function var_5_28(arg_28_0, arg_28_1)
		if arg_28_0 ~= nil then
			arg_28_1[@x"0xFA04F4EF1995407E"]:setText(arg_28_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_26, function(arg_29_0)
		return arg_29_0[@x"0x22FDA7483B877F5D"]
	end, var_5_28)
	var_5_2:addElement(var_5_26)

	var_5_2[@x"0x744E924314988BC7"] = var_5_26

	local var_5_29
	local var_5_30 = var_5_1.BuildRegisteredType(@x"0xCE4FF21E5583AAC9", {
		controllerIndex = var_5_4
	})

	var_5_30[@x"0x08B72E07B55C3AC0"] = @x"0xC8F217B89CF355D1"

	var_5_30[@x"0x74A7D2E099CAC8DF"]:setText("[{gpad:ui_trigger_right}]", 0)
	var_5_30:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 40, 68)

	local function var_5_31(arg_30_0, arg_30_1)
		if arg_30_0 ~= nil then
			arg_30_1[@x"0xFA04F4EF1995407E"]:SetRGB(arg_30_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_30, function(arg_31_0)
		return arg_31_0[@x"0xED4E95F65D92DC42"]
	end, var_5_31)

	local function var_5_32(arg_32_0, arg_32_1)
		if arg_32_0 ~= nil then
			arg_32_1[@x"0xFA04F4EF1995407E"]:setText(arg_32_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_30, function(arg_33_0)
		return arg_33_0[@x"0x8D155B41E8B16523"]
	end, var_5_32)
	var_5_2:addElement(var_5_30)

	var_5_2[@x"0xC8F217B89CF355D1"] = var_5_30

	local var_5_33
	local var_5_34 = var_5_1.BuildRegisteredType(@x"0xCE4FF21E5583AAC9", {
		controllerIndex = var_5_4
	})

	var_5_34[@x"0x08B72E07B55C3AC0"] = @x"0x431783538AB8B1F6"

	var_5_34[@x"0x74A7D2E099CAC8DF"]:setText("[{gpad:ui_start}]", 0)
	var_5_34:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 0, 28)

	local function var_5_35(arg_34_0, arg_34_1)
		if arg_34_0 ~= nil then
			arg_34_1[@x"0xFA04F4EF1995407E"]:SetRGB(arg_34_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_34, function(arg_35_0)
		return arg_35_0[@x"0x7552BE35BA75296E"]
	end, var_5_35)

	local function var_5_36(arg_36_0, arg_36_1)
		if arg_36_0 ~= nil then
			arg_36_1[@x"0xFA04F4EF1995407E"]:setText(arg_36_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_34, function(arg_37_0)
		return arg_37_0[@x"0xEE5D97AD45AD251F"]
	end, var_5_36)
	var_5_2:addElement(var_5_34)

	var_5_2[@x"0x431783538AB8B1F6"] = var_5_34

	local var_5_37
	local var_5_38 = var_5_1.BuildRegisteredType(@x"0x29B6B4738BE99840", {
		controllerIndex = var_5_4
	})

	var_5_38[@x"0x08B72E07B55C3AC0"] = @x"0x7A04C2873D7B520A"

	var_5_38[@x"0x74A7D2E099CAC8DF"]:setText("[{gpad:ui_l3}]", 0)
	var_5_38:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 279, 307)

	local function var_5_39(arg_38_0, arg_38_1)
		if arg_38_0 ~= nil then
			arg_38_1[@x"0x828B51DE87BE7BC8"]:SetRGB(arg_38_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_38, function(arg_39_0)
		return arg_39_0[@x"0x4E8E793AC8A156E7"]
	end, var_5_39)

	local function var_5_40(arg_40_0, arg_40_1)
		if arg_40_0 ~= nil then
			arg_40_1[@x"0x828B51DE87BE7BC8"]:setText(arg_40_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_38, function(arg_41_0)
		return arg_41_0[@x"0x3400B518EBB022B0"]
	end, var_5_40)
	var_5_2:addElement(var_5_38)

	var_5_2[@x"0x7A04C2873D7B520A"] = var_5_38

	local var_5_41
	local var_5_42 = var_5_1.BuildRegisteredType(@x"0x29B6B4738BE99840", {
		controllerIndex = var_5_4
	})

	var_5_42[@x"0x08B72E07B55C3AC0"] = @x"0x61304DA4B7AD4CFA"

	var_5_42[@x"0x74A7D2E099CAC8DF"]:setText("[{gpad:ui_dpad_down}]", 0)
	var_5_42:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 236, 264)

	local function var_5_43(arg_42_0, arg_42_1)
		if arg_42_0 ~= nil then
			arg_42_1[@x"0x828B51DE87BE7BC8"]:SetRGB(arg_42_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_42, function(arg_43_0)
		return arg_43_0[@x"0xD8B66F119C5AEE07"]
	end, var_5_43)

	local function var_5_44(arg_44_0, arg_44_1)
		if arg_44_0 ~= nil then
			arg_44_1[@x"0x828B51DE87BE7BC8"]:setText(arg_44_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_42, function(arg_45_0)
		return arg_45_0[@x"0x49AC5E0D46410B50"]
	end, var_5_44)
	var_5_2:addElement(var_5_42)

	var_5_2[@x"0x61304DA4B7AD4CFA"] = var_5_42

	local var_5_45
	local var_5_46 = var_5_1.BuildRegisteredType(@x"0x29B6B4738BE99840", {
		controllerIndex = var_5_4
	})

	var_5_46[@x"0x08B72E07B55C3AC0"] = @x"0x941BCDD945B1B250"

	var_5_46[@x"0x74A7D2E099CAC8DF"]:setText("[{gpad:ui_dpad_right}]", 0)
	var_5_46:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 194, 222)

	local function var_5_47(arg_46_0, arg_46_1)
		if arg_46_0 ~= nil then
			arg_46_1[@x"0x828B51DE87BE7BC8"]:SetRGB(arg_46_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_46, function(arg_47_0)
		return arg_47_0[@x"0x62F0EB2268627C01"]
	end, var_5_47)

	local function var_5_48(arg_48_0, arg_48_1)
		if arg_48_0 ~= nil then
			arg_48_1[@x"0x828B51DE87BE7BC8"]:setText(arg_48_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_46, function(arg_49_0)
		return arg_49_0[@x"0x710BAFC1B3108A3E"]
	end, var_5_48)
	var_5_2:addElement(var_5_46)

	var_5_2[@x"0x941BCDD945B1B250"] = var_5_46

	local var_5_49
	local var_5_50 = var_5_1.BuildRegisteredType(@x"0x29B6B4738BE99840", {
		controllerIndex = var_5_4
	})

	var_5_50[@x"0x08B72E07B55C3AC0"] = @x"0x1CFF7C888A75952F"

	var_5_50[@x"0x74A7D2E099CAC8DF"]:setText("[{gpad:ui_dpad_left}]", 0)
	var_5_50:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 154, 182)

	local function var_5_51(arg_50_0, arg_50_1)
		if arg_50_0 ~= nil then
			arg_50_1[@x"0x828B51DE87BE7BC8"]:SetRGB(arg_50_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_50, function(arg_51_0)
		return arg_51_0[@x"0x95BBCA2C069B5738"]
	end, var_5_51)

	local function var_5_52(arg_52_0, arg_52_1)
		if arg_52_0 ~= nil then
			arg_52_1[@x"0x828B51DE87BE7BC8"]:setText(arg_52_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_50, function(arg_53_0)
		return arg_53_0[@x"0xF082604FC4D9BE25"]
	end, var_5_52)
	var_5_2:addElement(var_5_50)

	var_5_2[@x"0x1CFF7C888A75952F"] = var_5_50

	local var_5_53
	local var_5_54 = var_5_1.BuildRegisteredType(@x"0x29B6B4738BE99840", {
		controllerIndex = var_5_4
	})

	var_5_54[@x"0x08B72E07B55C3AC0"] = @x"0x389A32E82C8BF563"

	var_5_54[@x"0x74A7D2E099CAC8DF"]:setText("[{gpad:ui_dpad_up}]", 0)
	var_5_54:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 114, 142)

	local function var_5_55(arg_54_0, arg_54_1)
		if arg_54_0 ~= nil then
			arg_54_1[@x"0x828B51DE87BE7BC8"]:SetRGB(arg_54_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_54, function(arg_55_0)
		return arg_55_0[@x"0xA818EB90CEC3CDCC"]
	end, var_5_55)

	local function var_5_56(arg_56_0, arg_56_1)
		if arg_56_0 ~= nil then
			arg_56_1[@x"0x828B51DE87BE7BC8"]:setText(arg_56_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_54, function(arg_57_0)
		return arg_57_0[@x"0xABD7D10B96F1DA49"]
	end, var_5_56)
	var_5_2:addElement(var_5_54)

	var_5_2[@x"0x389A32E82C8BF563"] = var_5_54

	local var_5_57
	local var_5_58 = var_5_1.BuildRegisteredType(@x"0x29B6B4738BE99840", {
		controllerIndex = var_5_4
	})

	var_5_58[@x"0x08B72E07B55C3AC0"] = @x"0x9B8851038ACE33FA"

	var_5_58[@x"0x74A7D2E099CAC8DF"]:setText("[{gpad:ui_shoulder_left}]", 0)
	var_5_58:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 77, 105)

	local function var_5_59(arg_58_0, arg_58_1)
		if arg_58_0 ~= nil then
			arg_58_1[@x"0x828B51DE87BE7BC8"]:SetRGB(arg_58_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_58, function(arg_59_0)
		return arg_59_0[@x"0x2D0A0AA498AE1C2F"]
	end, var_5_59)

	local function var_5_60(arg_60_0, arg_60_1)
		if arg_60_0 ~= nil then
			arg_60_1[@x"0x828B51DE87BE7BC8"]:setText(arg_60_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_58, function(arg_61_0)
		return arg_61_0[@x"0x3B7F1309A707D078"]
	end, var_5_60)
	var_5_2:addElement(var_5_58)

	var_5_2[@x"0x9B8851038ACE33FA"] = var_5_58

	local var_5_61
	local var_5_62 = var_5_1.BuildRegisteredType(@x"0x29B6B4738BE99840", {
		controllerIndex = var_5_4
	})

	var_5_62[@x"0x08B72E07B55C3AC0"] = @x"0x3607B6280484CD04"

	var_5_62[@x"0x74A7D2E099CAC8DF"]:setText("[{gpad:ui_trigger_left}]", 0)
	var_5_62:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 40, 68)

	local function var_5_63(arg_62_0, arg_62_1)
		if arg_62_0 ~= nil then
			arg_62_1[@x"0x828B51DE87BE7BC8"]:SetRGB(arg_62_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_62, function(arg_63_0)
		return arg_63_0[@x"0xC53DF9DFE73E08D3"]
	end, var_5_63)

	local function var_5_64(arg_64_0, arg_64_1)
		if arg_64_0 ~= nil then
			arg_64_1[@x"0x828B51DE87BE7BC8"]:setText(arg_64_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_62, function(arg_65_0)
		return arg_65_0[@x"0x12B0EA13046AA9EC"]
	end, var_5_64)
	var_5_2:addElement(var_5_62)

	var_5_2[@x"0x3607B6280484CD04"] = var_5_62

	local var_5_65
	local var_5_66 = var_5_1.BuildRegisteredType(@x"0x29B6B4738BE99840", {
		controllerIndex = var_5_4
	})

	var_5_66[@x"0x08B72E07B55C3AC0"] = @x"0xBE1399EA2292F7D7"

	var_5_66[@x"0x74A7D2E099CAC8DF"]:setText("[{gpad:ui_select}]", 0)
	var_5_66:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 0, 28)

	local function var_5_67(arg_66_0, arg_66_1)
		if arg_66_0 ~= nil then
			arg_66_1[@x"0x828B51DE87BE7BC8"]:SetRGB(arg_66_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_66, function(arg_67_0)
		return arg_67_0[@x"0x4EE87685B4A0AB20"]
	end, var_5_67)

	local function var_5_68(arg_68_0, arg_68_1)
		if arg_68_0 ~= nil then
			arg_68_1[@x"0x828B51DE87BE7BC8"]:setText(arg_68_0, 0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_66, function(arg_69_0)
		return arg_69_0[@x"0xBD76100BD58C9C0D"]
	end, var_5_68)
	var_5_2:addElement(var_5_66)

	var_5_2[@x"0xBE1399EA2292F7D7"] = var_5_66

	return var_5_2
end

MenuBuilder.registerType(@x"0x1583238B4EBB1A0E", ButtonLayoutPrompts)
LockTable(_M)
