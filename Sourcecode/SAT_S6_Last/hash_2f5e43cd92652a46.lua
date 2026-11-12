modulexhash(..., package.seeall)

local var_0_0 = SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"]

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0[@x"0x7A04C2873D7B520A"]:SubscribeThroughElement(arg_1_0, function(arg_2_0)
		return arg_2_0.left.showLeftStick
	end, function()
		local var_3_0 = arg_1_0[@x"0xB9B799E0499B2A36"]:IsVisible() and arg_1_0:GetDataSource().left.showLeftStick:GetValue(arg_1_1)

		arg_1_0[@x"0x7A04C2873D7B520A"]:SetVisible(var_3_0)
	end)
	arg_1_0[@x"0x873D57DF02934E19"]:SubscribeThroughElement(arg_1_0, function(arg_4_0)
		return arg_4_0.right.showRightStick
	end, function()
		local var_5_0 = arg_1_0[@x"0xB9B799E0499B2A36"]:IsVisible() and arg_1_0:GetDataSource().right.showRightStick:GetValue(arg_1_1)

		arg_1_0[@x"0x873D57DF02934E19"]:SetVisible(var_5_0)
	end)
end

local function var_0_2(arg_6_0, arg_6_1)
	arg_6_0[@x"0x38C9CE2D4EBD4C1C"]:SubscribeThroughElement(arg_6_0, function(arg_7_0)
		return arg_7_0[@x"0xA6D8A63C9A3D5DB9"]
	end, function()
		local var_8_0 = arg_6_0[@x"0xB9B799E0499B2A36"]:IsVisible() and arg_6_0:GetDataSource()[@x"0xA6D8A63C9A3D5DB9"]:GetValue(arg_6_1)

		arg_6_0[@x"0x38C9CE2D4EBD4C1C"]:SetVisible(var_8_0 == var_0_0)
	end)
	arg_6_0[@x"0xB57847B8752EF7A1"]:SubscribeThroughElement(arg_6_0, function(arg_9_0)
		return arg_9_0[@x"0x8CC97070E065BED7"]
	end, function()
		local var_10_0 = arg_6_0[@x"0xB9B799E0499B2A36"]:IsVisible() and arg_6_0:GetDataSource()[@x"0x8CC97070E065BED7"]:GetValue(arg_6_1)

		arg_6_0[@x"0xB57847B8752EF7A1"]:SetVisible(var_10_0 == var_0_0)
	end)
	arg_6_0[@x"0x2A5BFC13862C0FAB"]:SubscribeThroughElement(arg_6_0, function(arg_11_0)
		return arg_11_0[@x"0xDE097D16A2F47DF4"]
	end, function()
		local var_12_0 = arg_6_0[@x"0xB9B799E0499B2A36"]:IsVisible() and arg_6_0:GetDataSource()[@x"0xDE097D16A2F47DF4"]:GetValue(arg_6_1)

		arg_6_0[@x"0x2A5BFC13862C0FAB"]:SetVisible(var_12_0 == var_0_0)
	end)
	arg_6_0[@x"0x5AE1E21DC90527EB"]:SubscribeThroughElement(arg_6_0, function(arg_13_0)
		return arg_13_0[@x"0x871B58D76D317FFC"]
	end, function()
		local var_14_0 = arg_6_0[@x"0xB9B799E0499B2A36"]:IsVisible() and arg_6_0:GetDataSource()[@x"0x871B58D76D317FFC"]:GetValue(arg_6_1)

		arg_6_0[@x"0x5AE1E21DC90527EB"]:SetVisible(var_14_0 == var_0_0)
	end)
	arg_6_0[@x"0x941BCDD945B1B250"]:SubscribeThroughElement(arg_6_0, function(arg_15_0)
		return arg_15_0[@x"0x62F0EB2268627C01"]
	end, function()
		local var_16_0 = arg_6_0[@x"0xB9B799E0499B2A36"]:IsVisible() and arg_6_0:GetDataSource()[@x"0x62F0EB2268627C01"]:GetValue(arg_6_1)

		arg_6_0[@x"0x941BCDD945B1B250"]:SetVisible(var_16_0 == var_0_0)
	end)
	arg_6_0[@x"0x1CFF7C888A75952F"]:SubscribeThroughElement(arg_6_0, function(arg_17_0)
		return arg_17_0[@x"0x95BBCA2C069B5738"]
	end, function()
		local var_18_0 = arg_6_0[@x"0xB9B799E0499B2A36"]:IsVisible() and arg_6_0:GetDataSource()[@x"0x95BBCA2C069B5738"]:GetValue(arg_6_1)

		arg_6_0[@x"0x1CFF7C888A75952F"]:SetVisible(var_18_0 == var_0_0)
	end)
	arg_6_0[@x"0x61304DA4B7AD4CFA"]:SubscribeThroughElement(arg_6_0, function(arg_19_0)
		return arg_19_0[@x"0xD8B66F119C5AEE07"]
	end, function()
		local var_20_0 = arg_6_0[@x"0xB9B799E0499B2A36"]:IsVisible() and arg_6_0:GetDataSource()[@x"0xD8B66F119C5AEE07"]:GetValue(arg_6_1)

		arg_6_0[@x"0x61304DA4B7AD4CFA"]:SetVisible(var_20_0 == var_0_0)
	end)
	arg_6_0[@x"0x389A32E82C8BF563"]:SubscribeThroughElement(arg_6_0, function(arg_21_0)
		return arg_21_0[@x"0xA818EB90CEC3CDCC"]
	end, function()
		local var_22_0 = arg_6_0[@x"0xB9B799E0499B2A36"]:IsVisible() and arg_6_0:GetDataSource()[@x"0xA818EB90CEC3CDCC"]:GetValue(arg_6_1)

		arg_6_0[@x"0x389A32E82C8BF563"]:SetVisible(var_22_0 == var_0_0)
	end)
	arg_6_0[@x"0x7A04C2873D7B520A"]:SubscribeThroughElement(arg_6_0, function(arg_23_0)
		return arg_23_0[@x"0x4E8E793AC8A156E7"]
	end, function()
		local var_24_0 = arg_6_0[@x"0xB9B799E0499B2A36"]:IsVisible() and arg_6_0:GetDataSource()[@x"0x4E8E793AC8A156E7"]:GetValue(arg_6_1)

		arg_6_0[@x"0x7A04C2873D7B520A"]:SetVisible(var_24_0 == var_0_0)
	end)
	arg_6_0[@x"0x873D57DF02934E19"]:SubscribeThroughElement(arg_6_0, function(arg_25_0)
		return arg_25_0[@x"0x02B75B96BE7CA5D6"]
	end, function()
		local var_26_0 = arg_6_0[@x"0xB9B799E0499B2A36"]:IsVisible() and arg_6_0:GetDataSource()[@x"0x02B75B96BE7CA5D6"]:GetValue(arg_6_1)

		arg_6_0[@x"0x873D57DF02934E19"]:SetVisible(var_26_0 == var_0_0)
	end)
	arg_6_0[@x"0x9B8851038ACE33FA"]:SubscribeThroughElement(arg_6_0, function(arg_27_0)
		return arg_27_0[@x"0x2D0A0AA498AE1C2F"]
	end, function()
		local var_28_0 = arg_6_0[@x"0xB9B799E0499B2A36"]:IsVisible() and arg_6_0:GetDataSource()[@x"0x2D0A0AA498AE1C2F"]:GetValue(arg_6_1)

		arg_6_0[@x"0x9B8851038ACE33FA"]:SetVisible(var_28_0 == var_0_0)
	end)
	arg_6_0[@x"0x744E924314988BC7"]:SubscribeThroughElement(arg_6_0, function(arg_29_0)
		return arg_29_0[@x"0x7AAE367FD0E739F0"]
	end, function()
		local var_30_0 = arg_6_0[@x"0xB9B799E0499B2A36"]:IsVisible() and arg_6_0:GetDataSource()[@x"0x7AAE367FD0E739F0"]:GetValue(arg_6_1)

		arg_6_0[@x"0x744E924314988BC7"]:SetVisible(var_30_0 == var_0_0)
	end)
	arg_6_0[@x"0x3607B6280484CD04"]:SubscribeThroughElement(arg_6_0, function(arg_31_0)
		return arg_31_0[@x"0xC53DF9DFE73E08D3"]
	end, function()
		local var_32_0 = arg_6_0[@x"0xB9B799E0499B2A36"]:IsVisible() and arg_6_0:GetDataSource()[@x"0xC53DF9DFE73E08D3"]:GetValue(arg_6_1)

		arg_6_0[@x"0x3607B6280484CD04"]:SetVisible(var_32_0 == var_0_0)
	end)
	arg_6_0[@x"0xC8F217B89CF355D1"]:SubscribeThroughElement(arg_6_0, function(arg_33_0)
		return arg_33_0[@x"0xED4E95F65D92DC42"]
	end, function()
		local var_34_0 = arg_6_0[@x"0xB9B799E0499B2A36"]:IsVisible() and arg_6_0:GetDataSource()[@x"0xED4E95F65D92DC42"]:GetValue(arg_6_1)

		arg_6_0[@x"0xC8F217B89CF355D1"]:SetVisible(var_34_0 == var_0_0)
	end)
end

local function var_0_3(arg_35_0, arg_35_1, arg_35_2)
	arg_35_0.SubscribeStickLayout = var_0_1
	arg_35_0.SubscribeButtonLayout = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_36_0, arg_36_1)
		local function var_36_0(arg_37_0, arg_37_1)
			arg_37_0[@x"0xB9B799E0499B2A36"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 0, 1)
		end

		arg_36_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_36_0
		}
		arg_36_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x552971F2B84EE6B8"] = function(arg_38_0, arg_38_1)
		local function var_38_0(arg_39_0, arg_39_1)
			arg_39_0[@x"0xB9B799E0499B2A36"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 1, 1)
			arg_39_0[@x"0x38C9CE2D4EBD4C1C"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 2, 7)
			arg_39_0[@x"0xB57847B8752EF7A1"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 9, 7)
			arg_39_0[@x"0x2A5BFC13862C0FAB"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 16, 7)
			arg_39_0[@x"0x5AE1E21DC90527EB"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 23, 7)
			arg_39_0[@x"0x941BCDD945B1B250"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 30, 7)
			arg_39_0[@x"0x1CFF7C888A75952F"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 37, 7)
			arg_39_0[@x"0x61304DA4B7AD4CFA"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 44, 7)
			arg_39_0[@x"0x389A32E82C8BF563"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 51, 7)
			arg_39_0[@x"0x7A04C2873D7B520A"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 58, 7)
			arg_39_0[@x"0x873D57DF02934E19"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 65, 7)
			arg_39_0[@x"0x9B8851038ACE33FA"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 72, 7)
			arg_39_0[@x"0x744E924314988BC7"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 79, 7)
			arg_39_0[@x"0x3607B6280484CD04"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 86, 7)
			arg_39_0[@x"0xC8F217B89CF355D1"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 93, 7)
		end

		arg_38_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_38_0
		}
		arg_38_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF3697AD1E35569CF"] = function(arg_40_0, arg_40_1)
		local function var_40_0(arg_41_0, arg_41_1)
			arg_41_0[@x"0xB9B799E0499B2A36"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 100, 3)
			arg_41_0[@x"0x38C9CE2D4EBD4C1C"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 103, 7)
			arg_41_0[@x"0xB57847B8752EF7A1"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 110, 7)
			arg_41_0[@x"0x2A5BFC13862C0FAB"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 117, 7)
			arg_41_0[@x"0x5AE1E21DC90527EB"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 124, 7)
			arg_41_0[@x"0x941BCDD945B1B250"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 131, 7)
			arg_41_0[@x"0x1CFF7C888A75952F"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 138, 7)
			arg_41_0[@x"0x61304DA4B7AD4CFA"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 145, 7)
			arg_41_0[@x"0x389A32E82C8BF563"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 152, 7)
			arg_41_0[@x"0x7A04C2873D7B520A"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 159, 7)
			arg_41_0[@x"0x873D57DF02934E19"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 166, 7)
			arg_41_0[@x"0x9B8851038ACE33FA"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 173, 7)
			arg_41_0[@x"0x744E924314988BC7"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 180, 7)
			arg_41_0[@x"0x3607B6280484CD04"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 187, 7)
			arg_41_0[@x"0xC8F217B89CF355D1"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 194, 7)
		end

		arg_40_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_40_0
		}
		arg_40_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x99CEA7F2DF0131A3"] = function(arg_42_0, arg_42_1)
		local function var_42_0(arg_43_0, arg_43_1)
			arg_43_0[@x"0xB9B799E0499B2A36"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 201, 1)
			arg_43_0[@x"0x38C9CE2D4EBD4C1C"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 202, 7)
			arg_43_0[@x"0xB57847B8752EF7A1"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 209, 7)
			arg_43_0[@x"0x2A5BFC13862C0FAB"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 216, 7)
			arg_43_0[@x"0x5AE1E21DC90527EB"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 223, 7)
			arg_43_0[@x"0x941BCDD945B1B250"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 230, 7)
			arg_43_0[@x"0x1CFF7C888A75952F"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 237, 7)
			arg_43_0[@x"0x61304DA4B7AD4CFA"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 244, 7)
			arg_43_0[@x"0x389A32E82C8BF563"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 251, 7)
			arg_43_0[@x"0x7A04C2873D7B520A"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 258, 7)
			arg_43_0[@x"0x873D57DF02934E19"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 265, 7)
			arg_43_0[@x"0x9B8851038ACE33FA"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 272, 7)
			arg_43_0[@x"0x744E924314988BC7"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 279, 7)
			arg_43_0[@x"0x3607B6280484CD04"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 286, 7)
			arg_43_0[@x"0xC8F217B89CF355D1"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 293, 7)
		end

		arg_42_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_42_0
		}
		arg_42_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x99CEACF2DF013A22"] = function(arg_44_0, arg_44_1)
		local function var_44_0(arg_45_0, arg_45_1)
			arg_45_0[@x"0xB9B799E0499B2A36"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 300, 1)
			arg_45_0[@x"0x38C9CE2D4EBD4C1C"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 301, 7)
			arg_45_0[@x"0xB57847B8752EF7A1"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 308, 7)
			arg_45_0[@x"0x2A5BFC13862C0FAB"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 315, 7)
			arg_45_0[@x"0x5AE1E21DC90527EB"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 322, 7)
			arg_45_0[@x"0x941BCDD945B1B250"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 329, 7)
			arg_45_0[@x"0x1CFF7C888A75952F"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 336, 7)
			arg_45_0[@x"0x61304DA4B7AD4CFA"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 343, 7)
			arg_45_0[@x"0x389A32E82C8BF563"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 350, 7)
			arg_45_0[@x"0x7A04C2873D7B520A"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 357, 7)
			arg_45_0[@x"0x873D57DF02934E19"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 364, 7)
			arg_45_0[@x"0x9B8851038ACE33FA"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 371, 7)
			arg_45_0[@x"0x744E924314988BC7"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 378, 7)
			arg_45_0[@x"0x3607B6280484CD04"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 385, 7)
			arg_45_0[@x"0xC8F217B89CF355D1"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 392, 7)
		end

		arg_44_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_44_0
		}
		arg_44_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x552972F2B84EE86B"] = function(arg_46_0, arg_46_1)
		local function var_46_0(arg_47_0, arg_47_1)
			arg_47_0[@x"0xB9B799E0499B2A36"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 399, 1)
			arg_47_0[@x"0x38C9CE2D4EBD4C1C"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 400, 7)
			arg_47_0[@x"0xB57847B8752EF7A1"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 407, 7)
			arg_47_0[@x"0x2A5BFC13862C0FAB"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 414, 7)
			arg_47_0[@x"0x5AE1E21DC90527EB"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 421, 7)
			arg_47_0[@x"0x941BCDD945B1B250"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 428, 7)
			arg_47_0[@x"0x1CFF7C888A75952F"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 435, 7)
			arg_47_0[@x"0x61304DA4B7AD4CFA"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 442, 7)
			arg_47_0[@x"0x389A32E82C8BF563"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 449, 7)
			arg_47_0[@x"0x7A04C2873D7B520A"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 456, 7)
			arg_47_0[@x"0x873D57DF02934E19"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 463, 7)
			arg_47_0[@x"0x9B8851038ACE33FA"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 470, 7)
			arg_47_0[@x"0x744E924314988BC7"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 477, 7)
			arg_47_0[@x"0x3607B6280484CD04"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 484, 7)
			arg_47_0[@x"0xC8F217B89CF355D1"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 491, 7)
		end

		arg_46_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_46_0
		}
		arg_46_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x77FA1C19569F5DE0"] = function(arg_48_0, arg_48_1)
		local function var_48_0(arg_49_0, arg_49_1)
			arg_49_0[@x"0xB9B799E0499B2A36"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 498, 1)
			arg_49_0[@x"0x38C9CE2D4EBD4C1C"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 499, 7)
			arg_49_0[@x"0xB57847B8752EF7A1"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 506, 7)
			arg_49_0[@x"0x2A5BFC13862C0FAB"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 513, 7)
			arg_49_0[@x"0x5AE1E21DC90527EB"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 520, 7)
			arg_49_0[@x"0x941BCDD945B1B250"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 527, 7)
			arg_49_0[@x"0x1CFF7C888A75952F"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 534, 7)
			arg_49_0[@x"0x61304DA4B7AD4CFA"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 541, 7)
			arg_49_0[@x"0x389A32E82C8BF563"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 548, 7)
			arg_49_0[@x"0x7A04C2873D7B520A"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 555, 7)
			arg_49_0[@x"0x873D57DF02934E19"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 562, 7)
			arg_49_0[@x"0x9B8851038ACE33FA"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 569, 7)
			arg_49_0[@x"0x744E924314988BC7"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 576, 7)
			arg_49_0[@x"0x3607B6280484CD04"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 583, 7)
			arg_49_0[@x"0xC8F217B89CF355D1"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 590, 7)
		end

		arg_48_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_48_0
		}
		arg_48_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x77FA1D19569F5F93"] = function(arg_50_0, arg_50_1)
		local function var_50_0(arg_51_0, arg_51_1)
			arg_51_0[@x"0xB9B799E0499B2A36"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 597, 1)
			arg_51_0[@x"0x38C9CE2D4EBD4C1C"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 598, 7)
			arg_51_0[@x"0xB57847B8752EF7A1"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 605, 7)
			arg_51_0[@x"0x2A5BFC13862C0FAB"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 612, 7)
			arg_51_0[@x"0x5AE1E21DC90527EB"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 619, 7)
			arg_51_0[@x"0x941BCDD945B1B250"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 626, 7)
			arg_51_0[@x"0x1CFF7C888A75952F"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 633, 7)
			arg_51_0[@x"0x61304DA4B7AD4CFA"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 640, 7)
			arg_51_0[@x"0x389A32E82C8BF563"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 647, 7)
			arg_51_0[@x"0x7A04C2873D7B520A"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 654, 7)
			arg_51_0[@x"0x873D57DF02934E19"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 661, 7)
			arg_51_0[@x"0x9B8851038ACE33FA"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 668, 7)
			arg_51_0[@x"0x744E924314988BC7"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 675, 7)
			arg_51_0[@x"0x3607B6280484CD04"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 682, 7)
			arg_51_0[@x"0xC8F217B89CF355D1"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 689, 7)
		end

		arg_50_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_50_0
		}
		arg_50_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x6449E44C6E94D17E"] = function(arg_52_0, arg_52_1)
		local function var_52_0(arg_53_0, arg_53_1)
			arg_53_0[@x"0xB9B799E0499B2A36"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 696, 3)
			arg_53_0[@x"0x38C9CE2D4EBD4C1C"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 699, 7)
			arg_53_0[@x"0xB57847B8752EF7A1"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 706, 7)
			arg_53_0[@x"0x2A5BFC13862C0FAB"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 713, 7)
			arg_53_0[@x"0x5AE1E21DC90527EB"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 720, 7)
			arg_53_0[@x"0x941BCDD945B1B250"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 727, 7)
			arg_53_0[@x"0x1CFF7C888A75952F"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 734, 7)
			arg_53_0[@x"0x61304DA4B7AD4CFA"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 741, 7)
			arg_53_0[@x"0x389A32E82C8BF563"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 748, 7)
			arg_53_0[@x"0x7A04C2873D7B520A"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 755, 7)
			arg_53_0[@x"0x873D57DF02934E19"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 762, 7)
			arg_53_0[@x"0x9B8851038ACE33FA"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 769, 7)
			arg_53_0[@x"0x744E924314988BC7"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 776, 7)
			arg_53_0[@x"0x3607B6280484CD04"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 783, 7)
			arg_53_0[@x"0xC8F217B89CF355D1"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 790, 7)
		end

		arg_52_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_52_0
		}
		arg_52_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xBF9F7B197FDE6444"] = function(arg_54_0, arg_54_1)
		local function var_54_0(arg_55_0, arg_55_1)
			arg_55_0[@x"0xB9B799E0499B2A36"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 797, 1)
			arg_55_0[@x"0x38C9CE2D4EBD4C1C"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 798, 7)
			arg_55_0[@x"0xB57847B8752EF7A1"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 805, 7)
			arg_55_0[@x"0x2A5BFC13862C0FAB"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 812, 7)
			arg_55_0[@x"0x5AE1E21DC90527EB"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 819, 7)
			arg_55_0[@x"0x941BCDD945B1B250"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 826, 7)
			arg_55_0[@x"0x1CFF7C888A75952F"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 833, 7)
			arg_55_0[@x"0x61304DA4B7AD4CFA"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 840, 7)
			arg_55_0[@x"0x389A32E82C8BF563"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 847, 7)
			arg_55_0[@x"0x7A04C2873D7B520A"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 854, 7)
			arg_55_0[@x"0x873D57DF02934E19"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 861, 7)
			arg_55_0[@x"0x9B8851038ACE33FA"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 868, 7)
			arg_55_0[@x"0x744E924314988BC7"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 875, 7)
			arg_55_0[@x"0x3607B6280484CD04"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 882, 7)
			arg_55_0[@x"0xC8F217B89CF355D1"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 889, 7)
		end

		arg_54_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_54_0
		}
		arg_54_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xBF9F7A197FDE6291"] = function(arg_56_0, arg_56_1)
		local function var_56_0(arg_57_0, arg_57_1)
			arg_57_0[@x"0xB9B799E0499B2A36"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 896, 1)
			arg_57_0[@x"0x38C9CE2D4EBD4C1C"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 897, 7)
			arg_57_0[@x"0xB57847B8752EF7A1"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 904, 7)
			arg_57_0[@x"0x2A5BFC13862C0FAB"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 911, 7)
			arg_57_0[@x"0x5AE1E21DC90527EB"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 918, 7)
			arg_57_0[@x"0x941BCDD945B1B250"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 925, 7)
			arg_57_0[@x"0x1CFF7C888A75952F"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 932, 7)
			arg_57_0[@x"0x61304DA4B7AD4CFA"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 939, 7)
			arg_57_0[@x"0x389A32E82C8BF563"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 946, 7)
			arg_57_0[@x"0x7A04C2873D7B520A"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 953, 7)
			arg_57_0[@x"0x873D57DF02934E19"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 960, 7)
			arg_57_0[@x"0x9B8851038ACE33FA"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 967, 7)
			arg_57_0[@x"0x744E924314988BC7"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 974, 7)
			arg_57_0[@x"0x3607B6280484CD04"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 981, 7)
			arg_57_0[@x"0xC8F217B89CF355D1"]:AnimateSequenceBinary(@a"0x2F5E43CD92652A46", 988, 7)
		end

		arg_56_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_56_0
		}
		arg_56_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x552971F2B84EE6B8",
		[@x"0xD44782721750745E"] = function(arg_58_0, arg_58_1, arg_58_2)
			return CONDITIONS[@x"0x1E76153A726D3DF6"](arg_58_1) and GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xF3697AD1E35569CF",
		[@x"0xD44782721750745E"] = function(arg_59_0, arg_59_1, arg_59_2)
			return CONDITIONS[@x"0xC2950A172ED36699"](arg_59_1) and GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x99CEA7F2DF0131A3",
		[@x"0xD44782721750745E"] = function(arg_60_0, arg_60_1, arg_60_2)
			return CONDITIONS[@x"0x17889CE35938750F"]() and GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x99CEACF2DF013A22",
		[@x"0xD44782721750745E"] = function(arg_61_0, arg_61_1, arg_61_2)
			return CONDITIONS[@x"0x2DB62330439A40AC"](arg_61_1) and GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x552972F2B84EE86B",
		[@x"0xD44782721750745E"] = function(arg_62_0, arg_62_1, arg_62_2)
			return CONDITIONS[@x"0x4AD5A09F008F3ED3"](arg_62_1) and GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x77FA1C19569F5DE0",
		[@x"0xD44782721750745E"] = function(arg_63_0, arg_63_1, arg_63_2)
			return CONDITIONS[@x"0x4AD5A09F008F3ED3"](arg_63_1)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x77FA1D19569F5F93",
		[@x"0xD44782721750745E"] = function(arg_64_0, arg_64_1, arg_64_2)
			return CONDITIONS[@x"0x1E76153A726D3DF6"](arg_64_1)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x6449E44C6E94D17E",
		[@x"0xD44782721750745E"] = function(arg_65_0, arg_65_1, arg_65_2)
			return CONDITIONS[@x"0xC2950A172ED36699"](arg_65_1)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xBF9F7B197FDE6444",
		[@x"0xD44782721750745E"] = function(arg_66_0, arg_66_1, arg_66_2)
			return CONDITIONS[@x"0x17889CE35938750F"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xBF9F7A197FDE6291",
		[@x"0xD44782721750745E"] = function(arg_67_0, arg_67_1, arg_67_2)
			return CONDITIONS[@x"0x2DB62330439A40AC"](arg_67_1)
		end
	}
}

function ControllerImage(arg_68_0, arg_68_1)
	local var_68_0 = LUI
	local var_68_1 = MenuBuilder
	local var_68_2 = var_68_0.UIElement.new()

	var_68_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 660, 0, 200)

	var_68_2.id = @x"0xB9B799E0499B2A36"
	var_68_2[@x"0x6BD5D934D3CD91E5"] = States
	var_68_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_68_3 = arg_68_1 and arg_68_1.controllerIndex
	local var_68_4 = var_68_0.ValidateControllerIndex(var_68_2, var_68_3)
	local var_68_5
	local var_68_6 = var_68_0.UIImage.new()

	var_68_6[@x"0x08B72E07B55C3AC0"] = @x"0xB9B799E0499B2A36"

	var_68_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_68_6:setImage(RegisterMaterial(@a"0x67EDE76D61EA699A"), 0)
	var_68_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -165, 165, -100, 100)
	var_68_2:addElement(var_68_6)

	var_68_2[@x"0xB9B799E0499B2A36"] = var_68_6

	local var_68_7
	local var_68_8 = var_68_0.UIImage.new()

	var_68_8[@x"0x08B72E07B55C3AC0"] = @x"0x38C9CE2D4EBD4C1C"

	var_68_8:SetVisible(false)
	var_68_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_68_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_68_2:addElement(var_68_8)

	var_68_2[@x"0x38C9CE2D4EBD4C1C"] = var_68_8

	local var_68_9
	local var_68_10 = var_68_0.UIImage.new()

	var_68_10[@x"0x08B72E07B55C3AC0"] = @x"0xB57847B8752EF7A1"

	var_68_10:SetVisible(false)
	var_68_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_68_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_68_2:addElement(var_68_10)

	var_68_2[@x"0xB57847B8752EF7A1"] = var_68_10

	local var_68_11
	local var_68_12 = var_68_0.UIImage.new()

	var_68_12[@x"0x08B72E07B55C3AC0"] = @x"0x2A5BFC13862C0FAB"

	var_68_12:SetVisible(false)
	var_68_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_68_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_68_2:addElement(var_68_12)

	var_68_2[@x"0x2A5BFC13862C0FAB"] = var_68_12

	local var_68_13
	local var_68_14 = var_68_0.UIImage.new()

	var_68_14[@x"0x08B72E07B55C3AC0"] = @x"0x5AE1E21DC90527EB"

	var_68_14:SetVisible(false)
	var_68_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_68_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_68_2:addElement(var_68_14)

	var_68_2[@x"0x5AE1E21DC90527EB"] = var_68_14

	local var_68_15
	local var_68_16 = var_68_0.UIImage.new()

	var_68_16[@x"0x08B72E07B55C3AC0"] = @x"0x941BCDD945B1B250"

	var_68_16:SetVisible(false)
	var_68_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_68_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_68_2:addElement(var_68_16)

	var_68_2[@x"0x941BCDD945B1B250"] = var_68_16

	local var_68_17
	local var_68_18 = var_68_0.UIImage.new()

	var_68_18[@x"0x08B72E07B55C3AC0"] = @x"0x1CFF7C888A75952F"

	var_68_18:SetVisible(false)
	var_68_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_68_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_68_2:addElement(var_68_18)

	var_68_2[@x"0x1CFF7C888A75952F"] = var_68_18

	local var_68_19
	local var_68_20 = var_68_0.UIImage.new()

	var_68_20[@x"0x08B72E07B55C3AC0"] = @x"0x61304DA4B7AD4CFA"

	var_68_20:SetVisible(false)
	var_68_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_68_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_68_2:addElement(var_68_20)

	var_68_2[@x"0x61304DA4B7AD4CFA"] = var_68_20

	local var_68_21
	local var_68_22 = var_68_0.UIImage.new()

	var_68_22[@x"0x08B72E07B55C3AC0"] = @x"0x389A32E82C8BF563"

	var_68_22:SetVisible(false)
	var_68_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_68_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_68_2:addElement(var_68_22)

	var_68_2[@x"0x389A32E82C8BF563"] = var_68_22

	local var_68_23
	local var_68_24 = var_68_0.UIImage.new()

	var_68_24[@x"0x08B72E07B55C3AC0"] = @x"0x7A04C2873D7B520A"

	var_68_24:SetVisible(false)
	var_68_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_68_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_68_2:addElement(var_68_24)

	var_68_2[@x"0x7A04C2873D7B520A"] = var_68_24

	local var_68_25
	local var_68_26 = var_68_0.UIImage.new()

	var_68_26[@x"0x08B72E07B55C3AC0"] = @x"0x873D57DF02934E19"

	var_68_26:SetVisible(false)
	var_68_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_68_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_68_2:addElement(var_68_26)

	var_68_2[@x"0x873D57DF02934E19"] = var_68_26

	local var_68_27
	local var_68_28 = var_68_0.UIImage.new()

	var_68_28[@x"0x08B72E07B55C3AC0"] = @x"0x9B8851038ACE33FA"

	var_68_28:SetVisible(false)
	var_68_28:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_68_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_68_2:addElement(var_68_28)

	var_68_2[@x"0x9B8851038ACE33FA"] = var_68_28

	local var_68_29
	local var_68_30 = var_68_0.UIImage.new()

	var_68_30[@x"0x08B72E07B55C3AC0"] = @x"0x744E924314988BC7"

	var_68_30:SetVisible(false)
	var_68_30:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_68_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_68_2:addElement(var_68_30)

	var_68_2[@x"0x744E924314988BC7"] = var_68_30

	local var_68_31
	local var_68_32 = var_68_0.UIImage.new()

	var_68_32[@x"0x08B72E07B55C3AC0"] = @x"0x3607B6280484CD04"

	var_68_32:SetVisible(false)
	var_68_32:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_68_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_68_2:addElement(var_68_32)

	var_68_2[@x"0x3607B6280484CD04"] = var_68_32

	local var_68_33
	local var_68_34 = var_68_0.UIImage.new()

	var_68_34[@x"0x08B72E07B55C3AC0"] = @x"0xC8F217B89CF355D1"

	var_68_34:SetVisible(false)
	var_68_34:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_68_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -15, 17)
	var_68_2:addElement(var_68_34)

	var_68_2[@x"0xC8F217B89CF355D1"] = var_68_34

	ACTIONS.AnimateSequence(var_68_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_68_2, var_68_4, arg_68_1)

	return var_68_2
end

MenuBuilder.registerType(@x"0xB9B799E0499B2A36", ControllerImage)
LockTable(_M)
