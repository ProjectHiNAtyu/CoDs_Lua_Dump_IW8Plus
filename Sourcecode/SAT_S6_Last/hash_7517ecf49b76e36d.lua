modulexhash(..., package.seeall)

local var_0_0 = 4
local var_0_1 = 18
local var_0_2 = {
	@x"0x61053F0E3EBBD272",
	@x"0x387748CC2AD39108",
	@x"0xD19988B67E699194",
	@x"0xB1609AD657C4DB1C",
	@x"0x66750FBD1CBAECFD"
}
local var_0_3 = {
	[@x"0x61053F0E3EBBD272"] = {
		@x"0x0D9FE4D15FEFBA3C",
		@x"0x06DCBAC18FB5D874",
		@x"0xFA703EA3D0E0F481"
	},
	[@x"0x387748CC2AD39108"] = {
		@x"0x0D9FE4D15FEFBA3C"
	},
	[@x"0xD19988B67E699194"] = {
		@x"0x0D9FE4D15FEFBA3C"
	},
	[@x"0xB1609AD657C4DB1C"] = {
		@x"0x0D9FE4D15FEFBA3C"
	},
	[@x"0x66750FBD1CBAECFD"] = {
		@x"0x0D9FE4D15FEFBA3C"
	}
}

table.insert(var_0_2, @x"0x4A856CE7AC5DB383")

var_0_3[@x"0x4A856CE7AC5DB383"] = {
	@x"0x0D9FE4D15FEFBA3C",
	@x"0xFA703EA3D0E0F481",
	@x"0xA0F72E35D6E3BC98"
}

table.insert(var_0_2, 16, @x"0x164A40D3E59D6C7A")

var_0_3[@x"0x164A40D3E59D6C7A"] = {
	@x"0x0D9FE4D15FEFBA3C"
}

table.insert(var_0_2, var_0_1, @x"0xA7A2740B96D47E04")

var_0_3[@x"0xA7A2740B96D47E04"] = {
	@x"0x0D9FE4D15FEFBA3C"
}

local var_0_4 = {
	{
		imageString = @a"0x43AED172860D87AB",
		name = "Fire"
	},
	{
		imageString = @a"0x1D6361BED5E08D79",
		name = "Cold"
	},
	{
		imageString = @a"0x005090E209410BF8",
		name = "Toxic"
	},
	{
		imageString = @a"0x3954CCF508430261",
		name = "Electrical"
	},
	{
		imageString = @a"0x7F1EEC0E46C98F5F",
		name = "Dark"
	},
	{
		imageString = @a"0x2D8ECA6FD6DCCB49",
		name = "Light"
	}
}

local function var_0_5(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	arg_1_0._damage = arg_1_4 and arg_1_0._damage + arg_1_2.damage or arg_1_2.damage
	arg_1_0.time = Engine[@x"0x06991337AE950F99"]()

	if arg_1_0._anchorWorldPosition and not arg_1_0._isOGPoints then
		arg_1_0:SetWorldSpacePosition(arg_1_2.x, arg_1_2.y, arg_1_2.z)
	end

	local var_1_0

	if arg_1_2.stateID == var_0_0 then
		var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A3B08A4C641CBE2")
	elseif arg_1_2.element > 0 and var_0_4[arg_1_2.element] and var_0_4[arg_1_2.element].imageString then
		var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](var_0_4[arg_1_2.element].imageString, arg_1_0._damage)
	else
		var_1_0 = tostring(arg_1_0._damage)
	end

	if arg_1_0[@x"0x88392CDB6D584AAF"] then
		var_1_0 = Engine[@x"0x07D3158A9539A355"]("+" .. var_1_0)
	end

	local var_1_1 = var_0_2[arg_1_2.stateID]

	ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, var_1_1, arg_1_1)
	arg_1_0[@x"0x7F6308BE8AB37FC0"]:setText(var_1_0)

	if arg_1_2.stateID == var_0_1 then
		if arg_1_0._damage >= 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x4D146526FCEA605A")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xB0016DAD2EB97A5A")
		end
	end

	local var_1_2 = var_0_3[var_1_1]
	local var_1_3 = var_1_2[arg_1_3 % #var_1_2 + 1]

	ACTIONS.AnimateSequence(arg_1_0, var_1_3)
end

local function var_0_6(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateDamageNumber = var_0_5
	arg_2_0[@x"0x88392CDB6D584AAF"] = GameType[@x"0x5769CACC0EC054FF"]()
	arg_2_0._anchorWorldPosition = GameType[@x"0xB7B921B711EC4DF0"]()
end

local function var_0_7(arg_3_0, arg_3_1)
	if arg_3_0[@x"0xDBFF4CC56C2092F0"] then
		arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 0, 5)
	end

	arg_3_0[@x"0x7F6308BE8AB37FC0"]:PlaySequenceNative({
		1,
		1,
		0,
		11,
		0,
		0,
		12,
		50,
		0,
		13,
		0,
		0,
		60,
		36 * _PT,
		0,
		2,
		16777215,
		0,
		38,
		FONTS.TertiaryLight.File,
		0,
		3,
		0,
		0,
		14,
		24,
		0,
		35,
		1,
		0
	}, false, 0)
	arg_3_0[@x"0x7F6308BE8AB37FC0"]:SetMinFontSize(36 * _PT)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x61053F0E3EBBD272"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			var_0_7(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 5, 12)
			arg_8_0[@x"0x7F6308BE8AB37FC0"]:SetMinFontSize(36 * _PT)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			var_0_7(arg_9_0, arg_9_1)
			arg_9_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 17, 14)
			arg_9_0[@x"0x7F6308BE8AB37FC0"]:SetMinFontSize(36 * _PT)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			var_0_7(arg_10_0, arg_10_1)
			arg_10_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 31, 14)
			arg_10_0[@x"0x7F6308BE8AB37FC0"]:SetMinFontSize(36 * _PT)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x0D9FE4D15FEFBA3C"] = var_6_1,
			[@x"0x06DCBAC18FB5D874"] = var_6_2,
			[@x"0xFA703EA3D0E0F481"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0D9FE4D15FEFBA3C"] = 700,
			[@x"0xFA703EA3D0E0F481"] = 700,
			[@x"0x06DCBAC18FB5D874"] = 700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x387748CC2AD39108"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			var_0_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 45, 14)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x0D9FE4D15FEFBA3C"] = var_11_1
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0D9FE4D15FEFBA3C"] = 700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xD19988B67E699194"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		local function var_14_1(arg_16_0, arg_16_1)
			var_0_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 59, 14)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x0D9FE4D15FEFBA3C"] = var_14_1
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0D9FE4D15FEFBA3C"] = 700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB1609AD657C4DB1C"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			return
		end

		local function var_17_1(arg_19_0, arg_19_1)
			var_0_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 73, 14)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x0D9FE4D15FEFBA3C"] = var_17_1
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0D9FE4D15FEFBA3C"] = 700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x66750FBD1CBAECFD"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			return
		end

		local function var_20_1(arg_22_0, arg_22_1)
			var_0_7(arg_22_0, arg_22_1)
			arg_22_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 87, 14)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0x0D9FE4D15FEFBA3C"] = var_20_1
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0D9FE4D15FEFBA3C"] = 700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x4A856CE7AC5DB383"] = function(arg_23_0, arg_23_1)
		local function var_23_0(arg_24_0, arg_24_1)
			return
		end

		local function var_23_1(arg_25_0, arg_25_1)
			var_0_7(arg_25_0, arg_25_1)
			arg_25_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 101, 20)
			arg_25_0[@x"0x7F6308BE8AB37FC0"]:SetMinFontSize(28 * _PT)
		end

		local function var_23_2(arg_26_0, arg_26_1)
			var_0_7(arg_26_0, arg_26_1)
			arg_26_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 121, 20)
			arg_26_0[@x"0x7F6308BE8AB37FC0"]:SetMinFontSize(28 * _PT)
		end

		local function var_23_3(arg_27_0, arg_27_1)
			var_0_7(arg_27_0, arg_27_1)
			arg_27_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 141, 20)
			arg_27_0[@x"0x7F6308BE8AB37FC0"]:SetMinFontSize(28 * _PT)
		end

		arg_23_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_23_0,
			[@x"0x0D9FE4D15FEFBA3C"] = var_23_1,
			[@x"0xA0F72E35D6E3BC98"] = var_23_2,
			[@x"0xFA703EA3D0E0F481"] = var_23_3
		}
		arg_23_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0D9FE4D15FEFBA3C"] = 810,
			[@x"0xA0F72E35D6E3BC98"] = 810,
			[@x"0xFA703EA3D0E0F481"] = 810,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x164A40D3E59D6C7A"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			return
		end

		local function var_28_1(arg_30_0, arg_30_1)
			var_0_7(arg_30_0, arg_30_1)
			arg_30_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 161, 15)
			arg_30_0[@x"0x7F6308BE8AB37FC0"]:SetMinFontSize(30 * _PT)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0x0D9FE4D15FEFBA3C"] = var_28_1
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0D9FE4D15FEFBA3C"] = 700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08C44007B566E3B2"] = function(arg_31_0, arg_31_1)
		local function var_31_0(arg_32_0, arg_32_1)
			return
		end

		local function var_31_1(arg_33_0, arg_33_1)
			if arg_33_0[@x"0xDBFF4CC56C2092F0"] then
				arg_33_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 176, 1)
			end

			arg_33_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 177, 15)
		end

		local function var_31_2(arg_34_0, arg_34_1)
			if arg_34_0[@x"0xDBFF4CC56C2092F0"] then
				arg_34_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 192, 1)
			end

			arg_34_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 193, 15)
			arg_34_0[@x"0x7F6308BE8AB37FC0"]:SetMinFontSize(36 * _PT)
		end

		local function var_31_3(arg_35_0, arg_35_1)
			if arg_35_0[@x"0xDBFF4CC56C2092F0"] then
				arg_35_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 208, 1)
			end

			arg_35_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 209, 15)
			arg_35_0[@x"0x7F6308BE8AB37FC0"]:SetMinFontSize(36 * _PT)
		end

		arg_31_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_31_0,
			[@x"0x06DCBAC18FB5D874"] = var_31_1,
			[@x"0x4518DED9F323DE79"] = var_31_2,
			[@x"0x4518DDD9F323DCC6"] = var_31_3
		}
		arg_31_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x06DCBAC18FB5D874"] = 800,
			[@x"0x4518DED9F323DE79"] = 800,
			[@x"0x4518DDD9F323DCC6"] = 800,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x05A857662D8B4B5F"] = function(arg_36_0, arg_36_1)
		local function var_36_0(arg_37_0, arg_37_1)
			return
		end

		local function var_36_1(arg_38_0, arg_38_1)
			if arg_38_0[@x"0xDBFF4CC56C2092F0"] then
				arg_38_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 224, 12)
			end

			arg_38_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 236, 12)
		end

		local function var_36_2(arg_39_0, arg_39_1)
			if arg_39_0[@x"0xDBFF4CC56C2092F0"] then
				arg_39_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 248, 12)
			end

			arg_39_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 260, 12)
		end

		local function var_36_3(arg_40_0, arg_40_1)
			if arg_40_0[@x"0xDBFF4CC56C2092F0"] then
				arg_40_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 272, 12)
			end

			arg_40_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 284, 12)
		end

		arg_36_0[@x"0x7F6308BE8AB37FC0"]:RegisterAnimationSequence(@x"0x7FBE0297D72F5A8E", {
			3,
			-0.22,
			0,
			14,
			24,
			0,
			38,
			FONTS.TertiaryLight.File,
			0,
			60,
			36 * _PT,
			0,
			35,
			0,
			0
		})

		local function var_36_4(arg_41_0, arg_41_1)
			arg_41_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequence(@x"0x7FBE0297D72F5A8E")
			arg_41_0[@x"0x7F6308BE8AB37FC0"]:SetMinFontSize(36 * _PT)
		end

		arg_36_0[@x"0x7F6308BE8AB37FC0"]:RegisterAnimationSequence(@x"0x1452CADFB559F17A", {
			3,
			-0.22,
			0,
			14,
			24,
			0,
			38,
			FONTS.PrimaryBold.File,
			0,
			60,
			64 * _PT,
			0,
			35,
			0,
			0
		})

		local function var_36_5(arg_42_0, arg_42_1)
			arg_42_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequence(@x"0x1452CADFB559F17A")
			arg_42_0[@x"0x7F6308BE8AB37FC0"]:SetMinFontSize(60 * _PT)
		end

		arg_36_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_36_0,
			[@x"0x06DCBAC18FB5D874"] = var_36_1,
			[@x"0x4518DED9F323DE79"] = var_36_2,
			[@x"0x4518DDD9F323DCC6"] = var_36_3,
			[@x"0x7FBE0297D72F5A8E"] = var_36_4,
			[@x"0x1452CADFB559F17A"] = var_36_5
		}
		arg_36_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4518DED9F323DE79"] = 800,
			[@x"0x1452CADFB559F17A"] = 0,
			[@x"0x06DCBAC18FB5D874"] = 800,
			[@x"0x7FBE0297D72F5A8E"] = 0,
			[@x"0x4518DDD9F323DCC6"] = 800,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA2CCA33D348D8DD6"] = function(arg_43_0, arg_43_1)
		local function var_43_0(arg_44_0, arg_44_1)
			arg_44_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 296, 2)
			arg_44_0[@x"0x7F6308BE8AB37FC0"]:SetMinFontSize(18 * _PT)
		end

		local function var_43_1(arg_45_0, arg_45_1)
			arg_45_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 298, 14)
		end

		arg_43_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_43_0,
			[@x"0x0D9FE4D15FEFBA3C"] = var_43_1
		}
		arg_43_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0D9FE4D15FEFBA3C"] = 360,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA7A2740B96D47E04"] = function(arg_46_0, arg_46_1)
		local function var_46_0(arg_47_0, arg_47_1)
			return
		end

		local function var_46_1(arg_48_0, arg_48_1)
			arg_48_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 312, 13)
		end

		local function var_46_2(arg_49_0, arg_49_1)
			var_0_7(arg_49_0, arg_49_1)
			arg_49_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 325, 3)
			arg_49_0[@x"0x7F6308BE8AB37FC0"]:SetMinFontSize(28 * _PT)
		end

		local function var_46_3(arg_50_0, arg_50_1)
			var_0_7(arg_50_0, arg_50_1)
			arg_50_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7517ECF49B76E36D", 328, 3)
			arg_50_0[@x"0x7F6308BE8AB37FC0"]:SetMinFontSize(28 * _PT)
		end

		arg_46_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_46_0,
			[@x"0x0D9FE4D15FEFBA3C"] = var_46_1,
			[@x"0x4D146526FCEA605A"] = var_46_2,
			[@x"0xB0016DAD2EB97A5A"] = var_46_3
		}
		arg_46_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0D9FE4D15FEFBA3C"] = 700,
			[@x"0x4D146526FCEA605A"] = 0,
			[@x"0xB0016DAD2EB97A5A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DamageNumber(arg_51_0, arg_51_1)
	local var_51_0 = CONDITIONS
	local var_51_1 = LUI
	local var_51_2 = MenuBuilder
	local var_51_3 = var_51_1.UIElement.new()

	var_51_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)

	var_51_3.id = @x"0xF912F8201DF1E071"
	var_51_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_51_4 = arg_51_1 and arg_51_1.controllerIndex
	local var_51_5 = var_51_1.ValidateControllerIndex(var_51_3, var_51_4)
	local var_51_6
	local var_51_7
	local var_51_8 = var_51_1.UIStyledText.new()

	var_51_8[@x"0x08B72E07B55C3AC0"] = @x"0x7F6308BE8AB37FC0"

	var_51_8:setText("", 0)
	var_51_8:SetFont(FONT_HANDLE.TertiaryLight)
	var_51_8:SetFontSize(36 * _PT)
	var_51_8:SetMinFontSize(36 * _PT)
	var_51_8:SetWordWrap(false)
	var_51_8:SetAlignment(1)
	var_51_8:SetVerticalAlignment(1)
	var_51_8:SetShadowRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x37ABEA6D488C5AF8"], 0)
	var_51_8:SetOutlineMinDistance(-0.1, 0)
	var_51_8:SetOutlineMaxDistance(0.03, 0)
	var_51_8:SetOutlineRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x37ABEA6D488C5AF8"], 0)
	var_51_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 24)
	var_51_3:addElement(var_51_8)

	var_51_3[@x"0x7F6308BE8AB37FC0"] = var_51_8

	ACTIONS.AnimateSequence(var_51_3, @x"0xDEF6C3AB55C07BEF")
	var_0_6(var_51_3, var_51_5, arg_51_1)

	return var_51_3
end

MenuBuilder.registerType(@x"0xF912F8201DF1E071", DamageNumber)
LockTable(_M)
