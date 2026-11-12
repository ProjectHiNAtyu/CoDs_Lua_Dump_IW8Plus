modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x092CC54C0DE370D8", @x"0x35B5F9AD6671A9F1")
requireUnlessHotload(@a"0x1BF15F7644E6485C", @x"0x374831C1C59D93E5")
requireUnlessHotload(@a"0x048AEC02E6900F98", @x"0x926F8C4882142B57")
requireUnlessHotload(@a"0x32AC753EAF5F0E5B", @x"0x801EF2202833617C")
requireUnlessHotload(@a"0x4ED625A71500C3B5", @x"0xDE2AF42DE15B16CC")
requireUnlessHotload(@a"0x2DC227ABE97CBE89", @x"0x4112AE3D449215D6")

local var_0_0 = 30
local var_0_1 = 52

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = {}

	table.insert(var_1_0, CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and BR_ARMORY_KIOSK.shopTabs.BONGO or BR_ARMORY_KIOSK.shopTabs.GEAR)

	local var_1_1 = CONDITIONS[@x"0x662A8202A7E82B82"]()
	local var_1_2 = CONDITIONS[@x"0x779A1AE9AADF5C98"]()
	local var_1_3 = not var_1_1 and CONDITIONS[@x"0xA4969351294DE659"]()

	table.insert(var_1_0, var_1_3 and BR_ARMORY_KIOSK.shopTabs.LOADOUTS or nil)
	table.insert(var_1_0, not var_1_3 and not var_1_2 and CONDITIONS[@x"0xF2FC24144FA37572"]() and BR_ARMORY_KIOSK.shopTabs.WEAPONS or nil)
	table.insert(var_1_0, CONDITIONS[@x"0x01452ED5992849C0"]() and BR_ARMORY_KIOSK.shopTabs.UPGRADES or nil)
	table.insert(var_1_0, CONDITIONS[@x"0xFCE2B05BCD5A28A2"]() and BR_ARMORY_KIOSK.shopTabs.SELL or nil)
	table.insert(var_1_0, (var_1_1 or var_1_2) and CONDITIONS[@x"0x8DE5A7CE6D443A52"]() and BR_ARMORY_KIOSK.shopTabs.BARTER or nil)
	table.insert(var_1_0, CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0x00E6C2EA8B740514"]() and BR_ARMORY_KIOSK.shopTabs.PERK_PACKAGES or nil)

	if #var_1_0 > 0 then
		local var_1_4 = {}

		for iter_1_0 = 1, #var_1_0 do
			local var_1_5 = var_1_0[iter_1_0]
			local var_1_6 = BR_ARMORY_KIOSK.shopTabMenus[var_1_5]

			table.insert(var_1_4, {
				disabled = false,
				name = Engine[@x"0xAED84C33EC5F01EA"](var_1_6.header),
				tabHeight = var_0_1,
				focusFunction = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
					BR_ARMORY_KIOSK[@x"0xCAC5AA5B7F1EB940"](arg_1_0, arg_2_1, var_1_5)
				end
			})
		end

		arg_1_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_1_4)
		arg_1_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Left)
	end

	if #var_1_0 <= 1 then
		arg_1_0[@x"0xD92753EF0779B5CD"]:SetVisible(false)
	end
end

local function var_0_3(arg_3_0, arg_3_1)
	if not arg_3_0[@x"0x37A8E64A308FFD0D"] or not arg_3_0[@x"0x7BD08AA051AC8020"] then
		return
	end

	local var_3_0 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_3_0[@x"0x37A8E64A308FFD0D"])
	local var_3_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0x37A8E64A308FFD0D"])
	local var_3_2 = 10
	local var_3_3 = var_3_0 + var_3_1 + var_3_2
	local var_3_4 = 0
	local var_3_5 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_3_0[@x"0x9F2677415B3CC835"])
	local var_3_6 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and var_3_5 + var_3_2 or var_3_3

	arg_3_0[@x"0x7BD08AA051AC8020"]:SetLeft(var_3_6)

	if IsLanguageArabic() then
		return
	end

	if arg_3_0[@x"0x9F2677415B3CC835"] and not CONDITIONS[@x"0x405DB2E2F51707D6"]() then
		arg_3_0[@x"0x9F2677415B3CC835"]:SetLeft(var_3_3)
	end

	if CONDITIONS[@x"0x2930748864712A5B"]() then
		arg_3_0:SubscribeToModel(DataSources.inGame.MP.persistentItemStatus:GetModel(arg_3_1), function(arg_4_0, arg_4_1)
			if BR_ARMORY_KIOSK[@x"0x38773B70C1236B0D"](arg_3_1, BR_ARMORY_KIOSK.PERSISTENT_ITEM_CREDIT_CARD_REF) then
				var_3_3 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_4_1[@x"0xEED8535767A6E939"]) + LAYOUT[@x"0xCB82A700C49B401C"](arg_4_1[@x"0x37A8E64A308FFD0D"]) + var_3_2
			end

			arg_3_0[@x"0x7BD08AA051AC8020"]:SetLeft(var_3_6)
		end)
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	if not arg_5_0[@x"0x37A8E64A308FFD0D"] or not arg_5_0[@x"0x7BD08AA051AC8020"] then
		return
	end

	local var_5_0 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_5_0[@x"0x37A8E64A308FFD0D"])
	local var_5_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_5_0[@x"0x37A8E64A308FFD0D"], arg_5_1)
	local var_5_2 = 10

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_5_0, "AR")
	end

	arg_5_0[@x"0xEED8535767A6E939"]:SetLeft(var_5_0 + var_5_1 + var_5_2)
end

local function var_0_5(arg_6_0)
	local var_6_0 = arg_6_0:getParent()
	local var_6_1 = 20
	local var_6_2 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](var_6_0[@x"0x37A8E64A308FFD0D"]) + LAYOUT[@x"0xCB82A700C49B401C"](var_6_0[@x"0x37A8E64A308FFD0D"])
	local var_6_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_6_0[@x"0x7BD08AA051AC8020"])

	var_6_0[@x"0x7BD08AA051AC8020"]:SetLeft(var_6_2 + var_6_1)
	var_6_0[@x"0x7BD08AA051AC8020"]:SetRight(var_6_2 + var_6_1 + var_6_3)
end

local function var_0_6(arg_7_0)
	local var_7_0 = arg_7_0:getParent()
	local var_7_1 = 20
	local var_7_2 = 0
	local var_7_3 = 0
	local var_7_4 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](var_7_0.SupplyRunDiscountHeader)
	local var_7_5 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_7_0.SupplyRunDiscountHeader.BackerImage)

	var_7_0.FireSaleDiscountHeader:SetLeft(var_7_4 + var_7_5 + var_7_1)
end

local function var_0_7(arg_8_0)
	local var_8_0 = arg_8_0:getParent()
	local var_8_1 = 10
	local var_8_2 = 0
	local var_8_3 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](var_8_0.SupplyRunDiscountHeader)

	var_8_0.FireSaleDiscountHeader:SetLeft(var_8_3 + var_8_1, 500, LUI.EASING.outCubic)
end

function PostLoadFunc(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.controllerIndex = arg_9_1
	arg_9_0.isFireSale = arg_9_2.isFireSale
	arg_9_0.isGlobalAccess = arg_9_2.isGlobalAccess
	arg_9_0.tabsEnabled = CONDITIONS[@x"0x405DB2E2F51707D6"]()

	if arg_9_0.tabsEnabled then
		var_0_2(arg_9_0, arg_9_1)
	end

	if arg_9_2.isDeployable then
		arg_9_0[@x"0x37A8E64A308FFD0D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EC4B65F09EA99DB"))
	end

	if CONDITIONS[@x"0x7E70BE9A17AA4349"]() then
		BR_ARMORY_KIOSK[@x"0xD89B0CF1CFB92FA5"](arg_9_0, arg_9_1, function(arg_10_0, arg_10_1)
			if arg_10_0 > 0 then
				arg_10_1[@x"0x496A33016E7E4F68"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x408BAFC12430C131", arg_10_0))
			elseif not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
				ACTIONS[@x"0x68FF9249433E3970"](arg_10_1[@x"0x496A33016E7E4F68"], arg_9_1, @a"0x6621CB4059064D6F", _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD8EFABA55844B699"][@x"0xF93CA06E7B7B6CA4"])
			end

			BR_ARMORY_KIOSK[@x"0x745AAFBABB4C982B"]()
		end)
	end

	BR_ARMORY_KIOSK[@x"0xA5CEEA2717E53110"](arg_9_0, arg_9_1, function(arg_11_0, arg_11_1, arg_11_2)
		arg_11_2.isFireSale = arg_11_1

		ACTIONS.AnimateSequence(arg_11_2[@x"0x66966A4B83437CEB"], arg_11_1 and @x"0xAFB983686CC508A2" or @x"0x736411CC9B3AA58D")
	end)
	ACTIONS.AnimateSequence(arg_9_0[@x"0x66966A4B83437CEB"], arg_9_0.isFireSale and @x"0xAFB983686CC508A2" or @x"0x736411CC9B3AA58D")

	if CONDITIONS[@x"0x2930748864712A5B"]() then
		arg_9_0:SubscribeToModel(DataSources.inGame.MP.persistentItemStatus:GetModel(arg_9_1), function(arg_12_0, arg_12_1)
			if BR_ARMORY_KIOSK[@x"0x38773B70C1236B0D"](arg_9_1, BR_ARMORY_KIOSK.PERSISTENT_ITEM_CREDIT_CARD_REF) then
				ACTIONS.AnimateSequence(arg_12_1, @x"0x5081A6EE8BC26663")
			end
		end)
	end

	MenuUtils[@x"0xAA4C6B5D531AF1F9"](arg_9_0)
	arg_9_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or arg_9_1
		local var_13_1 = CONDITIONS[@x"0xB74423E76DECE3E4"]()

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](arg_13_0, var_13_0, var_13_1)

		return true
	end)
	arg_9_0:AddGamepadEventCallback(@x"0x5B6549C9442290D2", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or arg_9_1

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](arg_14_0, var_14_0, true)

		return true
	end)
	arg_9_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_15_0, arg_15_1)
		if arg_15_1.down == true and arg_15_1.button == "search_bar" then
			BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](arg_15_0, arg_15_1.controller, true)

			return true
		end

		if arg_9_0.isGlobalAccess and arg_15_1.down == true and arg_15_1.qualifier == "keyboard" and arg_15_1.key == "TAB" then
			local var_15_0 = arg_15_1.controller or arg_9_1

			BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](arg_15_0, var_15_0, true)

			return true
		end

		return false
	end)

	local var_9_0 = @a"0x275966F5EB25A5F8"
	local var_9_1 = @x"0xEC654776FA7504B8"

	if arg_9_0.isGlobalAccess then
		var_9_1 = @x"0x72CE3AA85FA2C1D9"
	end

	if not arg_9_0.isGlobalAccess and CONDITIONS[@x"0xE59B5409DDC360CC"](arg_9_1) == false then
		arg_9_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "center",
			priority = 1,
			kbmTooltipPromptOverload = @x"0xAC1D307B8EA816E5",
			button_ref = @x"0xE167F779DCEEFE61",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03CB5D7C3DDF9699")
		})
	end

	arg_9_0.HelperBar.ButtonHelperText:PushButtonPrompt({
		side = "center",
		priority = 2,
		button_ref = @x"0x5B6549C9442290D2",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_9_0),
		kbmTooltipPromptOverload = var_9_1
	})
	Engine[@x"0x1C4146BA76D0F982"](BR_ARMORY_KIOSK.sounds.MENU_OPEN)
	var_0_4(arg_9_0, arg_9_1)
	var_0_3(arg_9_0, arg_9_1)

	if CONDITIONS[@x"0x3CBA16CDDB9DBC99"]() then
		Engine[@x"0x76055C55456F05DF"]("buy_menu_open", 0)
	end

	arg_9_0:SubscribeToInputTypeModel(arg_9_1, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0x42ED03ED38175725"]:SetVisible(CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_9_1))
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		if arg_17_0[@x"0x37A8E64A308FFD0D"] then
			arg_17_0[@x"0x37A8E64A308FFD0D"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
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
				0,
				18,
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B76FB875B3AE959"),
				0
			})
		end

		local function var_17_0(arg_18_0, arg_18_1)
			if arg_18_0[@x"0x37A8E64A308FFD0D"] then
				arg_18_0[@x"0x37A8E64A308FFD0D"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			end

			if arg_18_0[@x"0xD92753EF0779B5CD"] then
				arg_18_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 0, 4)
			end

			if arg_18_0[@x"0x801EF2202833617C"] then
				arg_18_0[@x"0x801EF2202833617C"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 4, 1)
			end
		end

		arg_17_0[@x"0x496A33016E7E4F68"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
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

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0x496A33016E7E4F68"]:AnimateSequence(@x"0x089C5407B545B39A")

			if arg_19_0[@x"0x7BD08AA051AC8020"] then
				arg_19_0[@x"0x7BD08AA051AC8020"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 5, 1)
			end
		end

		local function var_17_2(arg_20_0, arg_20_1)
			if arg_20_0[@x"0xEED8535767A6E939"] then
				arg_20_0[@x"0xEED8535767A6E939"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 6, 1)
			end
		end

		local function var_17_3(arg_21_0, arg_21_1)
			if arg_21_0[@x"0x37A8E64A308FFD0D"] then
				arg_21_0[@x"0x37A8E64A308FFD0D"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 7, 1)
			end
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x089C5407B545B39A"] = var_17_1,
			[@x"0x5081A6EE8BC26663"] = var_17_2,
			[@x"0xA1D1459E02D90B57"] = var_17_3
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA1D1459E02D90B57"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x5081A6EE8BC26663"] = 0,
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
			arg_23_0[@x"0x24A0679D50FA4071"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 8, 1)

			if arg_23_0[@x"0x37A8E64A308FFD0D"] then
				arg_23_0[@x"0x37A8E64A308FFD0D"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			end

			if arg_23_0[@x"0xBF4BA5AD694F5907"] then
				arg_23_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 9, 1)
			end

			if arg_23_0[@x"0xCF5D285A426D6399"] then
				arg_23_0[@x"0xCF5D285A426D6399"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 10, 1)
			end

			if arg_23_0[@x"0xD92753EF0779B5CD"] then
				arg_23_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 11, 5)
			end

			if arg_23_0[@x"0x9F2677415B3CC835"] then
				arg_23_0[@x"0x9F2677415B3CC835"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 16, 5)
			end

			if arg_23_0[@x"0x7BD08AA051AC8020"] then
				arg_23_0[@x"0x7BD08AA051AC8020"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 21, 2)
			end

			if arg_23_0[@x"0x801EF2202833617C"] then
				arg_23_0[@x"0x801EF2202833617C"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 23, 1)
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

			if arg_24_0[@x"0xEED8535767A6E939"] then
				arg_24_0[@x"0xEED8535767A6E939"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 24, 2)
			end

			if arg_24_0[@x"0x7BD08AA051AC8020"] then
				arg_24_0[@x"0x7BD08AA051AC8020"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 26, 1)
			end
		end

		local function var_22_2(arg_25_0, arg_25_1)
			if arg_25_0[@x"0xEED8535767A6E939"] then
				arg_25_0[@x"0xEED8535767A6E939"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 27, 1)
			end
		end

		if arg_22_0[@x"0x9F2677415B3CC835"] then
			arg_22_0[@x"0x9F2677415B3CC835"]:RegisterAnimationSequence(@x"0xADD93AE6A77CB85C", {
				Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
				true,
				0,
				var_0_6,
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
				arg_27_0[@x"0x9F2677415B3CC835"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 28, 2)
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
				var_0_7
			})
		end

		local function var_22_5(arg_28_0, arg_28_1)
			if arg_28_0[@x"0x9F2677415B3CC835"] then
				arg_28_0[@x"0x9F2677415B3CC835"]:AnimateSequence(@x"0x114931066B4B96A3")
			end
		end

		local function var_22_6(arg_29_0, arg_29_1)
			if arg_29_0[@x"0x37A8E64A308FFD0D"] then
				arg_29_0[@x"0x37A8E64A308FFD0D"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 30, 1)
			end
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0x089C5407B545B39A"] = var_22_1,
			[@x"0x5081A6EE8BC26663"] = var_22_2,
			[@x"0xADD93AE6A77CB85C"] = var_22_3,
			[@x"0x9DD812936FAD560B"] = var_22_4,
			[@x"0x114931066B4B96A3"] = var_22_5,
			[@x"0xA1D1459E02D90B57"] = var_22_6
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9DD812936FAD560B"] = 50,
			[@x"0x114931066B4B96A3"] = 1500,
			[@x"0x5081A6EE8BC26663"] = 0,
			[@x"0xA1D1459E02D90B57"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xADD93AE6A77CB85C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xC635F303065D21D4"] = function(arg_30_0, arg_30_1)
		if arg_30_0[@x"0x37A8E64A308FFD0D"] then
			arg_30_0[@x"0x37A8E64A308FFD0D"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
				14,
				192,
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
				127,
				0,
				11,
				420,
				0,
				12,
				1038,
				0,
				18,
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x40E5E3295859D08C"),
				0,
				2,
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"],
				0
			})
		end

		if arg_30_0[@x"0x801EF2202833617C"] then
			arg_30_0[@x"0x801EF2202833617C"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
				124,
				true,
				0,
				13,
				97,
				0,
				14,
				222,
				0,
				11,
				964,
				0,
				12,
				1364,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"],
				0,
				arg_30_0[@x"0x801EF2202833617C"][@x"0x582C51D67ED32E68"],
				Bit.Pack(2, 29, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"],
				0,
				arg_30_0[@x"0x801EF2202833617C"][@x"0x582C51D67ED32E68"],
				Bit.Pack(2, 26, NUM_FIELDS_BIT_POSITION),
				1,
				0,
				arg_30_0[@x"0x801EF2202833617C"][@x"0x582C51D67ED32E68"]
			})
		end

		local function var_30_0(arg_31_0, arg_31_1)
			arg_31_0[@x"0x24A0679D50FA4071"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 31, 1)
			arg_31_0[@x"0x79197A9F35008B51"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 32, 3)

			if arg_31_0[@x"0x37A8E64A308FFD0D"] then
				arg_31_0[@x"0x37A8E64A308FFD0D"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			end

			if arg_31_0[@x"0xBF4BA5AD694F5907"] then
				arg_31_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 35, 1)
			end

			if arg_31_0[@x"0xCF5D285A426D6399"] then
				arg_31_0[@x"0xCF5D285A426D6399"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 36, 1)
			end

			if arg_31_0[@x"0xD92753EF0779B5CD"] then
				arg_31_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 37, 5)
			end

			if arg_31_0[@x"0x9F2677415B3CC835"] then
				arg_31_0[@x"0x9F2677415B3CC835"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 42, 5)
			end

			if arg_31_0[@x"0x2D38393C59B249FC"] then
				arg_31_0[@x"0x2D38393C59B249FC"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 47, 4)
			end

			if arg_31_0[@x"0x7BD08AA051AC8020"] then
				arg_31_0[@x"0x7BD08AA051AC8020"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 51, 4)
			end

			if arg_31_0[@x"0x801EF2202833617C"] then
				arg_31_0[@x"0x801EF2202833617C"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			end
		end

		arg_30_0[@x"0x496A33016E7E4F68"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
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

		local function var_30_1(arg_32_0, arg_32_1)
			arg_32_0[@x"0x496A33016E7E4F68"]:AnimateSequence(@x"0x089C5407B545B39A")

			if arg_32_0[@x"0xEED8535767A6E939"] then
				arg_32_0[@x"0xEED8535767A6E939"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 55, 2)
			end

			if arg_32_0[@x"0x7BD08AA051AC8020"] then
				arg_32_0[@x"0x7BD08AA051AC8020"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 57, 1)
			end
		end

		local function var_30_2(arg_33_0, arg_33_1)
			if arg_33_0[@x"0xEED8535767A6E939"] then
				arg_33_0[@x"0xEED8535767A6E939"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 58, 1)
			end
		end

		local function var_30_3(arg_34_0, arg_34_1)
			return
		end

		local function var_30_4(arg_35_0, arg_35_1)
			return
		end

		local function var_30_5(arg_36_0, arg_36_1)
			return
		end

		local function var_30_6(arg_37_0, arg_37_1)
			if arg_37_0[@x"0x37A8E64A308FFD0D"] then
				arg_37_0[@x"0x37A8E64A308FFD0D"]:AnimateSequenceBinary(@a"0x1C8F590965395FBE", 59, 1)
			end
		end

		arg_30_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_30_0,
			[@x"0x089C5407B545B39A"] = var_30_1,
			[@x"0x5081A6EE8BC26663"] = var_30_2,
			[@x"0xADD93AE6A77CB85C"] = var_30_3,
			[@x"0x9DD812936FAD560B"] = var_30_4,
			[@x"0x114931066B4B96A3"] = var_30_5,
			[@x"0xA1D1459E02D90B57"] = var_30_6
		}
		arg_30_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9DD812936FAD560B"] = 0,
			[@x"0x114931066B4B96A3"] = 0,
			[@x"0x5081A6EE8BC26663"] = 0,
			[@x"0xA1D1459E02D90B57"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xADD93AE6A77CB85C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCCCE9EF84D8BACFD",
		[@x"0xD44782721750745E"] = function(arg_38_0, arg_38_1, arg_38_2)
			return CONDITIONS[@x"0x405DB2E2F51707D6"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xC635F303065D21D4",
		[@x"0xD44782721750745E"] = function(arg_39_0, arg_39_1, arg_39_2)
			return CONDITIONS[@x"0x405DB2E2F51707D6"]()
		end
	}
}

function Shop(arg_40_0, arg_40_1)
	local var_40_0 = CONDITIONS
	local var_40_1 = ACTIONS
	local var_40_2 = LUI
	local var_40_3 = MenuBuilder
	local var_40_4 = var_40_2.UIMenu.new()

	var_40_4.id = @x"0x46DC5E18E28E2409"
	var_40_4[@x"0x6BD5D934D3CD91E5"] = States
	var_40_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_40_5 = arg_40_1 and arg_40_1.controllerIndex
	local var_40_6 = var_40_2.ValidateControllerIndex(var_40_4, var_40_5)

	var_40_4[@x"0x24C364FC7CAA3C92"] = var_40_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_40_6
	})
	var_40_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_40_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_40_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_40_4:addElement(var_40_4[@x"0x24C364FC7CAA3C92"])

	local var_40_7 = var_40_4
	local var_40_8 = var_40_4

	BR_ARMORY_KIOSK[@x"0xF604B45A087B3633"](var_40_4, var_40_6)

	local var_40_9
	local var_40_10 = var_40_2.UIImage.new()

	var_40_10[@x"0x08B72E07B55C3AC0"] = @x"0x24A0679D50FA4071"

	var_40_1[@x"0x0DB2D8D6959A92CC"](var_40_10)
	var_40_10:SetRGB(0, 0)
	var_40_10:SetAlpha(0.65, 0)
	var_40_4:addElement(var_40_10)

	var_40_4[@x"0x24A0679D50FA4071"] = var_40_10

	local var_40_11
	local var_40_12 = var_40_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_40_6
	})

	var_40_12[@x"0x08B72E07B55C3AC0"] = @x"0x0D062D898677F637"

	var_40_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 734, 0, 100)
	var_40_4:addElement(var_40_12)

	var_40_4[@x"0x0D062D898677F637"] = var_40_12

	local var_40_13
	local var_40_14 = var_40_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_40_6
	})

	var_40_14[@x"0x08B72E07B55C3AC0"] = @x"0x0D062A898677F11E"

	var_40_14:SetAnchorsAndPosition(0, 1, 0, 1, 1602, 1800, 1, 32)
	var_40_4:addElement(var_40_14)

	var_40_4[@x"0x0D062A898677F11E"] = var_40_14

	local var_40_15
	local var_40_16 = var_40_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_40_6
	})

	var_40_16[@x"0x08B72E07B55C3AC0"] = @x"0x0D062B898677F2D1"

	var_40_16:SetAnchorsAndPosition(0, 1, 0, 1, 1800, 1920, 0, 100)
	var_40_4:addElement(var_40_16)

	var_40_4[@x"0x0D062B898677F2D1"] = var_40_16

	local var_40_17
	local var_40_18 = var_40_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_40_6
	})

	var_40_18[@x"0x08B72E07B55C3AC0"] = @x"0x0D0628898677EDB8"

	var_40_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 85, 100, 1080)
	var_40_4:addElement(var_40_18)

	var_40_4[@x"0x0D0628898677EDB8"] = var_40_18

	local var_40_19
	local var_40_20 = var_40_2.UIImage.new()

	var_40_20[@x"0x08B72E07B55C3AC0"] = @x"0x79197A9F35008B51"

	var_40_20:SetVisible(false)
	var_40_20:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_40_20:SetAlpha(0.8, 0)
	var_40_20:SetAnchorsAndPosition(0, 1, 0, 1, 410, 1370, 58, 186)
	var_40_4:addElement(var_40_20)

	var_40_4[@x"0x79197A9F35008B51"] = var_40_20

	local var_40_21

	if not var_40_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_40_22 = var_40_2.UIStyledText.new()

		var_40_22[@x"0x08B72E07B55C3AC0"] = @x"0x37A8E64A308FFD0D"

		var_40_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_40_22:SetHorizontalPivot(0)
		var_40_22:SetScale(0, 0)
		var_40_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B76FB875B3AE959"), 0)
		var_40_22:setCaseStyle(var_40_2.CaseStyle.Uppercase)
		var_40_22:SetFont(FONT_HANDLE.PrimaryBold)
		var_40_22:SetFontSize(80 * _PT)
		var_40_22:SetMinFontSize(48 * _PT)
		var_40_22:SetWordWrap(false)
		var_40_22:SetAlignment(0)
		var_40_22:SetVerticalAlignment(2)
		var_40_22:SetOptOutRightToLeftAlignmentFlip(true)
		var_40_22:SetShadowAngle(250, 0)
		var_40_22:SetShadowDistance(0.01, 0)
		var_40_22:SetUseLegacyStaticShadowOffset(true)
		var_40_22:SetShadowSpread(0.03, 0)
		var_40_22:SetShadowSize(0.05, 0)
		var_40_22:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
		var_40_22:SetShadowOpacity(0.5, 0)
		var_40_22:SetDecodeLetterLength(20)
		var_40_22:SetDecodeMaxRandChars(6)
		var_40_22:SetDecodeUpdatesPerLetter(4)
		var_40_22:SetAnchorsAndPosition(0, 1, 0, 1, 101, 719, 83, 163)
		var_40_4:addElement(var_40_22)

		var_40_4[@x"0x37A8E64A308FFD0D"] = var_40_22
	end

	local var_40_23
	local var_40_24 = var_40_2.UIStyledText.new()

	var_40_24[@x"0x08B72E07B55C3AC0"] = @x"0x496A33016E7E4F68"

	var_40_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_40_24:SetAlpha(0, 0)
	var_40_24:setText(LocalizeIntoString(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6621CB4059064D6F"), @a"0x6621CB4059064D6F", ""), 0)
	var_40_24:setCaseStyle(var_40_2.CaseStyle.Uppercase)
	var_40_24:SetFontStyle(FONT_STYLES[@x"0x1E9ACB8A3AAF21CE"])
	var_40_24:SetWordWrap(false)
	var_40_24:SetAlignment(0)
	var_40_24:SetVerticalAlignment(1)
	var_40_24:SetBackingType(1)
	var_40_24:SetBackingWidget("DoubleNotchedBacker", var_40_6)
	var_40_24:SetBackingAlpha(0.75, 0)
	var_40_24:SetBackingElementFitText(1, 200)
	var_40_24:SetBackingIgnoreParentColor(true)
	var_40_24:SetBackingLeftPadding(10)
	var_40_24:SetBackingRightPadding(10)
	var_40_24:SetBackingTopPadding(2)
	var_40_24:SetBackingBottomPadding(2)
	var_40_24:SetAnchorsAndPosition(0, 1, 0, 1, 111, 311, 100, 150)
	var_40_4:addElement(var_40_24)

	var_40_4[@x"0x496A33016E7E4F68"] = var_40_24

	local var_40_25

	if not var_40_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_40_26 = var_40_2.UIStyledText.new()

		var_40_26[@x"0x08B72E07B55C3AC0"] = @x"0xEED8535767A6E939"

		var_40_26:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x9C1B2E69AAE6D313"], 0)
		var_40_26:SetAlpha(0, 0)
		var_40_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x65167B7C30B8E537"), 0)
		var_40_26:setCaseStyle(var_40_2.CaseStyle.Uppercase)
		var_40_26:SetFontStyle(FONT_STYLES[@x"0x3B8E042C403D277A"])
		var_40_26:SetWordWrap(false)
		var_40_26:SetAlignment(0)
		var_40_26:SetVerticalAlignment(2)
		var_40_26:SetOptOutRightToLeftAlignmentFlip(true)
		var_40_26:SetAnchorsAndPosition(0, 1, 0, 1, 452, 652, 95, 141)
		var_40_4:addElement(var_40_26)

		var_40_4[@x"0xEED8535767A6E939"] = var_40_26
	end

	local var_40_27
	local var_40_28 = var_40_3.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_40_6
	})

	var_40_28[@x"0x08B72E07B55C3AC0"] = @x"0x42ED03ED38175725"

	var_40_28:SetAnchorsAndPosition(0, 1, 0, 1, 1583.5, 1683.5, 83, 122)
	var_40_4:addElement(var_40_28)

	var_40_4[@x"0x42ED03ED38175725"] = var_40_28

	local var_40_29

	if var_40_0[@x"0x405DB2E2F51707D6"]() then
		local var_40_30 = var_40_2.UIImage.new()

		var_40_30[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

		var_40_30:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
		var_40_30:SetAnchorsAndPosition(0, 1, 0, 1, 253, 1667, 202, 203)
		var_40_4:addElement(var_40_30)

		var_40_4[@x"0xBF4BA5AD694F5907"] = var_40_30
	end

	local var_40_31

	if var_40_0[@x"0x405DB2E2F51707D6"]() and not var_40_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_40_32 = var_40_2.UIImage.new()

		var_40_32[@x"0x08B72E07B55C3AC0"] = @x"0xCF5D285A426D6399"

		var_40_32:SetVisible(false)
		var_40_32:SetAlpha(0.9, 0)
		var_40_32:setImage(RegisterMaterial(@a"0x2B0750B7802532E8"), 0)
		var_40_32:SetAnchorsAndPosition(0, 1, 0, 1, 410, 1370, 184, 217)
		var_40_4:addElement(var_40_32)

		var_40_4[@x"0xCF5D285A426D6399"] = var_40_32
	end

	local var_40_33

	if var_40_0[@x"0x405DB2E2F51707D6"]() then
		local var_40_34 = {
			tabHeight = 80,
			spacing = 0,
			wrap = false,
			buildTab = function()
				return var_40_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
					controllerIndex = var_40_6
				})
			end,
			controllerIndex = var_40_6
		}
		local var_40_35 = var_40_2.TabManager.new(var_40_34)

		var_40_35[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

		var_40_35:SetAnchorsAndPosition(0, 1, 0, 1, 67, 667, 147, 227)
		var_40_4:addElement(var_40_35)

		var_40_4[@x"0xD92753EF0779B5CD"] = var_40_35
	end

	local var_40_36
	local var_40_37 = var_40_3.BuildRegisteredType(@x"0x4112AE3D449215D6", {
		controllerIndex = var_40_6
	})

	var_40_37[@x"0x08B72E07B55C3AC0"] = @x"0x9F2677415B3CC835"

	var_40_37:SetVisible(false)
	var_40_37:SetAnchorsAndPosition(0, 1, 0, 1, 447, 1047, 100, 148)
	var_40_4:addElement(var_40_37)

	var_40_4[@x"0x9F2677415B3CC835"] = var_40_37

	local var_40_38

	if var_40_0[@x"0x4ACF345FB6DC3839"]() then
		local var_40_39 = var_40_3.BuildRegisteredType(@x"0x35B5F9AD6671A9F1", {
			controllerIndex = var_40_6
		})

		var_40_39[@x"0x08B72E07B55C3AC0"] = @x"0x2D38393C59B249FC"

		var_40_39:SetAnchorsAndPosition(0, 1, 0, 1, 447, 1047, 104.5, 152.5)
		var_40_4:addElement(var_40_39)

		var_40_4[@x"0x2D38393C59B249FC"] = var_40_39
	end

	local var_40_40

	if not var_40_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_40_41 = var_40_3.BuildRegisteredType(@x"0x374831C1C59D93E5", {
			controllerIndex = var_40_6
		})

		var_40_41[@x"0x08B72E07B55C3AC0"] = @x"0x7BD08AA051AC8020"

		var_40_41:SetAnchorsAndPosition(0, 1, 0, 1, 447, 1047, 104.5, 152.5)
		var_40_4:addElement(var_40_41)

		var_40_4[@x"0x7BD08AA051AC8020"] = var_40_41
	end

	local var_40_42
	local var_40_43 = var_40_3.BuildRegisteredType(@x"0x926F8C4882142B57", {
		controllerIndex = var_40_6
	})

	var_40_43[@x"0x08B72E07B55C3AC0"] = @x"0x66966A4B83437CEB"

	var_40_43:SetVisible(false)
	var_40_43:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_40_4:addElement(var_40_43)

	var_40_4[@x"0x66966A4B83437CEB"] = var_40_43

	local var_40_44

	if var_40_0[@x"0x405DB2E2F51707D6"]() and not var_40_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_40_45 = var_40_3.BuildRegisteredType(@x"0x801EF2202833617C", {
			controllerIndex = var_40_6
		})

		var_40_45[@x"0x08B72E07B55C3AC0"] = @x"0x801EF2202833617C"

		var_40_45:SetAnchorsAndPosition(0, 1, 0, 1, 971, 1371, 73, 198)
		var_40_4:addElement(var_40_45)

		var_40_4[@x"0x801EF2202833617C"] = var_40_45
	end

	local var_40_46

	if var_40_0[@x"0x3CBA16CDDB9DBC99"]() then
		local var_40_47 = var_40_3.BuildRegisteredType(@x"0xDE2AF42DE15B16CC", {
			controllerIndex = var_40_6
		})

		var_40_47[@x"0x08B72E07B55C3AC0"] = @x"0xDE2AF42DE15B16CC"

		var_40_47:SetAnchorsAndPosition(0, 1, 0, 1, 1473.5, 1893.5, 521, 663)
		var_40_4:addElement(var_40_47)

		var_40_4[@x"0xDE2AF42DE15B16CC"] = var_40_47
	end

	var_40_1.AnimateSequence(var_40_4, @x"0xDEF6C3AB55C07BEF")
	var_40_12:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_42_0, arg_42_1)
		local var_42_0 = arg_42_1.controller or var_40_6

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](var_40_4[@x"0x0D062D898677F637"], var_42_0, false)
	end)
	var_40_14:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_43_0, arg_43_1)
		local var_43_0 = arg_43_1.controller or var_40_6

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](var_40_4[@x"0x0D062A898677F11E"], var_43_0, false)
	end)
	var_40_16:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_44_0, arg_44_1)
		local var_44_0 = arg_44_1.controller or var_40_6

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](var_40_4[@x"0x0D062B898677F2D1"], var_44_0, false)
	end)
	var_40_18:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_45_0, arg_45_1)
		local var_45_0 = arg_45_1.controller or var_40_6

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](var_40_4[@x"0x0D0628898677EDB8"], var_45_0, false)
	end)

	local function var_40_48()
		if not var_40_0[@x"0x779A1AE9AADF5C98"]() then
			var_40_1[@x"0x68FF9249433E3970"](var_40_4[@x"0x496A33016E7E4F68"], var_40_6, @a"0x6621CB4059064D6F", _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD8EFABA55844B699"][@x"0xF93CA06E7B7B6CA4"])
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD8EFABA55844B699"][@x"0xF93CA06E7B7B6CA4"]:AddSubscriber(var_40_4, var_40_6, var_40_48)

	local function var_40_49()
		if var_40_0[@x"0x779A1AE9AADF5C98"]() then
			var_40_1[@x"0x68FF9249433E3970"](var_40_4[@x"0x496A33016E7E4F68"], var_40_6, @a"0x05DD0E0F218C0C96", _DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"][@x"0x305523FEC8A0505D"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"][@x"0x305523FEC8A0505D"]:AddSubscriber(var_40_4, var_40_6, var_40_49)

	if var_40_0[@x"0x3CBA16CDDB9DBC99"]() then
		local function var_40_50()
			if FTUE[@x"0x3ECDEB5C592EB817"](var_40_6, 78) then
				FTUE[@x"0x846B33DC2310F3C1"](var_40_4[@x"0xDE2AF42DE15B16CC"], var_40_6, 78)
				var_40_1[@x"0x2BD5DC37F3C3A684"](var_40_4[@x"0xDE2AF42DE15B16CC"])
			end

			if not FTUE[@x"0x3ECDEB5C592EB817"](var_40_6, 78) then
				var_40_1[@x"0x6E4CCD88138CAB7F"](var_40_4[@x"0xDE2AF42DE15B16CC"])
			end
		end

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0xF07A20688624906E"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_40_4, var_40_6, var_40_50)
	end

	local function var_40_51()
		BR_ARMORY_KIOSK[@x"0x89A38D4CA39E4A20"](var_40_4, var_40_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xBED18FFB2F71A94D"], "StoreMenuTitle", "SupplyRunDiscountHeader", "FireSaleDiscountHeader")
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xBED18FFB2F71A94D"]:AddSubscriber(var_40_4, var_40_6, var_40_51)

	local function var_40_52()
		BR_ARMORY_KIOSK[@x"0xED16AF7507408A45"](var_40_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xE6BF62446C36EBD5"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xE6BF62446C36EBD5"]:AddSubscriber(var_40_4, var_40_6, var_40_52)

	local function var_40_53()
		if not var_40_0[@x"0x648475A4CEA2F5E4"]() and _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x6E5957A02A9E7AD5"]:GetValue(var_40_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x6E5957A02A9E7AD5"]:GetValue(var_40_6) == true and not var_40_0[@x"0x87922FDC145A9D5A"]() then
			var_40_1[@x"0x348DF8212C3BA0FC"](var_40_4, "BlackMarket", var_40_6)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x6E5957A02A9E7AD5"]:AddSubscriber(var_40_4, var_40_6, var_40_53)
	PostLoadFunc(var_40_4, var_40_6, arg_40_1)
	BR_ARMORY_KIOSK[@x"0xE4B084B3637CFE05"](var_40_4, var_40_6, arg_40_1)

	if not var_40_0[@x"0x7E302D6D65CC1CCE"]() then
		BR_ARMORY_KIOSK[@x"0xEAE8E79E255D182F"](var_40_4, var_40_6, arg_40_1)
	end

	if not var_40_0[@x"0x36317EF7EF6D0D3C"]() then
		MenuUtils[@x"0xA4AE148CF102045F"](var_40_4, var_40_6, var_40_4[@x"0x37A8E64A308FFD0D"], nil, 110)
	end

	BR_ARMORY_KIOSK[@x"0x38BB400C4761D391"](var_40_6, arg_40_1, _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xBED18FFB2F71A94D"])
	BR_ARMORY_KIOSK[@x"0x89A38D4CA39E4A20"](var_40_4, var_40_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xBED18FFB2F71A94D"], "StoreMenuTitle", "SupplyRunDiscountHeader", "FireSaleDiscountHeader")

	if var_40_0[@x"0x70FF7670CEDAB804"]() and BR_ARMORY_KIOSK[@x"0x5D56E882FE95AEBC"]() then
		var_40_1.AnimateSequence(var_40_4, @x"0xA1D1459E02D90B57")
	end

	return var_40_4
end

MenuBuilder.registerType(@x"0x46DC5E18E28E2409", Shop, 1)
LockTable(_M)
