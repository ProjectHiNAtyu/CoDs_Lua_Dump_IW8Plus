requireUnlessHotload(@a"0x1C5A259E90E8D79F", @x"0x46DC5E18E28E2409")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x092CC54C0DE370D8", @x"0x35B5F9AD6671A9F1")
requireUnlessHotload(@a"0x1BF15F7644E6485C", @x"0x374831C1C59D93E5")
requireUnlessHotload(@a"0x048AEC02E6900F98", @x"0x926F8C4882142B57")
requireUnlessHotload(@a"0x32AC753EAF5F0E5B", @x"0x801EF2202833617C")
requireUnlessHotload(@a"0x2DC227ABE97CBE89", @x"0x4112AE3D449215D6")

local var_0_0 = 30
local var_0_1 = 52

local function var_0_2()
	Engine[@x"0x76055C55456F05DF"]("br_cancel_purchase", 0)
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = {}

	table.insert(var_2_0, CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and BR_ARMORY_KIOSK.shopTabs.BONGO or BR_ARMORY_KIOSK.shopTabs.GEAR)

	local var_2_1 = CONDITIONS[@x"0x662A8202A7E82B82"]()
	local var_2_2 = CONDITIONS[@x"0x779A1AE9AADF5C98"]()
	local var_2_3 = not var_2_1 and CONDITIONS[@x"0xA4969351294DE659"]()

	table.insert(var_2_0, var_2_3 and BR_ARMORY_KIOSK.shopTabs.LOADOUTS or nil)
	table.insert(var_2_0, not var_2_3 and not var_2_2 and CONDITIONS[@x"0xF2FC24144FA37572"]() and BR_ARMORY_KIOSK.shopTabs.WEAPONS or nil)
	table.insert(var_2_0, CONDITIONS[@x"0x01452ED5992849C0"]() and BR_ARMORY_KIOSK.shopTabs.UPGRADES or nil)
	table.insert(var_2_0, CONDITIONS[@x"0xFCE2B05BCD5A28A2"]() and BR_ARMORY_KIOSK.shopTabs.SELL or nil)
	table.insert(var_2_0, (var_2_1 or var_2_2) and CONDITIONS[@x"0x8DE5A7CE6D443A52"]() and BR_ARMORY_KIOSK.shopTabs.BARTER or nil)
	table.insert(var_2_0, CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0x00E6C2EA8B740514"]() and BR_ARMORY_KIOSK.shopTabs.PERK_PACKAGES or nil)

	if CONDITIONS[@x"0xD6BEB1F24E42C17E"]() then
		var_2_0 = {
			BR_ARMORY_KIOSK.shopTabs.LOADOUTSTAB
		}
	end

	if #var_2_0 > 0 then
		local var_2_4 = {}

		for iter_2_0 = 1, #var_2_0 do
			local var_2_5 = var_2_0[iter_2_0]
			local var_2_6 = BR_ARMORY_KIOSK.shopTabMenus[var_2_5]

			table.insert(var_2_4, {
				disabled = false,
				name = Engine[@x"0xAED84C33EC5F01EA"](var_2_6.header),
				tabHeight = var_0_1,
				focusFunction = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
					BR_ARMORY_KIOSK[@x"0xCAC5AA5B7F1EB940"](arg_2_0, arg_3_1, var_2_5)
				end
			})
		end

		arg_2_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_2_4)
		arg_2_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Left)
	end

	if #var_2_0 <= 1 then
		arg_2_0[@x"0xD92753EF0779B5CD"]:SetVisible(false)
	end
end

local function var_0_4(arg_4_0, arg_4_1)
	if not arg_4_0[@x"0x37A8E64A308FFD0D"] or not arg_4_0[@x"0x7BD08AA051AC8020"] then
		return
	end

	local var_4_0 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_4_0[@x"0x37A8E64A308FFD0D"])
	local var_4_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_4_0[@x"0x37A8E64A308FFD0D"])
	local var_4_2 = 10
	local var_4_3 = var_4_0 + var_4_1 + var_4_2
	local var_4_4 = 0
	local var_4_5 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_4_0[@x"0x9F2677415B3CC835"])
	local var_4_6 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and var_4_5 + var_4_2 or var_4_3

	arg_4_0[@x"0x7BD08AA051AC8020"]:SetLeft(var_4_6)

	if IsLanguageArabic() then
		return
	end

	if arg_4_0[@x"0x9F2677415B3CC835"] and not CONDITIONS[@x"0x405DB2E2F51707D6"]() then
		arg_4_0[@x"0x9F2677415B3CC835"]:SetLeft(var_4_3)
	end

	if CONDITIONS[@x"0x2930748864712A5B"]() then
		arg_4_0:SubscribeToModel(DataSources.inGame.MP.persistentItemStatus:GetModel(arg_4_1), function(arg_5_0, arg_5_1)
			if BR_ARMORY_KIOSK[@x"0x38773B70C1236B0D"](arg_4_1, BR_ARMORY_KIOSK.PERSISTENT_ITEM_CREDIT_CARD_REF) then
				var_4_3 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_5_1[@x"0xEED8535767A6E939"]) + LAYOUT[@x"0xCB82A700C49B401C"](arg_5_1[@x"0x37A8E64A308FFD0D"]) + var_4_2
			end

			arg_4_0[@x"0x7BD08AA051AC8020"]:SetLeft(var_4_6)
		end)
	end
end

local function var_0_5(arg_6_0, arg_6_1)
	if not arg_6_0[@x"0x37A8E64A308FFD0D"] or not arg_6_0[@x"0xEED8535767A6E939"] then
		return
	end

	local var_6_0 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_6_0[@x"0x37A8E64A308FFD0D"])
	local var_6_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_6_0[@x"0x37A8E64A308FFD0D"], arg_6_1)
	local var_6_2 = 10

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_6_0, "AR")
	end

	arg_6_0[@x"0xEED8535767A6E939"]:SetLeft(var_6_0 + var_6_1 + var_6_2)
end

local function var_0_6(arg_7_0)
	local var_7_0 = arg_7_0:getParent()
	local var_7_1 = 20
	local var_7_2 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](var_7_0[@x"0x37A8E64A308FFD0D"]) + LAYOUT[@x"0xCB82A700C49B401C"](var_7_0[@x"0x37A8E64A308FFD0D"])
	local var_7_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_7_0[@x"0x7BD08AA051AC8020"])

	var_7_0[@x"0x7BD08AA051AC8020"]:SetLeft(var_7_2 + var_7_1)
	var_7_0[@x"0x7BD08AA051AC8020"]:SetRight(var_7_2 + var_7_1 + var_7_3)
end

local function var_0_7(arg_8_0)
	local var_8_0 = arg_8_0:getParent()
	local var_8_1 = 20
	local var_8_2 = 0
	local var_8_3 = 0
	local var_8_4 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](var_8_0.SupplyRunDiscountHeader)
	local var_8_5 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_8_0.SupplyRunDiscountHeader.BackerImage)

	var_8_0.FireSaleDiscountHeader:SetLeft(var_8_4 + var_8_5 + var_8_1)
end

local function var_0_8(arg_9_0)
	local var_9_0 = arg_9_0:getParent()
	local var_9_1 = 10
	local var_9_2 = 0
	local var_9_3 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](var_9_0.SupplyRunDiscountHeader)

	var_9_0.FireSaleDiscountHeader:SetLeft(var_9_3 + var_9_1, 500, LUI.EASING.outCubic)
end

function PostLoadFunc(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.isFireSale = arg_10_2.isFireSale
	arg_10_0.tabsEnabled = CONDITIONS[@x"0x405DB2E2F51707D6"]()

	if arg_10_0.tabsEnabled then
		var_0_3(arg_10_0, arg_10_1)
	end

	if arg_10_2.isDeployable then
		arg_10_0[@x"0x37A8E64A308FFD0D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EC4B65F09EA99DB"))
	end

	if CONDITIONS[@x"0x7E70BE9A17AA4349"]() then
		BR_ARMORY_KIOSK[@x"0xD89B0CF1CFB92FA5"](arg_10_0, arg_10_1, function(arg_11_0, arg_11_1)
			if arg_11_0 > 0 then
				arg_11_1[@x"0x496A33016E7E4F68"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x408BAFC12430C131", arg_11_0))
			elseif not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
				ACTIONS[@x"0x68FF9249433E3970"](arg_11_1[@x"0x496A33016E7E4F68"], arg_10_1, @a"0x6621CB4059064D6F", _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD8EFABA55844B699"][@x"0xF93CA06E7B7B6CA4"])
			end

			BR_ARMORY_KIOSK[@x"0x745AAFBABB4C982B"]()
		end)
	end

	BR_ARMORY_KIOSK[@x"0xA5CEEA2717E53110"](arg_10_0, arg_10_1, function(arg_12_0, arg_12_1, arg_12_2)
		arg_12_2.isFireSale = arg_12_1

		ACTIONS.AnimateSequence(arg_12_2[@x"0x66966A4B83437CEB"], arg_12_1 and @x"0xAFB983686CC508A2" or @x"0x736411CC9B3AA58D")
	end)
	ACTIONS.AnimateSequence(arg_10_0[@x"0x66966A4B83437CEB"], arg_10_0.isFireSale and @x"0xAFB983686CC508A2" or @x"0x736411CC9B3AA58D")

	if CONDITIONS[@x"0x2930748864712A5B"]() then
		arg_10_0:SubscribeToModel(DataSources.inGame.MP.persistentItemStatus:GetModel(arg_10_1), function(arg_13_0, arg_13_1)
			if BR_ARMORY_KIOSK[@x"0x38773B70C1236B0D"](arg_10_1, BR_ARMORY_KIOSK.PERSISTENT_ITEM_CREDIT_CARD_REF) then
				ACTIONS.AnimateSequence(arg_13_1, @x"0x5081A6EE8BC26663")
			end
		end)
	end

	MenuUtils[@x"0xAA4C6B5D531AF1F9"](arg_10_0)
	arg_10_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or arg_10_1
		local var_14_1 = CONDITIONS[@x"0xB74423E76DECE3E4"]()

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](arg_14_0, var_14_0, var_14_1)

		return true
	end)
	arg_10_0:AddGamepadEventCallback(@x"0x5B6549C9442290D2", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or arg_10_1

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](arg_15_0, var_15_0, true)

		return true
	end)
	arg_10_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_16_0, arg_16_1)
		if arg_16_1.down == true and arg_16_1.button == "search_bar" then
			BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](arg_16_0, arg_16_1.controller, true)

			return true
		end

		return false
	end)

	local var_10_0 = @a"0x275966F5EB25A5F8"

	arg_10_0.HelperBar.ButtonHelperText:PushButtonPrompt({
		side = "center",
		priority = 1,
		kbmTooltipPromptOverload = @x"0xAC1D307B8EA816E5",
		button_ref = @x"0xE167F779DCEEFE61",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03CB5D7C3DDF9699")
	})
	arg_10_0.HelperBar.ButtonHelperText:PushButtonPrompt({
		side = "center",
		priority = 2,
		kbmTooltipPromptOverload = @x"0xEC654776FA7504B8",
		button_ref = @x"0x5B6549C9442290D2",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_10_0)
	})
	Engine[@x"0x1C4146BA76D0F982"](BR_ARMORY_KIOSK.sounds.MENU_OPEN)
	var_0_5(arg_10_0, arg_10_1)
	var_0_4(arg_10_0, arg_10_1)

	if CONDITIONS[@x"0x3CBA16CDDB9DBC99"]() then
		Engine[@x"0x76055C55456F05DF"]("buy_menu_open", 0)
	end

	arg_10_0:SubscribeToInputTypeModel(arg_10_1, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0x42ED03ED38175725"]:SetVisible(CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_10_1))
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		if arg_18_0[@x"0x37A8E64A308FFD0D"] then
			arg_18_0[@x"0x37A8E64A308FFD0D"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
				14,
				163,
				0,
				36,
				2,
				0,
				60,
				80 * _PT,
				0,
				38,
				FONTS.PrimaryBold.File,
				0,
				13,
				83,
				0,
				11,
				101,
				0,
				12,
				719,
				0
			})
		end

		local function var_18_0(arg_19_0, arg_19_1)
			if arg_19_0[@x"0x37A8E64A308FFD0D"] then
				arg_19_0[@x"0x37A8E64A308FFD0D"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			end

			if arg_19_0[@x"0xD92753EF0779B5CD"] then
				arg_19_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x04AC0CF324C05554", 0, 4)
			end

			if arg_19_0[@x"0x801EF2202833617C"] then
				arg_19_0[@x"0x801EF2202833617C"]:AnimateSequenceBinary(@a"0x04AC0CF324C05554", 4, 1)
			end
		end

		arg_18_0[@x"0x496A33016E7E4F68"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			575,
			0,
			12,
			775,
			0,
			35,
			2,
			0
		})

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0x496A33016E7E4F68"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_20_0[@x"0x7BD08AA051AC8020"]:AnimateSequenceBinary(@a"0x04AC0CF324C05554", 5, 1)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0xEED8535767A6E939"]:AnimateSequenceBinary(@a"0x04AC0CF324C05554", 6, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x089C5407B545B39A"] = var_18_1,
			[@x"0x5081A6EE8BC26663"] = var_18_2
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5081A6EE8BC26663"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCCCE9EF84D8BACFD"] = function(arg_22_0, arg_22_1)
		if arg_22_0[@x"0x37A8E64A308FFD0D"] then
			arg_22_0[@x"0x37A8E64A308FFD0D"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
				14,
				148,
				0,
				36,
				1,
				0,
				60,
				64 * _PT,
				0,
				38,
				FONTS.PrimaryBlack.File,
				0,
				13,
				83,
				0,
				11,
				408,
				0,
				12,
				1026,
				0
			})
		end

		local function var_22_0(arg_23_0, arg_23_1)
			arg_23_0[@x"0x24A0679D50FA4071"]:AnimateSequenceBinary(@a"0x04AC0CF324C05554", 7, 1)

			if arg_23_0[@x"0x37A8E64A308FFD0D"] then
				arg_23_0[@x"0x37A8E64A308FFD0D"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			end

			if arg_23_0[@x"0xBF4BA5AD694F5907"] then
				arg_23_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x04AC0CF324C05554", 8, 1)
			end

			if arg_23_0[@x"0xCF5D285A426D6399"] then
				arg_23_0[@x"0xCF5D285A426D6399"]:AnimateSequenceBinary(@a"0x04AC0CF324C05554", 9, 1)
			end

			if arg_23_0[@x"0xD92753EF0779B5CD"] then
				arg_23_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x04AC0CF324C05554", 10, 5)
			end

			if arg_23_0[@x"0x9F2677415B3CC835"] then
				arg_23_0[@x"0x9F2677415B3CC835"]:AnimateSequenceBinary(@a"0x04AC0CF324C05554", 15, 5)
			end

			arg_23_0[@x"0x7BD08AA051AC8020"]:AnimateSequenceBinary(@a"0x04AC0CF324C05554", 20, 2)

			if arg_23_0[@x"0x801EF2202833617C"] then
				arg_23_0[@x"0x801EF2202833617C"]:AnimateSequenceBinary(@a"0x04AC0CF324C05554", 22, 1)
			end
		end

		arg_22_0[@x"0x496A33016E7E4F68"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			575,
			0,
			12,
			775,
			0,
			35,
			2,
			0
		})

		local function var_22_1(arg_24_0, arg_24_1)
			arg_24_0[@x"0x496A33016E7E4F68"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_24_0[@x"0xEED8535767A6E939"]:AnimateSequenceBinary(@a"0x04AC0CF324C05554", 23, 2)
			arg_24_0[@x"0x7BD08AA051AC8020"]:AnimateSequenceBinary(@a"0x04AC0CF324C05554", 25, 1)
		end

		local function var_22_2(arg_25_0, arg_25_1)
			arg_25_0[@x"0xEED8535767A6E939"]:AnimateSequenceBinary(@a"0x04AC0CF324C05554", 26, 1)
		end

		if arg_22_0[@x"0x9F2677415B3CC835"] then
			arg_22_0[@x"0x9F2677415B3CC835"]:RegisterAnimationSequence(@x"0xADD93AE6A77CB85C", {
				Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
				true,
				0,
				var_0_7,
				1,
				1,
				0
			})
		end

		local function var_22_3(arg_26_0, arg_26_1)
			if arg_26_0[@x"0x9F2677415B3CC835"] then
				arg_26_0[@x"0x9F2677415B3CC835"]:AnimateSequence(@x"0xADD93AE6A77CB85C")
			end
		end

		local function var_22_4(arg_27_0, arg_27_1)
			if arg_27_0[@x"0x9F2677415B3CC835"] then
				arg_27_0[@x"0x9F2677415B3CC835"]:AnimateSequenceBinary(@a"0x04AC0CF324C05554", 27, 2)
			end
		end

		if arg_22_0[@x"0x9F2677415B3CC835"] then
			arg_22_0[@x"0x9F2677415B3CC835"]:RegisterAnimationSequence(@x"0x114931066B4B96A3", {
				1,
				1,
				1000,
				Bit.Pack(31, 124, TWEEN_PROPERTY_NUM_BITS),
				false,
				1500,
				Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
				0,
				500,
				var_0_8
			})
		end

		local function var_22_5(arg_28_0, arg_28_1)
			if arg_28_0[@x"0x9F2677415B3CC835"] then
				arg_28_0[@x"0x9F2677415B3CC835"]:AnimateSequence(@x"0x114931066B4B96A3")
			end
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0x089C5407B545B39A"] = var_22_1,
			[@x"0x5081A6EE8BC26663"] = var_22_2,
			[@x"0xADD93AE6A77CB85C"] = var_22_3,
			[@x"0x9DD812936FAD560B"] = var_22_4,
			[@x"0x114931066B4B96A3"] = var_22_5
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9DD812936FAD560B"] = 50,
			[@x"0x114931066B4B96A3"] = 1500,
			[@x"0x5081A6EE8BC26663"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xADD93AE6A77CB85C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCCCE9EF84D8BACFD",
		[@x"0xD44782721750745E"] = function(arg_29_0, arg_29_1, arg_29_2)
			return CONDITIONS[@x"0x405DB2E2F51707D6"]()
		end
	}
}

function Shop(arg_30_0, arg_30_1)
	local var_30_0 = CONDITIONS
	local var_30_1 = ACTIONS
	local var_30_2 = LUI
	local var_30_3 = MenuBuilder
	local var_30_4 = var_30_2.UIMenu.new()

	var_30_4.id = @x"0x46DC5E18E28E2409"
	var_30_4[@x"0x6BD5D934D3CD91E5"] = States
	var_30_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_30_5 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_6 = var_30_2.ValidateControllerIndex(var_30_4, var_30_5)

	var_30_4[@x"0x24C364FC7CAA3C92"] = var_30_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_30_6
	})
	var_30_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_30_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_30_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_30_4:addElement(var_30_4[@x"0x24C364FC7CAA3C92"])

	local var_30_7 = var_30_4
	local var_30_8 = var_30_4

	BR_ARMORY_KIOSK[@x"0xF604B45A087B3633"](var_30_4, var_30_6)

	local var_30_9
	local var_30_10 = var_30_2.UIImage.new()

	var_30_10[@x"0x08B72E07B55C3AC0"] = @x"0x24A0679D50FA4071"

	var_30_1[@x"0x0DB2D8D6959A92CC"](var_30_10)
	var_30_10:SetRGB(0, 0)
	var_30_10:SetAlpha(0.65, 0)
	var_30_4:addElement(var_30_10)

	var_30_4[@x"0x24A0679D50FA4071"] = var_30_10

	local var_30_11
	local var_30_12 = var_30_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_30_6
	})

	var_30_12[@x"0x08B72E07B55C3AC0"] = @x"0x0D062D898677F637"

	var_30_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 734, 0, 100)
	var_30_4:addElement(var_30_12)

	var_30_4[@x"0x0D062D898677F637"] = var_30_12

	local var_30_13
	local var_30_14 = var_30_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_30_6
	})

	var_30_14[@x"0x08B72E07B55C3AC0"] = @x"0x0D062A898677F11E"

	var_30_14:SetAnchorsAndPosition(0, 1, 0, 1, 1602, 1800, 1, 32)
	var_30_4:addElement(var_30_14)

	var_30_4[@x"0x0D062A898677F11E"] = var_30_14

	local var_30_15
	local var_30_16 = var_30_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_30_6
	})

	var_30_16[@x"0x08B72E07B55C3AC0"] = @x"0x0D062B898677F2D1"

	var_30_16:SetAnchorsAndPosition(0, 1, 0, 1, 1800, 1920, 0, 100)
	var_30_4:addElement(var_30_16)

	var_30_4[@x"0x0D062B898677F2D1"] = var_30_16

	local var_30_17
	local var_30_18 = var_30_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_30_6
	})

	var_30_18[@x"0x08B72E07B55C3AC0"] = @x"0x0D0628898677EDB8"

	var_30_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 85, 100, 1080)
	var_30_4:addElement(var_30_18)

	var_30_4[@x"0x0D0628898677EDB8"] = var_30_18

	local var_30_19

	if not var_30_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_30_20 = var_30_2.UIStyledText.new()

		var_30_20[@x"0x08B72E07B55C3AC0"] = @x"0x37A8E64A308FFD0D"

		var_30_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_30_20:SetHorizontalPivot(0)
		var_30_20:SetScale(0, 0)
		var_30_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B76FB875B3AE959"), 0)
		var_30_20:setCaseStyle(var_30_2.CaseStyle.Uppercase)
		var_30_20:SetFont(FONT_HANDLE.PrimaryBold)
		var_30_20:SetFontSize(80 * _PT)
		var_30_20:SetMinFontSize(48 * _PT)
		var_30_20:SetWordWrap(false)
		var_30_20:SetAlignment(0)
		var_30_20:SetVerticalAlignment(2)
		var_30_20:SetOptOutRightToLeftAlignmentFlip(true)
		var_30_20:SetShadowAngle(250, 0)
		var_30_20:SetShadowDistance(0.01, 0)
		var_30_20:SetUseLegacyStaticShadowOffset(true)
		var_30_20:SetShadowSpread(0.03, 0)
		var_30_20:SetShadowSize(0.05, 0)
		var_30_20:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
		var_30_20:SetShadowOpacity(0.5, 0)
		var_30_20:SetDecodeLetterLength(20)
		var_30_20:SetDecodeMaxRandChars(6)
		var_30_20:SetDecodeUpdatesPerLetter(4)
		var_30_20:SetAnchorsAndPosition(0, 1, 0, 1, 101, 719, 83, 163)
		var_30_4:addElement(var_30_20)

		var_30_4[@x"0x37A8E64A308FFD0D"] = var_30_20
	end

	local var_30_21
	local var_30_22 = var_30_2.UIStyledText.new()

	var_30_22[@x"0x08B72E07B55C3AC0"] = @x"0x496A33016E7E4F68"

	var_30_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_30_22:SetAlpha(0, 0)
	var_30_22:setText(LocalizeIntoString(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6621CB4059064D6F"), @a"0x6621CB4059064D6F", ""), 0)
	var_30_22:setCaseStyle(var_30_2.CaseStyle.Uppercase)
	var_30_22:SetFontStyle(FONT_STYLES[@x"0x1E9ACB8A3AAF21CE"])
	var_30_22:SetWordWrap(false)
	var_30_22:SetAlignment(0)
	var_30_22:SetVerticalAlignment(1)
	var_30_22:SetBackingType(1)
	var_30_22:SetBackingWidget("DoubleNotchedBacker", var_30_6)
	var_30_22:SetBackingAlpha(0.75, 0)
	var_30_22:SetBackingElementFitText(1, 200)
	var_30_22:SetBackingIgnoreParentColor(true)
	var_30_22:SetBackingLeftPadding(10)
	var_30_22:SetBackingRightPadding(10)
	var_30_22:SetBackingTopPadding(2)
	var_30_22:SetBackingBottomPadding(2)
	var_30_22:SetAnchorsAndPosition(0, 1, 0, 1, 111, 311, 100, 150)
	var_30_4:addElement(var_30_22)

	var_30_4[@x"0x496A33016E7E4F68"] = var_30_22

	local var_30_23
	local var_30_24 = var_30_2.UIStyledText.new()

	var_30_24[@x"0x08B72E07B55C3AC0"] = @x"0xEED8535767A6E939"

	var_30_24:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x9C1B2E69AAE6D313"], 0)
	var_30_24:SetAlpha(0, 0)
	var_30_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x65167B7C30B8E537"), 0)
	var_30_24:setCaseStyle(var_30_2.CaseStyle.Uppercase)
	var_30_24:SetFontStyle(FONT_STYLES[@x"0x3B8E042C403D277A"])
	var_30_24:SetWordWrap(false)
	var_30_24:SetAlignment(0)
	var_30_24:SetVerticalAlignment(2)
	var_30_24:SetOptOutRightToLeftAlignmentFlip(true)
	var_30_24:SetAnchorsAndPosition(0, 1, 0, 1, 452, 652, 95, 141)
	var_30_4:addElement(var_30_24)

	var_30_4[@x"0xEED8535767A6E939"] = var_30_24

	local var_30_25
	local var_30_26 = var_30_3.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_30_6
	})

	var_30_26[@x"0x08B72E07B55C3AC0"] = @x"0x42ED03ED38175725"

	var_30_26:SetAnchorsAndPosition(0, 1, 0, 1, 1583.5, 1683.5, 83, 122)
	var_30_4:addElement(var_30_26)

	var_30_4[@x"0x42ED03ED38175725"] = var_30_26

	local var_30_27

	if var_30_0[@x"0x405DB2E2F51707D6"]() then
		local var_30_28 = var_30_2.UIImage.new()

		var_30_28[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

		var_30_28:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
		var_30_28:SetAnchorsAndPosition(0, 1, 0, 1, 253, 1667, 202, 203)
		var_30_4:addElement(var_30_28)

		var_30_4[@x"0xBF4BA5AD694F5907"] = var_30_28
	end

	local var_30_29

	if var_30_0[@x"0x405DB2E2F51707D6"]() and not var_30_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_30_30 = var_30_2.UIImage.new()

		var_30_30[@x"0x08B72E07B55C3AC0"] = @x"0xCF5D285A426D6399"

		var_30_30:SetVisible(false)
		var_30_30:SetAlpha(0.9, 0)
		var_30_30:setImage(RegisterMaterial(@a"0x64B514A582BEAEB2"), 0)
		var_30_30:SetAnchorsAndPosition(0, 1, 0, 1, 410, 1370, 184, 217)
		var_30_4:addElement(var_30_30)

		var_30_4[@x"0xCF5D285A426D6399"] = var_30_30
	end

	local var_30_31

	if var_30_0[@x"0x405DB2E2F51707D6"]() then
		local var_30_32 = {
			tabHeight = 80,
			spacing = 0,
			wrap = false,
			buildTab = function()
				return var_30_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
					controllerIndex = var_30_6
				})
			end,
			controllerIndex = var_30_6
		}
		local var_30_33 = var_30_2.TabManager.new(var_30_32)

		var_30_33[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

		var_30_33:SetAnchorsAndPosition(0, 1, 0, 1, 67, 667, 147, 227)
		var_30_4:addElement(var_30_33)

		var_30_4[@x"0xD92753EF0779B5CD"] = var_30_33
	end

	local var_30_34
	local var_30_35 = var_30_3.BuildRegisteredType(@x"0x4112AE3D449215D6", {
		controllerIndex = var_30_6
	})

	var_30_35[@x"0x08B72E07B55C3AC0"] = @x"0x9F2677415B3CC835"

	var_30_35:SetVisible(false)
	var_30_35:SetAnchorsAndPosition(0, 1, 0, 1, 447, 1047, 100, 148)
	var_30_4:addElement(var_30_35)

	var_30_4[@x"0x9F2677415B3CC835"] = var_30_35

	local var_30_36

	if var_30_0[@x"0x4ACF345FB6DC3839"]() then
		local var_30_37 = var_30_3.BuildRegisteredType(@x"0x35B5F9AD6671A9F1", {
			controllerIndex = var_30_6
		})

		var_30_37[@x"0x08B72E07B55C3AC0"] = @x"0x2D38393C59B249FC"

		var_30_37:SetAnchorsAndPosition(0, 1, 0, 1, 447, 1047, 104.5, 152.5)
		var_30_4:addElement(var_30_37)

		var_30_4[@x"0x2D38393C59B249FC"] = var_30_37
	end

	local var_30_38
	local var_30_39 = var_30_3.BuildRegisteredType(@x"0x374831C1C59D93E5", {
		controllerIndex = var_30_6
	})

	var_30_39[@x"0x08B72E07B55C3AC0"] = @x"0x7BD08AA051AC8020"

	var_30_39:SetAnchorsAndPosition(0, 1, 0, 1, 447, 1047, 104.5, 152.5)
	var_30_4:addElement(var_30_39)

	var_30_4[@x"0x7BD08AA051AC8020"] = var_30_39

	local var_30_40
	local var_30_41 = var_30_3.BuildRegisteredType(@x"0x926F8C4882142B57", {
		controllerIndex = var_30_6
	})

	var_30_41[@x"0x08B72E07B55C3AC0"] = @x"0x66966A4B83437CEB"

	var_30_41:SetVisible(false)
	var_30_41:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_30_4:addElement(var_30_41)

	var_30_4[@x"0x66966A4B83437CEB"] = var_30_41

	local var_30_42

	if var_30_0[@x"0x405DB2E2F51707D6"]() then
		local var_30_43 = var_30_3.BuildRegisteredType(@x"0x801EF2202833617C", {
			controllerIndex = var_30_6
		})

		var_30_43[@x"0x08B72E07B55C3AC0"] = @x"0x801EF2202833617C"

		var_30_43:SetAnchorsAndPosition(0, 1, 0, 1, 971, 1371, 73, 198)
		var_30_4:addElement(var_30_43)

		var_30_4[@x"0x801EF2202833617C"] = var_30_43
	end

	var_30_1.AnimateSequence(var_30_4, @x"0xDEF6C3AB55C07BEF")
	var_30_12:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_32_0, arg_32_1)
		local var_32_0 = arg_32_1.controller or var_30_6

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](var_30_4[@x"0x0D062D898677F637"], var_32_0, false)
	end)
	var_30_14:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_33_0, arg_33_1)
		local var_33_0 = arg_33_1.controller or var_30_6

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](var_30_4[@x"0x0D062A898677F11E"], var_33_0, false)
	end)
	var_30_16:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_34_0, arg_34_1)
		local var_34_0 = arg_34_1.controller or var_30_6

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](var_30_4[@x"0x0D062B898677F2D1"], var_34_0, false)
	end)
	var_30_18:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_35_0, arg_35_1)
		local var_35_0 = arg_35_1.controller or var_30_6

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](var_30_4[@x"0x0D0628898677EDB8"], var_35_0, false)
	end)

	local function var_30_44()
		if not var_30_0[@x"0x779A1AE9AADF5C98"]() then
			var_30_1[@x"0x68FF9249433E3970"](var_30_4[@x"0x496A33016E7E4F68"], var_30_6, @a"0x6621CB4059064D6F", _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD8EFABA55844B699"][@x"0xF93CA06E7B7B6CA4"])
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD8EFABA55844B699"][@x"0xF93CA06E7B7B6CA4"]:AddSubscriber(var_30_4, var_30_6, var_30_44)

	local function var_30_45()
		if var_30_0[@x"0x779A1AE9AADF5C98"]() then
			var_30_1[@x"0x68FF9249433E3970"](var_30_4[@x"0x496A33016E7E4F68"], var_30_6, @a"0x05DD0E0F218C0C96", _DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"][@x"0x305523FEC8A0505D"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"][@x"0x305523FEC8A0505D"]:AddSubscriber(var_30_4, var_30_6, var_30_45)

	local function var_30_46()
		BR_ARMORY_KIOSK[@x"0x89A38D4CA39E4A20"](var_30_4, var_30_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xBED18FFB2F71A94D"], "StoreMenuTitle", "SupplyRunDiscountHeader", "FireSaleDiscountHeader")
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xBED18FFB2F71A94D"]:AddSubscriber(var_30_4, var_30_6, var_30_46)

	local function var_30_47()
		BR_ARMORY_KIOSK[@x"0xED16AF7507408A45"](var_30_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xE6BF62446C36EBD5"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xE6BF62446C36EBD5"]:AddSubscriber(var_30_4, var_30_6, var_30_47)
	PostLoadFunc(var_30_4, var_30_6, arg_30_1)
	BR_ARMORY_KIOSK[@x"0xE4B084B3637CFE05"](var_30_4, var_30_6, arg_30_1)

	if not var_30_0[@x"0x7E302D6D65CC1CCE"]() then
		BR_ARMORY_KIOSK[@x"0xEAE8E79E255D182F"](var_30_4, var_30_6, arg_30_1)
	end

	if not var_30_0[@x"0x36317EF7EF6D0D3C"]() then
		MenuUtils[@x"0xA4AE148CF102045F"](var_30_4, var_30_6, var_30_4[@x"0x37A8E64A308FFD0D"], nil, 110)
	end

	BR_ARMORY_KIOSK[@x"0x38BB400C4761D391"](var_30_6, arg_30_1, _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xBED18FFB2F71A94D"])
	BR_ARMORY_KIOSK[@x"0x89A38D4CA39E4A20"](var_30_4, var_30_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xBED18FFB2F71A94D"], "StoreMenuTitle", "SupplyRunDiscountHeader", "FireSaleDiscountHeader")

	return var_30_4
end

MenuBuilder.registerType(@x"0x46DC5E18E28E2409", Shop)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x46DC5E18E28E2409", var_0_2)
LockTable(_M)
