modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3C90DB5CC42767E0", @x"0x904E43736131FCEA")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local var_0_0 = 1

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = {
		[LOOT.itemTypes.STICKER] = "ConfigSticker",
		[LOOT.itemTypes.WEAPON] = "ConfigBlueprint",
		[LOOT.itemTypes.CHARM] = "ConfigCharm",
		[LOOT.itemTypes.LOAD_SCREEN] = "ConfigLoadScreen",
		[LOOT.itemTypes.CAMO] = "ConfigCamo"
	}

	ACTIONS.AnimateSequence(arg_1_0, var_1_0[arg_1_1])
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._rewardData = arg_2_1
	arg_2_0._menu = arg_2_2

	local var_2_0 = arg_2_1.rewards[1]
	local var_2_1 = {
		localizeSubHeader = false,
		noAction = true,
		buttonSize = "Large",
		removeEquipBanner = true,
		localizeHeader = false,
		imageSize = @x"0x61333718285D0532",
		hidePrimaryActionText = true,
		buttonData = {
			header = var_2_0.name,
			subHeader = var_2_0.typeString,
			image = var_2_0.image
		}
	}

	if var_2_0.type == LOOT.itemTypes.WEAPON then
		var_2_1.buttonData.image = nil

		arg_2_0[@x"0x5E89F5C50101416C"]:setImage(RegisterMaterial(var_2_0.image))
	elseif var_2_0.type == LOOT.itemTypes.LOAD_SCREEN then
		var_2_1.buttonSize = "Small"
	else
		var_2_1.imageSize = @x"0x44744818174D1E67"
		var_2_1.buttonSize = "Medium"
	end

	var_0_1(arg_2_0, var_2_0.type)
	arg_2_0[@x"0x1AA9C45C0F9EF371"]:SetupButton(var_2_1)

	if var_2_0.type == LOOT.itemTypes.LOAD_SCREEN then
		ACTIONS.AnimateSequence(arg_2_0[@x"0x1AA9C45C0F9EF371"], @x"0x8065D8CDF3F80A8B")
	else
		ACTIONS.AnimateSequence(arg_2_0[@x"0x1AA9C45C0F9EF371"], @x"0x52995F695A68DE6F")
	end

	arg_2_0[@x"0x1AA9C45C0F9EF371"]:SetButtonDisabled(arg_2_1.locked)
	arg_2_0[@x"0x81B657F2A152DBDF"]:SetProgress((arg_2_1.progress - arg_2_1.startTarget) / (arg_2_1.target - arg_2_1.startTarget))

	local var_2_2 = ""
	local var_2_3 = true

	if arg_2_1.achievementType == LeaguePlayUtils.AchievementType.MW_WINS_CHALLENGE then
		var_2_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x405CB7FC79B726D9", arg_2_1.target)
	elseif arg_2_1.achievementType == LeaguePlayUtils.AchievementType.WZ_KILLS_ASSISTS_CHALLENGE then
		var_2_2 = Engine[@x"0x07D3158A9539A355"](arg_2_1.target)
		var_2_3 = false

		ACTIONS.AnimateSequence(arg_2_0, @x"0x1E9D41DC6AFEE1B5")
	elseif arg_2_1.achievementType == LeaguePlayUtils.AchievementType.WZ_PLACEMENT_CHALLENGE then
		if tonumber(arg_2_1.placement) == var_0_0 then
			var_2_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6390ADB4D3789F67")

			ACTIONS.AnimateSequence(arg_2_0, @x"0xE931F769D27C4D14")
			ACTIONS.AnimateSequence(arg_2_0, @x"0x8207D817D7403407")
		else
			var_2_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x65D124CBE482A919", arg_2_1.placement)
			var_2_3 = false

			arg_2_0[@x"0xD361E4B267FFBA91"]:setText(Engine[@x"0x07D3158A9539A355"](arg_2_1.target))
			ACTIONS.AnimateSequence(arg_2_0, @x"0x3A10937E5CF2A720")
			ACTIONS.AnimateSequence(arg_2_0, @x"0xA5AFBFB289AC4A8A")
			ACTIONS.AnimateSequence(arg_2_0, @x"0xD2540635A9AC6549")
		end
	end

	if not arg_2_1.locked then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x7A55E1714AECC27C")
		arg_2_0[@x"0x045D9CBA4F679975"]:setText(var_2_2)
	elseif arg_2_1.progress >= arg_2_1.startTarget then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xAFE745D0E69A4AD1")
		arg_2_0[@x"0x045D9CBA4F679975"]:setText(var_2_3 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x325F212FCFC60481", var_2_2) or var_2_2)
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xAA616BDFE454ECB3")
		arg_2_0[@x"0x045D9CBA4F679975"]:setText(var_2_3 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x325F212FCFC60481", var_2_2) or var_2_2)
	end

	arg_2_0[@x"0x1AA9C45C0F9EF371"]:registerEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_3_0:getParent(), @x"0xF622F81FDFFA8D73")
		arg_3_0:getParent()._menu:UpdatePreview(arg_2_0._controllerIndex, arg_2_1)
	end)
	arg_2_0[@x"0x1AA9C45C0F9EF371"]:registerEventHandler(@x"0xB8477CC3303E3213", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_4_0:getParent(), @x"0x3B35CB360D650CD5")
		arg_4_0:getParent()._menu:UpdatePreview(arg_2_0._controllerIndex, arg_2_1)
	end)
	arg_2_0[@x"0x1AA9C45C0F9EF371"]:registerEventHandler(@x"0x3872FD384B8E9347", function(arg_5_0, arg_5_1)
		if arg_5_0:getParent() then
			ACTIONS.AnimateSequence(arg_5_0:getParent(), @x"0x84E5BBD657F95C74")
		end
	end)
	arg_2_0[@x"0x1AA9C45C0F9EF371"]:registerEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_6_0, arg_6_1)
		if arg_6_0:getParent() then
			ACTIONS.AnimateSequence(arg_6_0:getParent(), @x"0xC89DD680DD6134BC")
		end
	end)
end

local function var_0_3(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.Setup = var_0_2
	arg_7_0._controllerIndex = arg_7_1

	if IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x08C15407B564CFD7")
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 0, 1)
			arg_10_0[@x"0xD361E4B267FFBA91"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 1, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 2, 1)
			arg_11_0[@x"0xD361E4B267FFBA91"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 3, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 4, 1)
			arg_12_0[@x"0xD361E4B267FFBA91"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 5, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 6, 2)
			arg_13_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 8, 2)
			arg_13_0[@x"0xD361E4B267FFBA91"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 10, 2)
			arg_13_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 12, 2)
			arg_13_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 14, 2)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 16, 2)
			arg_14_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 18, 2)
			arg_14_0[@x"0xD361E4B267FFBA91"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 20, 2)
			arg_14_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 22, 2)
			arg_14_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 24, 2)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 26, 2)
			arg_15_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 28, 2)
			arg_15_0[@x"0xD361E4B267FFBA91"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 30, 2)
			arg_15_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 32, 2)
			arg_15_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 34, 2)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 36, 2)
			arg_16_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 38, 2)
			arg_16_0[@x"0xD361E4B267FFBA91"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 40, 2)
			arg_16_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 42, 2)
			arg_16_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 44, 2)
		end

		local function var_8_8(arg_17_0, arg_17_1)
			arg_17_0[@x"0x1AA9C45C0F9EF371"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 46, 1)
			arg_17_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 47, 1)
			arg_17_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 48, 1)
			arg_17_0[@x"0xD361E4B267FFBA91"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 49, 1)
			arg_17_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 50, 1)
			arg_17_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 51, 1)
		end

		local function var_8_9(arg_18_0, arg_18_1)
			return
		end

		local function var_8_10(arg_19_0, arg_19_1)
			return
		end

		local function var_8_11(arg_20_0, arg_20_1)
			return
		end

		local function var_8_12(arg_21_0, arg_21_1)
			return
		end

		local function var_8_13(arg_22_0, arg_22_1)
			arg_22_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 52, 2)
			arg_22_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 54, 2)
			arg_22_0[@x"0xD361E4B267FFBA91"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 56, 2)
			arg_22_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 58, 2)
			arg_22_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 60, 2)
		end

		local function var_8_14(arg_23_0, arg_23_1)
			arg_23_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 62, 2)
			arg_23_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 64, 2)
			arg_23_0[@x"0xD361E4B267FFBA91"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 66, 2)
			arg_23_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 68, 2)
			arg_23_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 70, 2)
		end

		local function var_8_15(arg_24_0, arg_24_1)
			arg_24_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 72, 1)
		end

		local function var_8_16(arg_25_0, arg_25_1)
			arg_25_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 73, 2)
			arg_25_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 75, 2)
			arg_25_0[@x"0xD361E4B267FFBA91"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 77, 2)
		end

		local function var_8_17(arg_26_0, arg_26_1)
			arg_26_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 79, 2)
		end

		arg_8_0[@x"0x045D9CBA4F679975"]:RegisterAnimationSequence(@x"0x3A10937E5CF2A720", {
			35,
			0,
			0
		})

		local function var_8_18(arg_27_0, arg_27_1)
			arg_27_0[@x"0x045D9CBA4F679975"]:AnimateSequence(@x"0x3A10937E5CF2A720")
		end

		arg_8_0[@x"0x045D9CBA4F679975"]:RegisterAnimationSequence(@x"0x1E9D41DC6AFEE1B5", {
			35,
			2,
			0
		})

		local function var_8_19(arg_28_0, arg_28_1)
			arg_28_0[@x"0x045D9CBA4F679975"]:AnimateSequence(@x"0x1E9D41DC6AFEE1B5")
		end

		arg_8_0[@x"0x045D9CBA4F679975"]:RegisterAnimationSequence(@x"0xE931F769D27C4D14", {
			35,
			1,
			0
		})

		local function var_8_20(arg_29_0, arg_29_1)
			arg_29_0[@x"0x045D9CBA4F679975"]:AnimateSequence(@x"0xE931F769D27C4D14")
		end

		local function var_8_21(arg_30_0, arg_30_1)
			arg_30_0[@x"0xD361E4B267FFBA91"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 81, 1)
		end

		local function var_8_22(arg_31_0, arg_31_1)
			arg_31_0[@x"0xD361E4B267FFBA91"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 82, 1)
		end

		arg_8_0[@x"0xD361E4B267FFBA91"]:RegisterAnimationSequence(@x"0x49BF1B1578DE7E9C", {
			35,
			0,
			0
		})

		local function var_8_23(arg_32_0, arg_32_1)
			arg_32_0[@x"0xD361E4B267FFBA91"]:AnimateSequence(@x"0x49BF1B1578DE7E9C")
		end

		arg_8_0[@x"0xD361E4B267FFBA91"]:RegisterAnimationSequence(@x"0xD2540635A9AC6549", {
			35,
			2,
			0
		})

		local function var_8_24(arg_33_0, arg_33_1)
			arg_33_0[@x"0xD361E4B267FFBA91"]:AnimateSequence(@x"0xD2540635A9AC6549")
		end

		arg_8_0[@x"0xD361E4B267FFBA91"]:RegisterAnimationSequence(@x"0xCB59A61FE7110A60", {
			35,
			1,
			0
		})

		local function var_8_25(arg_34_0, arg_34_1)
			arg_34_0[@x"0xD361E4B267FFBA91"]:AnimateSequence(@x"0xCB59A61FE7110A60")
		end

		local function var_8_26(arg_35_0, arg_35_1)
			arg_35_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 83, 1)
		end

		local function var_8_27(arg_36_0, arg_36_1)
			arg_36_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1D63330F6520FDF5", 84, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xAA616BDFE454ECB3"] = var_8_1,
			[@x"0x7A55E1714AECC27C"] = var_8_2,
			[@x"0xAFE745D0E69A4AD1"] = var_8_3,
			[@x"0xF622F81FDFFA8D73"] = var_8_4,
			[@x"0x84E5BBD657F95C74"] = var_8_5,
			[@x"0x3B35CB360D650CD5"] = var_8_6,
			[@x"0xC89DD680DD6134BC"] = var_8_7,
			[@x"0xA893294ECE8F02A2"] = var_8_8,
			[@x"0x9C858873EC07630A"] = var_8_9,
			[@x"0xAE781C4ECB3E4536"] = var_8_10,
			[@x"0xD5639FDF035D5E53"] = var_8_11,
			[@x"0xA5F31EA77EB5BFB3"] = var_8_12,
			[@x"0x5EC393BADD95237D"] = var_8_13,
			[@x"0x68787EEF682BCCD2"] = var_8_14,
			[@x"0x08C15407B564CFD7"] = var_8_15,
			[@x"0x8039C737293F9141"] = var_8_16,
			[@x"0x089C5407B545B39A"] = var_8_17,
			[@x"0x3A10937E5CF2A720"] = var_8_18,
			[@x"0x1E9D41DC6AFEE1B5"] = var_8_19,
			[@x"0xE931F769D27C4D14"] = var_8_20,
			[@x"0xA5AFBFB289AC4A8A"] = var_8_21,
			[@x"0x1401E852A0A9B579"] = var_8_22,
			[@x"0x49BF1B1578DE7E9C"] = var_8_23,
			[@x"0xD2540635A9AC6549"] = var_8_24,
			[@x"0xCB59A61FE7110A60"] = var_8_25,
			[@x"0x8207D817D7403407"] = var_8_26,
			[@x"0xD5BCB47032E88C48"] = var_8_27
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9C858873EC07630A"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xAE781C4ECB3E4536"] = 0,
			[@x"0xD5639FDF035D5E53"] = 0,
			[@x"0x3A10937E5CF2A720"] = 0,
			[@x"0xE931F769D27C4D14"] = 0,
			[@x"0xA5AFBFB289AC4A8A"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x1401E852A0A9B579"] = 0,
			[@x"0x1E9D41DC6AFEE1B5"] = 0,
			[@x"0x49BF1B1578DE7E9C"] = 0,
			[@x"0xCB59A61FE7110A60"] = 0,
			[@x"0x8207D817D7403407"] = 0,
			[@x"0xD5BCB47032E88C48"] = 0,
			[@x"0xA5F31EA77EB5BFB3"] = 0,
			[@x"0x5EC393BADD95237D"] = 100,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0xD2540635A9AC6549"] = 0,
			[@x"0xA893294ECE8F02A2"] = 100,
			[@x"0xC89DD680DD6134BC"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x68787EEF682BCCD2"] = 100,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x8039C737293F9141"] = 0,
			[@x"0x3B35CB360D650CD5"] = 100
		}
	end
}

function LPSeasonalRewardItemInternal(arg_37_0, arg_37_1)
	local var_37_0 = ACTIONS
	local var_37_1 = LUI
	local var_37_2 = MenuBuilder
	local var_37_3 = var_37_1.UIElement.new()

	var_37_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 0, 300)

	var_37_3.id = @x"0xF41DA9890250C558"
	var_37_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_37_4 = arg_37_1 and arg_37_1.controllerIndex
	local var_37_5 = var_37_1.ValidateControllerIndex(var_37_3, var_37_4)
	local var_37_6
	local var_37_7 = var_37_2.BuildRegisteredType(@x"0x904E43736131FCEA", {
		controllerIndex = var_37_5
	})

	var_37_7[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_37_7:SetAnchorsAndPosition(0, 1, 1, 0, 0, 204, -241, 0)
	var_37_3:addElement(var_37_7)

	var_37_3[@x"0x1AA9C45C0F9EF371"] = var_37_7

	local var_37_8
	local var_37_9 = var_37_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_37_5
	})

	var_37_9[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_37_9:SetAlpha(0.7, 0)
	var_37_9[@x"0xA5811622F70F03AF"]:SetRGB(16777215, 0)
	var_37_9[@x"0xA5811622F70F03AF"]:SetAlpha(0.5, 0)
	var_37_9[@x"0xAAD01878F02A7608"]:SetRGB(16776704, 0)
	var_37_9[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
	var_37_9[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_37_9:SetAnchorsAndPosition(0, 1, 0, 1, 1, 203, 33.43, 46.43)
	var_37_3:addElement(var_37_9)

	var_37_3[@x"0x81B657F2A152DBDF"] = var_37_9

	local var_37_10
	local var_37_11 = var_37_1.UIStyledText.new()

	var_37_11[@x"0x08B72E07B55C3AC0"] = @x"0x045D9CBA4F679975"

	var_37_11:SetRGB(16773888, 0)
	var_37_11:SetAlpha(0.7, 0)
	var_37_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_37_11:setText("", 0)
	var_37_11:SetFont(FONT_HANDLE.SecondaryLight)
	var_37_11:SetFontSize(16 * _PT)
	var_37_11:SetMinFontSize(16 * _PT)
	var_37_11:SetWordWrap(false)
	var_37_11:SetAlignment(2)
	var_37_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 9.43, 33.43)
	var_37_3:addElement(var_37_11)

	var_37_3[@x"0x045D9CBA4F679975"] = var_37_11

	local var_37_12
	local var_37_13 = var_37_1.UIStyledText.new()

	var_37_13[@x"0x08B72E07B55C3AC0"] = @x"0xD361E4B267FFBA91"

	var_37_13:SetVisible(false)
	var_37_13:SetRGB(16773888, 0)
	var_37_13:SetAlpha(0.7, 0)
	var_37_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_37_13:setText("", 0)
	var_37_13:SetFont(FONT_HANDLE.SecondaryLight)
	var_37_13:SetFontSize(16 * _PT)
	var_37_13:SetMinFontSize(16 * _PT)
	var_37_13:SetWordWrap(false)
	var_37_13:SetAlignment(2)
	var_37_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 9.43, 33.43)
	var_37_3:addElement(var_37_13)

	var_37_3[@x"0xD361E4B267FFBA91"] = var_37_13

	local var_37_14
	local var_37_15 = var_37_1.UIImage.new()

	var_37_15[@x"0x08B72E07B55C3AC0"] = @x"0x5E89F5C50101416C"

	var_37_15:SetVisible(false)
	var_37_15:SetRGB(11842740, 0)
	var_37_15:SetColorOp(COLOR_OP.saturation, 0)
	var_37_15:SetColorOpParam(1)
	var_37_15:SetAnchorsAndPosition(0, 1, 1, 0, 62.5, 334.5, -211, -74)
	var_37_3:addElement(var_37_15)

	var_37_3[@x"0x5E89F5C50101416C"] = var_37_15

	local var_37_16
	local var_37_17 = var_37_1.UIImage.new()

	var_37_17[@x"0x08B72E07B55C3AC0"] = @x"0x2EA62D32BC786801"

	var_37_17:SetVisible(false)
	var_37_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_37_17:SetAlpha(0.8, 0)
	var_37_17:setImage(RegisterMaterial(@a"0x4746A36269FD2C33"), 0)
	var_37_17:SetAnchorsAndPosition(0, 1, 1, 0, 314.5, 349.5, -54, -19)
	var_37_3:addElement(var_37_17)

	var_37_3[@x"0x2EA62D32BC786801"] = var_37_17

	var_0_3(var_37_3, var_37_5, arg_37_1)

	if CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
		var_37_0.AnimateSequence(var_37_3, @x"0x8039C737293F9141")
	end

	return var_37_3
end

MenuBuilder.registerType(@x"0xF41DA9890250C558", LPSeasonalRewardItemInternal)
LockTable(_M)
