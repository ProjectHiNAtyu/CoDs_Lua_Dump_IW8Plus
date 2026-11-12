requireUnlessHotload(@a"0x392F67EC1294954C", @x"0x752864C766DE276A")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5A7B269B7CFB0D2B", @x"0x6977C6F3F375454D")
requireUnlessHotload(@a"0x49741DF619C70EE2", @x"0x88CB43CC43EB4176")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x6EC7A8042AD7D9A7", @x"0xBFBE38787889D619")

local var_0_0 = {
	STANDARD = 0,
	EXPANDED = 1
}
local var_0_1 = 10000
local var_0_2 = 3
local var_0_3 = 10

local function var_0_4(arg_1_0, arg_1_1)
	arg_1_0[@x"0xCFDF8DAD1B597FB8"]:setText(ToUpperCase(arg_1_1))
end

local function var_0_5(arg_2_0, arg_2_1)
	if String.IsNilOrEmpty(arg_2_1) then
		return
	end

	arg_2_0[@x"0x159F8E76A7051C7F"]:setText(arg_2_1)
	arg_2_0[@x"0x159F8E76A7051C7F"]:SetNoSystemWideFontScaling()

	local var_2_0 = arg_2_0[@x"0x3AD8E8B686951C3E"][@x"0x57210931AED4EAB4"][@x"0x001537AE1A19B3E3"]

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		local var_2_1 = LAYOUT[@x"0x7278483978691CC1"](arg_2_0[@x"0x159F8E76A7051C7F"]) - LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x159F8E76A7051C7F"], arg_2_0._controllerIndex) - var_0_2

		arg_2_0[@x"0xB3FB5C90491BF903"]:SetRight(var_2_1)

		if arg_2_0.isContractState then
			local var_2_2 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](var_2_0) + LAYOUT[@x"0xCB82A700C49B401C"](var_2_0)

			arg_2_0[@x"0xB3FB5C90491BF903"]:SetLeft(var_2_2 + var_0_2)
		else
			arg_2_0[@x"0xB3FB5C90491BF903"]:SetLeft(arg_2_0.playerNameLeftPositionDefault)
		end
	else
		local var_2_3 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_2_0[@x"0x159F8E76A7051C7F"]) + LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x159F8E76A7051C7F"], arg_2_0._controllerIndex) + var_0_2

		arg_2_0[@x"0xB3FB5C90491BF903"]:SetLeft(var_2_3)

		if arg_2_0.isContractState then
			local var_2_4 = LAYOUT[@x"0x7278483978691CC1"](var_2_0) - LAYOUT[@x"0xCB82A700C49B401C"](var_2_0)

			arg_2_0[@x"0xB3FB5C90491BF903"]:SetRight(var_2_4 - var_0_2)
		else
			arg_2_0[@x"0xB3FB5C90491BF903"]:SetRight(arg_2_0.playerNameRightPositionDefault)
		end
	end
end

local function var_0_6(arg_3_0, arg_3_1)
	arg_3_0[@x"0xC33B609DCDAF16D7"]:setText(arg_3_1)
	arg_3_0[@x"0xC33B609DCDAF16D7"]:SetNoSystemWideFontScaling()
end

local function var_0_7(arg_4_0, arg_4_1)
	local var_4_0 = HUDUtils[@x"0xE0F4F333F98848BC"](arg_4_0._controllerIndex, arg_4_0.missionData.currentParam) or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]

	arg_4_0[@x"0xB3FB5C90491BF903"]:SetRGB(var_4_0)
	arg_4_0[@x"0xB3FB5C90491BF903"]:setText(arg_4_1)
end

local function var_0_8(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_0[@x"0x3AD8E8B686951C3E"]
	local var_5_1 = arg_5_0.missionData.ref
	local var_5_2 = BRCONTRACTS[@x"0x5B7C7ADD06993A37"](var_5_1)

	if var_5_2 and var_5_0 then
		if arg_5_1 and var_5_0.ContractPrimaryReward then
			var_5_0.ContractPrimaryReward:SetData({
				textToSet = arg_5_1
			})
		end

		local var_5_3 = var_5_0.ContractPrimaryReward and var_5_0.ContractPrimaryReward:GetLayoutWidth() or 0
		local var_5_4 = var_5_2[BRCONTRACTS.REWARD_KEYS.SECONDARY]

		if arg_5_2 then
			var_5_3 = var_5_3 + var_0_3
		end

		if var_5_4 and var_5_0.ContractSecondaryReward then
			local var_5_5 = @a"0x0000000000000000"
			local var_5_6 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_5_0[@x"0x1B3E3B5EEDD73826"])
			local var_5_7 = var_5_3 + var_0_3

			arg_5_1 = Engine[@x"0xAED84C33EC5F01EA"](var_5_4[@x"0xE8E69067413FE145"])

			if not IsNilOrEmpty(var_5_4[@x"0x962908FAAB2BDCED"]) then
				var_5_5 = var_5_2[@x"0x962908FAAB2BDCED"]
			elseif not IsNilOrEmpty(var_5_4[@x"0xDBFF4CC56C2092F0"]) then
				var_5_5 = var_5_4[@x"0xDBFF4CC56C2092F0"]
			end

			var_5_0.ContractSecondaryReward:SetData({
				textToSet = arg_5_1,
				iconRef = var_5_5
			})

			local var_5_8 = var_5_0.ContractSecondaryReward:GetLayoutWidth()

			if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
				var_5_0[@x"0x1B3E3B5EEDD73826"]:SetLeft(var_5_7)
				var_5_0[@x"0x1B3E3B5EEDD73826"]:SetRight(var_5_7 + var_5_6)
			else
				var_5_0[@x"0x1B3E3B5EEDD73826"]:SetRight(-var_5_7)
				var_5_0[@x"0x1B3E3B5EEDD73826"]:SetLeft(-(var_5_7 + var_5_6))
			end

			var_5_3 = var_5_3 + var_5_8 + var_0_3 * 2
		end

		LAYOUT[@x"0xB091709C762029D5"](var_5_0, var_5_3)
	end
end

local function var_0_9(arg_6_0, arg_6_1)
	arg_6_0._hasMissionData = arg_6_1 or false
end

local function var_0_10(arg_7_0)
	if arg_7_0._layout and arg_7_0._layout == var_0_0.EXPANDED then
		return true
	end

	if arg_7_0.ObjectiveInfo and arg_7_0.ObjectiveInfo.missionData and arg_7_0.ObjectiveInfo.missionData.isChampionsQuest then
		return true
	end

	return false
end

local function var_0_11(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_1 == "i" then
		return arg_8_2 or ""
	elseif arg_8_1 == "p" then
		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			arg_8_0._enableAIName = true

			return OB.BIGBOUNTY_TEXT[arg_8_2]
		else
			arg_8_0._enablePlayerName = true

			return Game[@x"0x55C342D264D1BFB5"](arg_8_2) or ""
		end
	elseif arg_8_1 == "s" then
		return ""
	end

	return ""
end

local function var_0_12(arg_9_0)
	return arg_9_0._hasMissionData or false
end

local function var_0_13(arg_10_0)
	local var_10_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x10FCFFFE932C9BD5")

	return var_10_0 and var_10_0 == true
end

local function var_0_14(arg_11_0)
	return not arg_11_0._hasMissionData and not arg_11_0.inIntroAnim
end

local function var_0_15(arg_12_0)
	if CONDITIONS[@x"0x9430C5DA84861EDD"]() then
		ACTIONS.AnimateSequence(arg_12_0, @x"0x2523878EBC2198CA")
	else
		ACTIONS.AnimateSequence(arg_12_0, @x"0x3D1B8A496AC7B83A")
	end
end

local function var_0_16(arg_13_0)
	ACTIONS.AnimateSequence(arg_13_0, @x"0xFAB7F38F4347BA71")
	ACTIONS.AnimateSequence(arg_13_0[@x"0x3AD8E8B686951C3E"], @x"0xBA03F9EF0DF55576")

	if arg_13_0._enablePlayerName then
		ACTIONS.AnimateSequence(arg_13_0, @x"0x4954B8E04A802F2A")
	else
		ACTIONS.AnimateSequence(arg_13_0, @x"0xE8A8E8EE02B8476B")
	end

	if BRCONTRACTS[@x"0x93D0C67333617988"](arg_13_0._controllerIndex) then
		ACTIONS.AnimateSequence(arg_13_0, "ModContractorEvent")
	end

	if arg_13_0.missionData and arg_13_0.missionData.isBountyRoyaleContract then
		var_0_15(arg_13_0)
	end
end

local function var_0_17(arg_14_0)
	ACTIONS.AnimateSequence(arg_14_0, @x"0x9FB8BC621E8048EB")
	ACTIONS.AnimateSequence(arg_14_0[@x"0x3AD8E8B686951C3E"], @x"0x940B7B301E2370DF")

	if arg_14_0._enablePlayerName then
		ACTIONS.AnimateSequence(arg_14_0, @x"0x34A8110051451CC0")
	else
		ACTIONS.AnimateSequence(arg_14_0, @x"0xE8A8E8EE02B8476B")
	end

	if arg_14_0.missionData.progressBar and arg_14_0.missionData.progressBar ~= -1 then
		if arg_14_0._progressBarIsCritical then
			ACTIONS.AnimateSequence(arg_14_0, @x"0x435A1E64DEF3AABE")
		else
			ACTIONS.AnimateSequence(arg_14_0, @x"0x58397F3905D53DD2")
		end
	end
end

local function var_0_18(arg_15_0)
	local var_15_0 = arg_15_0:getParent()

	if not var_15_0 then
		return
	end

	var_15_0.inIntroAnim = false
end

local function var_0_19(arg_16_0)
	local var_16_0 = arg_16_0:getParent()

	if not var_16_0 then
		return
	end

	local var_16_1 = var_16_0.missionData.hasTimer and @x"0xFA975C46413923F7" or @x"0x196E7D0B9CB14C72"

	ACTIONS.AnimateSequence(var_16_0, var_16_1)
end

local function var_0_20(arg_17_0)
	local var_17_0 = arg_17_0:getParent()

	if not var_17_0 then
		return
	end

	local var_17_1 = ""
	local var_17_2

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_17_2 = @a"0x18D3EB029F4D109D"
	else
		if var_0_13(arg_17_0) then
			local var_17_3 = @a"0x505EE7DC4875EC31"

			if var_17_3 then
				var_17_2 = var_17_3

				goto label_17_1
			end
		end

		::label_17_0::

		var_17_2 = @a"0x3B2652E3DCF5F964"
	end

	::label_17_1::

	var_17_0:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x184BEBA4080A5A9F"))
	var_17_0:SetDescription(Engine[@x"0xAED84C33EC5F01EA"](var_17_2))
end

local function var_0_21(arg_18_0)
	local var_18_0 = arg_18_0:getParent()

	if not var_18_0 then
		return
	end

	var_18_0:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6371021D805DF325"))
	var_18_0:SetDescription(Engine[@x"0xAED84C33EC5F01EA"](@a"0x32F848477459622F"))
end

local function var_0_22(arg_19_0)
	local var_19_0 = arg_19_0:getParent()

	if not var_19_0 then
		return
	end

	local var_19_1 = BRCONTRACTS[@x"0xB72D48C3560FBDDC"](var_19_0._controllerIndex)
	local var_19_2 = BRCONTRACTS[@x"0xA3AA100E54A9D035"](var_19_0._controllerIndex)
	local var_19_3 = BRCONTRACTS[@x"0x95E6BC5941FE6D84"]()
	local var_19_4 = ""

	if var_19_3 and var_19_2 == var_19_3 then
		var_19_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x71921938DF7B21CA", math.floor(var_19_1 * 100))
	else
		var_19_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03F13870C686DD9B", math.floor(var_19_1 * 100))
	end

	var_19_0:SetTitle(var_19_4)
end

local function var_0_23(arg_20_0, arg_20_1)
	BRCONTRACTS[@x"0x82D6458B4BBE3FC1"](arg_20_0[@x"0x96EDBB70DF22F067"], arg_20_1)
end

local function var_0_24(arg_21_0)
	local var_21_0 = arg_21_0:getParent()

	if not var_21_0 then
		return
	end

	ACTIONS[@x"0x72D2F3A0A41101F7"](var_21_0, arg_21_0)
end

local function var_0_25(arg_22_0)
	local var_22_0 = arg_22_0:getParent()

	if not var_22_0 then
		return
	end

	ACTIONS[@x"0x6FBD7BAD82766C23"](var_22_0, "EliteContractLoop")
end

local function var_0_26(arg_23_0)
	local var_23_0 = arg_23_0:getParent()

	if not var_23_0 then
		return
	end

	if var_23_0.postInfil == nil then
		arg_23_0:Wait(var_0_1).onComplete = function()
			if var_0_14(var_23_0) then
				ACTIONS.AnimateSequence(var_23_0, @x"0x1F3CCDA35A7761C5")
			end

			var_23_0.postInfil = true
		end
	elseif var_0_14(var_23_0) then
		ACTIONS.AnimateSequence(var_23_0, @x"0x1F3CCDA35A7761C5")
	end
end

local function var_0_27(arg_25_0)
	local var_25_0 = arg_25_0.missionData.icon

	if not String.IsNilOrEmpty(var_25_0) then
		arg_25_0[@x"0x026EE072BBE0E229"]:setImage(RegisterMaterial(var_25_0))
	end
end

local function var_0_28(arg_26_0)
	local var_26_0 = arg_26_0.missionData.titleLocd

	if var_26_0 and #var_26_0 > 0 then
		var_0_4(arg_26_0, var_26_0)
	end
end

local function var_0_29(arg_27_0)
	local var_27_0 = ""
	local var_27_1 = arg_27_0.missionData.description

	if not String.IsNilOrEmpty(var_27_1) then
		local var_27_2 = arg_27_0.missionData.paramKey

		if not String.IsNilOrEmpty(var_27_2) then
			local var_27_3 = var_0_11(arg_27_0, var_27_2, arg_27_0.missionData.currentParam)
			local var_27_4 = arg_27_0.missionData.extraParam or nil

			if arg_27_0._enablePlayerName then
				var_27_0 = var_27_4 ~= nil and Engine[@x"0xAED84C33EC5F01EA"](var_27_1, var_27_4) or Engine[@x"0xAED84C33EC5F01EA"](var_27_1)

				var_0_7(arg_27_0, var_27_3)
			elseif arg_27_0._enableAIName then
				var_27_0 = Engine[@x"0xAED84C33EC5F01EA"](var_27_3)
			elseif arg_27_0.missionData.useDescParamInParamText == "1" and not String.IsNilOrEmpty(arg_27_0.missionData.descriptionParam) then
				var_27_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_27_0.missionData.paramText, var_27_3, arg_27_0.missionData.descriptionParam)
			else
				var_27_0 = var_27_4 ~= nil and Engine[@x"0xAED84C33EC5F01EA"](var_27_1, var_27_3, var_27_4) or Engine[@x"0xAED84C33EC5F01EA"](var_27_1, var_27_3)
			end
		else
			var_27_0 = Engine[@x"0xAED84C33EC5F01EA"](var_27_1)
		end
	else
		ACTIONS.AnimateSequence(arg_27_0, @x"0xE8A8E8EE02B8476B")
	end

	return var_27_0
end

local function var_0_30(arg_28_0)
	local var_28_0 = var_0_29(arg_28_0)

	if Game[@x"0x628624DEF6F708C8"](arg_28_0._controllerIndex, @o"0x6E4689C8F5BA91EA") > 0 and arg_28_0.missionData.contractBundle then
		var_28_0 = arg_28_0.missionData.contractBundle[@x"0x8FF49FB40DF3172E"][@x"0x39C418C11A18AD90"][@x"0x9C8505DFD783629D"]
	end

	var_0_5(arg_28_0, var_28_0)
end

local function var_0_31(arg_29_0)
	local var_29_0 = ""
	local var_29_1 = arg_29_0.missionData.secondDescription
	local var_29_2 = arg_29_0.missionData.secondDescriptionLocalized

	if not String.IsNilOrEmpty(var_29_2) then
		var_29_0 = var_29_2
	elseif not String.IsNilOrEmpty(var_29_1) then
		var_29_0 = Engine[@x"0xAED84C33EC5F01EA"](var_29_1)
	end

	var_0_6(arg_29_0, var_29_0)
end

local function var_0_32(arg_30_0, arg_30_1)
	if arg_30_1 then
		arg_30_0.missionData.currentParam = arg_30_1
	else
		arg_30_1 = arg_30_0.missionData.currentParam
	end
end

local function var_0_33(arg_31_0)
	if arg_31_0.missionData.ID then
		ACTIONS.AnimateSequence(arg_31_0, "ShowPayout")

		local var_31_0 = arg_31_0.missionData.altTrackerText
		local var_31_1 = arg_31_0.missionData.rewardCash

		if BRCONTRACTS[@x"0x93D0C67333617988"](arg_31_0._controllerIndex) or arg_31_0._contractorMultiplierApplied then
			local var_31_2 = BRCONTRACTS[@x"0xEFA58C8ED681F5BF"]()

			if var_31_2 then
				var_31_1 = tonumber(var_31_1) * var_31_2

				arg_31_0[@x"0x282069F725EE52F5"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x113EAE82BDEC6C6C", var_31_2))
				ACTIONS.AnimateSequence(arg_31_0, "ModContractorEvent")
			end
		end

		if CONDITIONS[@x"0xA94CCABF7E767BCE"]() and arg_31_0.missionData.ref == "hacker_phone" then
			local var_31_3 = (DataSources.inGame.HUD.hackerPhoneData.potentialCashValue:GetValue(arg_31_0._controllerIndex) or 0) * LOOT[@x"0x80FA6236FD6F67C3"]()
			local var_31_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6447C2B26EC84E9C", var_31_3)

			var_0_8(arg_31_0, var_31_4)

			return
		end

		local var_31_5 = false

		if not BRCONTRACTS[@x"0x2434F1ABFB798015"](arg_31_0, var_31_1, arg_31_0[@x"0x3AD8E8B686951C3E"][@x"0x57210931AED4EAB4"]) then
			if not String.IsNilOrEmpty(var_31_0) then
				var_0_8(arg_31_0, Engine[@x"0xAED84C33EC5F01EA"](var_31_0))
			elseif var_31_1 and var_31_1 > 0 then
				local var_31_6 = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and LocalizeIntoString(tonumber(var_31_1), @a"0x06D0B24E715470D6") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CB5D61E812C0A29", var_31_1)

				var_0_8(arg_31_0, var_31_6)
			else
				var_0_8(arg_31_0, "")
			end
		else
			var_0_8(arg_31_0, nil, true)
		end
	else
		ACTIONS.AnimateSequence(arg_31_0, "HidePayout")
	end
end

local function var_0_34(arg_32_0, arg_32_1, arg_32_2, arg_32_3)
	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_32_0, arg_32_3, arg_32_1)
	else
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_32_0, arg_32_2, arg_32_1)
	end
end

local function var_0_35(arg_33_0, arg_33_1)
	if arg_33_1 then
		arg_33_0.missionData.progressBar = arg_33_1
	else
		arg_33_1 = arg_33_0.missionData.progressBar
	end
end

local function var_0_36(arg_34_0, arg_34_1)
	local var_34_0 = tonumber(string.format("%.2f", arg_34_1 / 100))

	return LUI.clamp(var_34_0, 0, 1)
end

local function var_0_37(arg_35_0)
	arg_35_0._missionColorData = Game[@x"0x389F6C2CA1AC0424"](arg_35_0._controllerIndex)
	arg_35_0._cashColorData = Game[@x"0xE363F9ADCFA4269D"](arg_35_0._controllerIndex)

	local var_35_0 = arg_35_0.missionData.usesExpandedObjectiveContainer or false
	local var_35_1 = arg_35_0.missionData.isChampionsQuest or false
	local var_35_2 = 0
	local var_35_3 = 0

	arg_35_0._isChampionsQuestChain = var_35_1

	if var_35_1 then
		var_0_34(arg_35_0, arg_35_0._controllerIndex, @x"0x7AD14C6E7156B923", @x"0x37E3F60BBDBE4953")

		arg_35_0.isContractState = false

		ACTIONS.AnimateSequence(arg_35_0, @x"0xE22190BE4C3AD664")
		ACTIONS.AnimateSequence(arg_35_0, @x"0xC6AE6733196CF970")

		arg_35_0.missionData.usesExpandedObjectiveContainer = true
		arg_35_0.missionData.isChampionsQuest = true
		arg_35_0.missionData.InQuestChain = true
	else
		var_0_34(arg_35_0, arg_35_0._controllerIndex, HUDEDITOR[@x"0x227CE65B5602842B"]() and @x"0xB52E32BDBD110B27" or @x"0x501F1BFA0F952C34", @x"0x714B0E10FBFBE1A4")

		arg_35_0.isContractState = true

		ACTIONS.AnimateSequence(arg_35_0, @x"0x7207CEE1122C3BA6")

		arg_35_0.missionData.isBountyRoyaleContract = DataSources.inGame.player.BRData.bountyRoyale.hasBountyRoyaleContract:GetValue(arg_35_0._controllerIndex) > 0

		if arg_35_0.missionData.isBountyRoyaleContract then
			var_0_15(arg_35_0)

			local var_35_4 = DataSources.inGame.player.BRData.bountyRoyale.eliminationCount:GetValue(arg_35_0._controllerIndex)

			arg_35_0.missionData.secondDescriptionLocalized = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4614CA274D0CEE4B", var_35_4)
		end

		if BRCONTRACTS[@x"0x93D0C67333617988"](arg_35_0._controllerIndex) and arg_35_0.missionData.ID then
			ACTIONS.AnimateSequence(arg_35_0, @x"0x6BE0940A6CFA5AD4")
		end
	end

	arg_35_0.missionData.timerNeverShowDecimals = arg_35_0.missionData.isBountyRoyaleContract
	arg_35_0._layout = var_35_0 and var_0_0.EXPANDED or var_0_0.STANDARD
end

local function var_0_38(arg_36_0)
	if arg_36_0.ExpandedObjectiveContainer then
		arg_36_0.ExpandedObjectiveContainer:UpdateContainer(arg_36_0.missionData)

		local var_36_0 = arg_36_0.ExpandedObjectiveContainer:GetExpandedObjectiveTitle(arg_36_0.missionData)

		if not String.IsNilOrEmpty(var_36_0) then
			arg_36_0.missionData.titleLocd = var_36_0

			var_0_28(arg_36_0)
		end

		if arg_36_0.ExpandedObjectiveContainer:ShouldHideAfterDelay(arg_36_0.missionData) then
			local var_36_1 = arg_36_0.ExpandedObjectiveContainer:GetHideDelay()

			arg_36_0:Wait(var_36_1).onComplete = function()
				ACTIONS.AnimateSequence(arg_36_0, @x"0x1F3CCDA35A7761C5")
			end
		end
	end
end

local function var_0_39(arg_38_0, arg_38_1)
	local var_38_0 = DataSources.inGame.player.BRData.bountyRoyale.notificationState:GetValue(arg_38_1)

	if not (var_38_0 ~= arg_38_0._lastNotificationState) or not var_38_0 or type(var_38_0) ~= "number" then
		return
	end

	if Engine[@x"0xA77DA0DE401A96D0"](var_38_0, BRCONTRACTS.BOUNTY_ROYALE_PE_STATE.COMPLETED) then
		ACTIONS.AnimateSequence(arg_38_0, @x"0x1568FD39CDFBA53B")
	elseif Engine[@x"0xA77DA0DE401A96D0"](var_38_0, BRCONTRACTS.BOUNTY_ROYALE_PE_STATE.POACHED) then
		ACTIONS.AnimateSequence(arg_38_0, @x"0x3BA827CA9E7BF378")
	end

	arg_38_0._lastNotificationState = var_38_0
end

local function var_0_40(arg_39_0, arg_39_1, arg_39_2)
	arg_39_0._enablePlayerName = false
	arg_39_0._enableAIName = false

	if not arg_39_0._hasMissionData and arg_39_0._contractorMultiplierApplied then
		LUI.ScoreboardLayer.GetInstance(arg_39_0, arg_39_0._controllerIndex):ResetContractorMultiplierApplied()

		arg_39_0._contractorMultiplierApplied = false
	end

	var_0_37(arg_39_0)
	var_0_27(arg_39_0)
	var_0_28(arg_39_0)
	var_0_38(arg_39_0)
	var_0_30(arg_39_0)
	var_0_31(arg_39_0)
	var_0_32(arg_39_0, arg_39_1)
	var_0_33(arg_39_0)
	var_0_35(arg_39_0, arg_39_2)

	if arg_39_0[@x"0x29338B6C39286B02"] then
		arg_39_0[@x"0x29338B6C39286B02"]:Update(arg_39_0.missionData)
	end

	arg_39_0:dispatchEventToRoot({
		name = @x"0x8047780C1EBD77EB",
		controller = arg_39_0._controllerIndex
	})
end

local function var_0_41(arg_40_0, arg_40_1)
	local var_40_0 = arg_40_1 ~= nil

	if not var_40_0 then
		arg_40_1 = {}
	end

	var_0_9(arg_40_0, var_40_0)

	arg_40_0.missionData = arg_40_1

	var_0_40(arg_40_0, arg_40_1.currentParam, arg_40_1.progressBar)
end

local function var_0_42(arg_41_0)
	arg_41_0:getParent():PlayIntro()
end

local function var_0_43(arg_42_0, arg_42_1, arg_42_2)
	arg_42_0.missionData = {}
	arg_42_0._layout = var_0_0.STANDARD
	arg_42_0._controllerIndex = arg_42_1
	arg_42_0._enablePlayerName = false
	arg_42_0._enableAIName = false
	arg_42_0._progressBarIsCritical = false
	arg_42_0._progressBarThreshold = 0
	arg_42_0._isChampionsQuestChain = false
	arg_42_0._missionColorData = Game[@x"0x389F6C2CA1AC0424"](arg_42_0._controllerIndex)
	arg_42_0._cashColorData = Game[@x"0xE363F9ADCFA4269D"](arg_42_0._controllerIndex)
	arg_42_0._allElementsFound = false
	arg_42_0._timerProgressBarStarted = false
	arg_42_0._contractorMultiplierApplied = LUI.ScoreboardLayer.GetInstance(arg_42_0, arg_42_1):GetContractorMultiplierApplied()
	arg_42_0._lastNotificationState = BRCONTRACTS.BOUNTY_ROYALE_PE_STATE.NONE
	arg_42_0.isContractState = false
	arg_42_0.playerNameRightPositionDefault = LAYOUT[@x"0x7278483978691CC1"](arg_42_0[@x"0xB3FB5C90491BF903"])
	arg_42_0.playerNameLeftPositionDefault = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_42_0[@x"0xB3FB5C90491BF903"])
	arg_42_0.IsExpandedLayout = var_0_10
	arg_42_0.SetTitle = var_0_4
	arg_42_0.SetDescription = var_0_5
	arg_42_0.SetMissionData = var_0_41
	arg_42_0.HasMissionData = var_0_12
	arg_42_0.Update = var_0_40
	arg_42_0.UpdateLayout = var_0_37
	arg_42_0.PlayIntro = var_0_16
	arg_42_0.PlayIntroTacMap = var_0_17
	arg_42_0.UpdateMissionSecondDescription = var_0_31

	arg_42_0[@x"0x4A299DE3EA84C6E2"]:setProgress(0, 0)

	arg_42_0.SetContractTierValue = var_0_23

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_42_0[@x"0xF98FC87F1DCF12CE"], arg_42_0[@x"0x5ECADF1BB5AB135E"])
	arg_42_0:SubscribeToModel(DataSources.inGame.player.BRData.missions.param:GetModel(arg_42_1), function(arg_43_0)
		if not arg_42_0._isChampionsQuestChain then
			arg_42_0.missionData.currentParam = DataModel[@x"0xD614D394F6F9A18D"](arg_43_0)

			if arg_42_0.missionData.currentParam == 1 and arg_42_0.missionData.ref == "intel_upload" then
				arg_42_0.missionData.description = arg_42_0.missionData.secondDescription
			end

			var_0_30(arg_42_0)
		end
	end)
	arg_42_0:SubscribeToModel(DataSources.inGame.player.BRData.missions.extraParam:GetModel(arg_42_1), function(arg_44_0)
		arg_42_0.missionData.extraParam = DataModel[@x"0xD614D394F6F9A18D"](arg_44_0)

		var_0_30(arg_42_0)
	end)

	if DataSources.inGame.player.BRData.missions.progressBarThreshold then
		arg_42_0:SubscribeToModel(DataSources.inGame.player.BRData.missions.progressBarThreshold:GetModel(arg_42_1), function(arg_45_0)
			arg_42_0._progressBarThreshold = var_0_36(arg_42_0, DataModel[@x"0xD614D394F6F9A18D"](arg_45_0))
		end)
	end

	if DataSources.inGame.player.BRData.missions.progressBar then
		arg_42_0:SubscribeToModel(DataSources.inGame.player.BRData.missions.progressBar:GetModel(arg_42_1), function(arg_46_0)
			local var_46_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_46_0)

			if var_46_0 >= 0 then
				arg_42_0.missionData.progressBar = var_46_0

				local var_46_1 = var_0_36(arg_42_0, arg_42_0.missionData.progressBar)

				if var_46_1 and arg_42_0._progressBarThreshold and var_46_1 < arg_42_0._progressBarThreshold then
					ACTIONS.AnimateSequence(arg_42_0, @x"0x435A1E64DEF3AABE")

					arg_42_0._progressBarIsCritical = true
				else
					ACTIONS.AnimateSequence(arg_42_0, @x"0x58397F3905D53DD2")

					arg_42_0._progressBarIsCritical = false
				end

				arg_42_0[@x"0x81B657F2A152DBDF"]:SetImmediateProgress(var_46_1 or 0)
			end
		end)
	end

	arg_42_0:SubscribeToModel(DataSources.inGame.player.BRData.missions.contractorEventActive:GetModel(arg_42_1), function(arg_47_0)
		local var_47_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_47_0)

		if var_47_0 and var_47_0 == 1 then
			var_0_33(arg_42_0)

			arg_42_0._contractorMultiplierApplied = true
		end
	end)
	arg_42_0:SubscribeToModel(DataSources.inGame.player.BRData.missions.durationTime:GetModel(arg_42_1), function(arg_48_0)
		local var_48_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_48_0)

		arg_42_0[@x"0x4A299DE3EA84C6E2"]:setProgress(0, 0)

		if not CONDITIONS[@x"0x561D939732382D6D"](arg_42_1) and var_48_0 > 0 then
			arg_42_0[@x"0x4A299DE3EA84C6E2"]:setProgress(1, 0)
			arg_42_0[@x"0x4A299DE3EA84C6E2"]:setProgress(0, var_48_0, LUI.EASING.linear, nil, 0, true)
		end
	end)

	if CONDITIONS[@x"0x082E2707016AEC24"]() and DataSources.inGame.player.BRData.championsQuestData then
		arg_42_0:SubscribeToModel(DataSources.inGame.player.BRData.championsQuestData.missionData:GetModel(arg_42_1), function(arg_49_0)
			var_0_38(arg_42_0)
		end)
		arg_42_0:SubscribeToModel(DataSources.inGame.player.BRData.championsQuestData.elementData:GetModel(arg_42_1), function(arg_50_0)
			var_0_38(arg_42_0)
		end)
		arg_42_0:SubscribeToModel(DataSources.inGame.player.BRData.championsQuestData.missionIndex:GetModel(arg_42_1), function(arg_51_0)
			var_0_38(arg_42_0)
		end)
		arg_42_0:SubscribeToModel(DataSources.inGame.player.BRData.championsQuestData.missionState:GetModel(arg_42_1), function(arg_52_0)
			var_0_37(arg_42_0)
			var_0_38(arg_42_0)
		end)
		arg_42_0:SubscribeToModel(DataSources.inGame.player.BRData.championsQuestData.questChainStatus:GetModel(arg_42_1), function(arg_53_0)
			var_0_31(arg_42_0)
		end)
	end

	arg_42_0:SubscribeToModel(DataSources.inGame.player.BRData.bountyRoyale.notificationState:GetModel(arg_42_1), function()
		var_0_39(arg_42_0, arg_42_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_55_0, arg_55_1)
		arg_55_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0,
			11,
			74,
			0,
			60,
			20 * _PT,
			0,
			38,
			FONTS.SecondaryRegular.File,
			0,
			30,
			0,
			0,
			31,
			1,
			0,
			32,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04666ADEBDA363"],
			0,
			12,
			0,
			0
		})

		local function var_55_0(arg_56_0, arg_56_1)
			arg_56_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 0, 2)
			arg_56_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2, 1)
			arg_56_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 3, 2)
			arg_56_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 5, 4)
			arg_56_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 9, 2)
			arg_56_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 11, 2)
			arg_56_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 13, 1)
			arg_56_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 14, 1)
			arg_56_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 15, 1)
			arg_56_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 16, 1)
			arg_56_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_56_0[@x"0xCFDF8DAD1B597FB8"]:SetMinFontSize(20 * _PT)
			arg_56_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 17, 3)
			arg_56_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 20, 6)
			arg_56_0[@x"0xC33B609DCDAF16D7"]:SetMinFontSize(14 * _PT)
			arg_56_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 26, 8)
			arg_56_0[@x"0x159F8E76A7051C7F"]:SetMinFontSize(18 * _PT)
			arg_56_0[@x"0x159F8E76A7051C7F"]:SetWordWrap(true)
			arg_56_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 34, 3)
			arg_56_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 37, 7)
			arg_56_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 44, 5)

			if arg_56_0[@x"0xDD26FE2568627BA5"] then
				arg_56_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 49, 2)
			end

			arg_56_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 51, 1)
			arg_56_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 52, 1)
			arg_56_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 53, 3)
			arg_56_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 56, 3)
			arg_56_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 59, 6)

			if arg_56_0[@x"0x96EDBB70DF22F067"] then
				arg_56_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 65, 1)
			end

			arg_56_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 66, 1)
		end

		local function var_55_1(arg_57_0, arg_57_1)
			arg_57_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 67, 1)
		end

		arg_55_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0.75,
			0,
			3,
			{
				-0.97,
				0
			},
			0,
			8,
			0,
			0,
			1,
			0,
			40,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_55_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			500,
			1,
			0,
			500,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_55_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			1,
			0,
			400,
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			100
		})
		arg_55_0[@x"0x4C5803D8A5526C67"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			700,
			3,
			{
				-1,
				0
			},
			700,
			1,
			1,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			1,
			1,
			150,
			1,
			0,
			200
		})
		arg_55_0[@x"0x159F8E76A7051C7F"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			Bit.Pack(1, 14, NUM_FIELDS_BIT_POSITION),
			74,
			1540,
			var_0_18,
			1,
			0,
			400,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			100
		})
		arg_55_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			280,
			3,
			{
				-0.97,
				0
			},
			280,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			50,
			Bit.Pack(1, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			370,
			var_0_19
		})
		arg_55_0[@x"0x4A299DE3EA84C6E2"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			-1,
			0,
			1,
			0,
			0,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			0,
			280,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})

		local function var_55_2(arg_58_0, arg_58_1)
			arg_58_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_58_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 68, 3)
			arg_58_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_58_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 71, 3)
			arg_58_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 74, 3)
			arg_58_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_58_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 77, 3)
			arg_58_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 80, 3)
			arg_58_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 83, 3)
			arg_58_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 86, 4)
			arg_58_0[@x"0x4C5803D8A5526C67"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_58_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 90, 3)
			arg_58_0[@x"0x159F8E76A7051C7F"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_58_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 93, 7)
			arg_58_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 100, 5)
			arg_58_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 105, 3)
			arg_58_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 108, 5)
			arg_58_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 113, 1)
			arg_58_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_58_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_58_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 114, 3)
		end

		local function var_55_3(arg_59_0, arg_59_1)
			arg_59_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 117, 1)
			arg_59_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 118, 1)
			arg_59_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 119, 1)
			arg_59_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 120, 1)
			arg_59_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 121, 1)
			arg_59_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 122, 1)
			arg_59_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 123, 1)
			arg_59_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 124, 1)
			arg_59_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 125, 1)
			arg_59_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 126, 1)
			arg_59_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 127, 1)
			arg_59_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 128, 1)
			arg_59_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 129, 1)
			arg_59_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 130, 1)
			arg_59_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 131, 1)
			arg_59_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 132, 1)
			arg_59_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 133, 1)
			arg_59_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 134, 1)

			if arg_59_0[@x"0xDD26FE2568627BA5"] then
				arg_59_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 135, 1)
			end

			arg_59_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 136, 1)
			arg_59_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 137, 1)
			arg_59_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 138, 1)
			arg_59_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 139, 1)
			arg_59_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 140, 1)
			arg_59_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 141, 1)
		end

		local function var_55_4(arg_60_0, arg_60_1)
			arg_60_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 142, 1)
		end

		arg_55_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xB46FBA28C576CFAA", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_20,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10000,
			var_0_26
		})

		local function var_55_5(arg_61_0, arg_61_1)
			arg_61_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 143, 5)
			arg_61_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 148, 1)
			arg_61_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xB46FBA28C576CFAA")
			arg_61_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 149, 1)
			arg_61_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 150, 3)
			arg_61_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 153, 1)
			arg_61_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 154, 1)
			arg_61_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 155, 1)
			arg_61_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 156, 1)
			arg_61_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 157, 2)
			arg_61_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_61_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 159, 1)
		end

		local function var_55_6(arg_62_0, arg_62_1)
			arg_62_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 160, 3)
			arg_62_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 163, 1)
			arg_62_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 164, 1)
			arg_62_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 165, 1)
			arg_62_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 166, 1)
			arg_62_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 167, 1)
			arg_62_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 168, 1)
			arg_62_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 169, 1)
			arg_62_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 170, 1)
			arg_62_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 171, 1)
			arg_62_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 172, 1)
			arg_62_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 173, 1)
			arg_62_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 174, 1)
			arg_62_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 175, 1)
			arg_62_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 176, 1)
			arg_62_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 177, 3)
			arg_62_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 180, 1)
			arg_62_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 181, 1)
			arg_62_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 182, 1)
			arg_62_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 183, 1)
		end

		arg_55_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x9FB8BC621E8048EB", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_19
		})

		local function var_55_7(arg_63_0, arg_63_1)
			arg_63_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 184, 6)
			arg_63_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 190, 2)
			arg_63_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 192, 2)
			arg_63_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x9FB8BC621E8048EB")
			arg_63_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 194, 1)
			arg_63_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 195, 2)
			arg_63_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 197, 3)
			arg_63_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 200, 2)
			arg_63_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 202, 2)
			arg_63_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 204, 1)
			arg_63_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 205, 1)
			arg_63_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 206, 1)
			arg_63_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 207, 2)
			arg_63_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 209, 1)
		end

		arg_55_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xA55F77288248FD81", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_21
		})

		local function var_55_8(arg_64_0, arg_64_1)
			arg_64_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 210, 5)
			arg_64_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 215, 1)
			arg_64_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 216, 1)
			arg_64_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xA55F77288248FD81")
			arg_64_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 217, 1)
			arg_64_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 218, 1)
			arg_64_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 219, 1)
			arg_64_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 220, 1)
			arg_64_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 221, 1)
			arg_64_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 222, 1)
			arg_64_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 223, 2)
			arg_64_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_64_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 225, 1)
		end

		local function var_55_9(arg_65_0, arg_65_1)
			arg_65_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 226, 1)
			arg_65_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 227, 1)
		end

		local function var_55_10(arg_66_0, arg_66_1)
			arg_66_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 228, 1)
			arg_66_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 229, 1)
		end

		arg_55_0[@x"0x155BBFF1A654B7CD"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_24,
			1,
			1,
			0
		})
		arg_55_0[@x"0xF98FC87F1DCF12CE"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_25
		})

		local function var_55_11(arg_67_0, arg_67_1)
			arg_67_0[@x"0x155BBFF1A654B7CD"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_67_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 230, 1)
			arg_67_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 231, 1)
			arg_67_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 232, 1)
			arg_67_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 233, 1)
			arg_67_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_67_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 234, 1)
			arg_67_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 235, 1)
			arg_67_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 236, 2)
			arg_67_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 238, 1)
			arg_67_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 239, 2)
			arg_67_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 241, 3)
			arg_67_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 244, 1)
			arg_67_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 245, 2)
			arg_67_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 247, 1)
		end

		arg_55_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0.75,
			0,
			3,
			{
				-0.97,
				0
			},
			0,
			1,
			0,
			40,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			1,
			0.75,
			40,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_55_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			500,
			1,
			0,
			500,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_55_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			1,
			0,
			400,
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			100
		})
		arg_55_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			1,
			0,
			400,
			Bit.Pack(1, Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			100,
			var_0_20
		})
		arg_55_0[@x"0xD55232E5A15CA0F5"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			1,
			0,
			350,
			1,
			1,
			150,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			14500,
			var_0_26
		})
		arg_55_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			280,
			3,
			{
				-0.97,
				0
			},
			280,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_55_0[@x"0x4A299DE3EA84C6E2"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			1,
			0,
			280,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			1,
			50,
			3,
			0,
			370
		})

		local function var_55_12(arg_68_0, arg_68_1)
			arg_68_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_68_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_68_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_68_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_68_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 248, 1)
			arg_68_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 249, 3)
			arg_68_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 252, 3)
			arg_68_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 255, 1)
			arg_68_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 256, 1)
			arg_68_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 257, 1)
			arg_68_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 258, 1)
			arg_68_0[@x"0xD55232E5A15CA0F5"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_68_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_68_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequence(@x"0xF1656C5BAA77731B")
		end

		local function var_55_13(arg_69_0, arg_69_1)
			arg_69_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinaryLooping(@a"0x1C5239BBDF61D837", 259, 8)
			arg_69_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinaryLooping(@a"0x1C5239BBDF61D837", 267, 10)
		end

		local function var_55_14(arg_70_0, arg_70_1)
			arg_70_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 277, 1)
			arg_70_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 278, 1)
		end

		local function var_55_15(arg_71_0, arg_71_1)
			arg_71_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 279, 1)
			arg_71_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 280, 1)
		end

		local function var_55_16(arg_72_0, arg_72_1)
			arg_72_0[@x"0x155BBFF1A654B7CD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 281, 1)
			arg_72_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 282, 1)
			arg_72_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 283, 1)
			arg_72_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 284, 1)
			arg_72_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 285, 1)
			arg_72_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 286, 1)
			arg_72_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 287, 1)
			arg_72_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 288, 1)
			arg_72_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 289, 2)
			arg_72_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 291, 1)
			arg_72_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 292, 3)
			arg_72_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 295, 1)
			arg_72_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 296, 1)
			arg_72_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 297, 1)
			arg_72_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 298, 1)

			if arg_72_0[@x"0x96EDBB70DF22F067"] then
				arg_72_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 299, 1)
			end
		end

		local function var_55_17(arg_73_0, arg_73_1)
			arg_73_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 300, 1)
		end

		local function var_55_18(arg_74_0, arg_74_1)
			arg_74_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 301, 1)
		end

		local function var_55_19(arg_75_0, arg_75_1)
			arg_75_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 302, 1)
		end

		arg_55_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0.75,
			0,
			3,
			{
				-0.97,
				0
			},
			0,
			1,
			0,
			40,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			1,
			0.75,
			40,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_55_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			500,
			1,
			0,
			500,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_55_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			1,
			0,
			400,
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			100
		})
		arg_55_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			1,
			0,
			400,
			Bit.Pack(1, Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			100,
			var_0_20
		})
		arg_55_0[@x"0x026EE072BBE0E229"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			16,
			RegisterMaterial(@a"0x7C0CD905BE61EE80"),
			0,
			1,
			0,
			350,
			1,
			1,
			150,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			14500,
			var_0_26
		})
		arg_55_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			280,
			3,
			{
				-0.97,
				0
			},
			280,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})

		local function var_55_20(arg_76_0, arg_76_1)
			arg_76_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_76_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_76_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_76_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_76_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 303, 1)
			arg_76_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 304, 3)
			arg_76_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 307, 1)
			arg_76_0[@x"0x026EE072BBE0E229"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_76_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 308, 1)
			arg_76_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 309, 1)
			arg_76_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 310, 1)
			arg_76_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0x2EA384F44C0C0261")
		end

		arg_55_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x4223309C4289BDCA", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_20,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10000,
			var_0_26
		})
		arg_55_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x4223309C4289BDCA", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			0,
			arg_55_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			1,
			1,
			0
		})

		local function var_55_21(arg_77_0, arg_77_1)
			arg_77_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 311, 5)
			arg_77_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 316, 1)
			arg_77_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x4223309C4289BDCA")
			arg_77_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 317, 1)
			arg_77_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 318, 3)
			arg_77_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 321, 1)
			arg_77_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 322, 2)
			arg_77_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 324, 1)
			arg_77_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 325, 1)
			arg_77_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 326, 2)
			arg_77_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_77_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x4223309C4289BDCA")
			arg_77_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 328, 1)
		end

		arg_55_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x435A1E64DEF3AABE", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"],
			0,
			arg_55_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			1,
			1,
			0
		})

		local function var_55_22(arg_78_0, arg_78_1)
			arg_78_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x435A1E64DEF3AABE")
		end

		local function var_55_23(arg_79_0, arg_79_1)
			arg_79_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 329, 1)
		end

		arg_55_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x58397F3905D53DD2", {
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3A0DB3E68B2C8329"],
			0,
			arg_55_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_55_24(arg_80_0, arg_80_1)
			arg_80_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x58397F3905D53DD2")
		end

		arg_55_0[@x"0xC33B609DCDAF16D7"]:RegisterAnimationSequence(@x"0xC6AE6733196CF970", {
			Bit.Pack(1, 13, NUM_FIELDS_BIT_POSITION),
			68,
			0,
			var_0_10,
			14,
			90,
			0,
			124,
			true,
			0
		})

		local function var_55_25(arg_81_0, arg_81_1)
			arg_81_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 330, 1)
			arg_81_0[@x"0xC33B609DCDAF16D7"]:AnimateSequence(@x"0xC6AE6733196CF970")
			arg_81_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 331, 3)
		end

		local function var_55_26(arg_82_0, arg_82_1)
			arg_82_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 334, 1)
			arg_82_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 335, 1)
			arg_82_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 336, 3)
			arg_82_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 339, 4)
		end

		local function var_55_27(arg_83_0, arg_83_1)
			arg_83_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 343, 5)
			arg_83_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 348, 1)

			if arg_83_0[@x"0xDD26FE2568627BA5"] then
				arg_83_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 349, 2)
			end
		end

		local function var_55_28(arg_84_0, arg_84_1)
			if arg_84_0[@x"0xDD26FE2568627BA5"] then
				arg_84_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 351, 1)
			end
		end

		local function var_55_29(arg_85_0, arg_85_1)
			if arg_85_0[@x"0xDD26FE2568627BA5"] then
				arg_85_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 352, 8)
			end
		end

		local function var_55_30(arg_86_0, arg_86_1)
			if arg_86_0[@x"0xDD26FE2568627BA5"] then
				arg_86_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 360, 8)
			end
		end

		local function var_55_31(arg_87_0, arg_87_1)
			arg_87_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 368, 4)
			arg_87_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 372, 4)
		end

		local function var_55_32(arg_88_0, arg_88_1)
			arg_88_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 376, 5)
			arg_88_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 381, 1)
			arg_88_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 382, 5)
			arg_88_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 387, 5)
			arg_88_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 392, 1)
			arg_88_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 393, 3)
			arg_88_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 396, 4)
		end

		local function var_55_33(arg_89_0, arg_89_1)
			if arg_89_0[@x"0xDD26FE2568627BA5"] then
				arg_89_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinaryLooping(@a"0x1C5239BBDF61D837", 400, 8)
			end
		end

		local function var_55_34(arg_90_0, arg_90_1)
			arg_90_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 408, 1)
		end

		local function var_55_35(arg_91_0, arg_91_1)
			arg_91_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 409, 1)
		end

		arg_55_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_55_0,
			[@x"0x196E7D0B9CB14C72"] = var_55_1,
			[@x"0xFAB7F38F4347BA71"] = var_55_2,
			[@x"0x736411CC9B3AA58D"] = var_55_3,
			[@x"0xFA975C46413923F7"] = var_55_4,
			[@x"0xB46FBA28C576CFAA"] = var_55_5,
			[@x"0x1F3CCDA35A7761C5"] = var_55_6,
			[@x"0x9FB8BC621E8048EB"] = var_55_7,
			[@x"0xA55F77288248FD81"] = var_55_8,
			[@x"0xFB1DE1DBA7389E1F"] = var_55_9,
			[@x"0xE5ED827825E070D8"] = var_55_10,
			[@x"0xE22190BE4C3AD664"] = var_55_11,
			[@x"0xF1656C5BAA77731B"] = var_55_12,
			[@x"0xF2564E22289F727C"] = var_55_13,
			[@x"0x8F8D7BD11C6D7BD3"] = var_55_14,
			[@x"0x7186DDBA7264B856"] = var_55_15,
			[@x"0x7207CEE1122C3BA6"] = var_55_16,
			[@x"0x4B6FC54331B90F1D"] = var_55_17,
			[@x"0x4954B8E04A802F2A"] = var_55_18,
			[@x"0xE8A8E8EE02B8476B"] = var_55_19,
			[@x"0x2EA384F44C0C0261"] = var_55_20,
			[@x"0x4223309C4289BDCA"] = var_55_21,
			[@x"0x435A1E64DEF3AABE"] = var_55_22,
			[@x"0x34A8110051451CC0"] = var_55_23,
			[@x"0x58397F3905D53DD2"] = var_55_24,
			[@x"0xC6AE6733196CF970"] = var_55_25,
			[@x"0x16EAD9ADB0D65698"] = var_55_26,
			[@x"0xB688BF86BE7E463C"] = var_55_27,
			[@x"0xE310723A772AC60D"] = var_55_28,
			[@x"0x3AB73AAED69920BC"] = var_55_29,
			[@x"0x9B8F70A977118D06"] = var_55_30,
			[@x"0xC8348CAB1C19F869"] = var_55_31,
			[@x"0xA49A5645DB08BFE5"] = var_55_32,
			[@x"0xE5A047922A5DB22B"] = var_55_33,
			[@x"0x26B0B21EB55E1AE6"] = var_55_34,
			[@x"0x2DC0A69EC058754B"] = var_55_35
		}
		arg_55_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9B8F70A977118D06"] = 1000,
			[@x"0x2DC0A69EC058754B"] = 0,
			[@x"0x1F3CCDA35A7761C5"] = 1000,
			[@x"0x435A1E64DEF3AABE"] = 0,
			[@x"0xA49A5645DB08BFE5"] = 0,
			[@x"0xFB1DE1DBA7389E1F"] = 0,
			[@x"0x26B0B21EB55E1AE6"] = 0,
			[@x"0x34A8110051451CC0"] = 0,
			[@x"0xE22190BE4C3AD664"] = 0,
			[@x"0xF2564E22289F727C"] = 8000,
			[@x"0xE5ED827825E070D8"] = 0,
			[@x"0x4223309C4289BDCA"] = 10000,
			[@x"0xE8A8E8EE02B8476B"] = 0,
			[@x"0x196E7D0B9CB14C72"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9FB8BC621E8048EB"] = 0,
			[@x"0xF1656C5BAA77731B"] = 15000,
			[@x"0xA55F77288248FD81"] = 0,
			[@x"0x4B6FC54331B90F1D"] = 0,
			[@x"0x58397F3905D53DD2"] = 0,
			[@x"0x8F8D7BD11C6D7BD3"] = 0,
			[@x"0xE5A047922A5DB22B"] = 1000,
			[@x"0xE310723A772AC60D"] = 0,
			[@x"0x16EAD9ADB0D65698"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x7186DDBA7264B856"] = 0,
			[@x"0xFA975C46413923F7"] = 0,
			[@x"0xB688BF86BE7E463C"] = 0,
			[@x"0x7207CEE1122C3BA6"] = 0,
			[@x"0xC6AE6733196CF970"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 10500,
			[@x"0x3AB73AAED69920BC"] = 1000,
			[@x"0xC8348CAB1C19F869"] = 0,
			[@x"0xB46FBA28C576CFAA"] = 10000,
			[@x"0x2EA384F44C0C0261"] = 15000,
			[@x"0x4954B8E04A802F2A"] = 0
		}
	end,
	[@x"0x714B0E10FBFBE1A4"] = function(arg_92_0, arg_92_1)
		arg_92_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			1,
			0,
			11,
			50,
			0,
			60,
			18 * _PT,
			0,
			38,
			FONTS.PrimaryBold.File,
			0,
			31,
			-0.1,
			0,
			30,
			-0.2,
			0,
			32,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04656ADEBDA1B0"],
			0,
			12,
			-34,
			0
		})
		arg_92_0[@x"0x29338B6C39286B02"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			1,
			0,
			13,
			0,
			0,
			14,
			24,
			0,
			11,
			4,
			0,
			12,
			4,
			0,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			0,
			Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_92_0[@x"0x29338B6C39286B02"][@x"0x29338B6C39286B02"]
		})

		local function var_92_0(arg_93_0, arg_93_1)
			arg_93_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 410, 2)
			arg_93_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 412, 7)
			arg_93_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 419, 2)
			arg_93_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 421, 4)
			arg_93_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 425, 2)
			arg_93_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 427, 2)
			arg_93_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 429, 1)
			arg_93_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 430, 1)
			arg_93_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 431, 1)
			arg_93_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 432, 1)
			arg_93_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 433, 1)
			arg_93_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_93_0[@x"0xCFDF8DAD1B597FB8"]:SetMinFontSize(18 * _PT)
			arg_93_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 434, 4)
			arg_93_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 438, 3)
			arg_93_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 441, 6)
			arg_93_0[@x"0xC33B609DCDAF16D7"]:SetMinFontSize(16 * _PT)
			arg_93_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 447, 8)
			arg_93_0[@x"0x159F8E76A7051C7F"]:SetMinFontSize(14 * _PT)
			arg_93_0[@x"0x159F8E76A7051C7F"]:SetWordWrap(false)
			arg_93_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 455, 3)
			arg_93_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 458, 7)
			arg_93_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 465, 1)
			arg_93_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 466, 7)
			arg_93_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 473, 1)
			arg_93_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 474, 1)
			arg_93_0[@x"0x29338B6C39286B02"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")

			if arg_93_0[@x"0xDD26FE2568627BA5"] then
				arg_93_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 475, 4)
			end

			arg_93_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 479, 1)
			arg_93_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 480, 1)
			arg_93_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 481, 3)
			arg_93_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 484, 3)
			arg_93_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 487, 5)
			arg_93_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 492, 6)

			if arg_93_0[@x"0x96EDBB70DF22F067"] then
				arg_93_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 498, 5)
				arg_93_0[@x"0x96EDBB70DF22F067"]:SetHorizontalPivot(2)
			end

			arg_93_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 503, 1)
		end

		local function var_92_1(arg_94_0, arg_94_1)
			arg_94_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 504, 1)
		end

		arg_92_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0.5,
			0,
			3,
			{
				-0.97,
				0
			},
			0,
			8,
			0,
			0,
			1,
			0,
			40,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			0.5,
			40,
			1,
			0,
			40,
			1,
			0.5,
			40,
			1,
			0,
			40,
			1,
			0.5,
			40,
			1,
			0.5,
			40,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_92_0[@x"0x159F8E76A7051C7F"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			14,
			46,
			0,
			13,
			26,
			0,
			1,
			0,
			400,
			14,
			46,
			1400,
			Bit.Pack(1, 13, NUM_FIELDS_BIT_POSITION),
			26,
			1540,
			var_0_18,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			100,
			14,
			46,
			140
		})
		arg_92_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			280,
			3,
			{
				-0.97,
				0
			},
			280,
			Bit.Pack(1, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			370,
			var_0_19
		})

		local function var_92_2(arg_95_0, arg_95_1)
			arg_95_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_95_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 505, 3)
			arg_95_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 508, 3)
			arg_95_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 511, 3)
			arg_95_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 514, 7)
			arg_95_0[@x"0x159F8E76A7051C7F"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_95_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 521, 5)
			arg_95_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 526, 3)
			arg_95_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 529, 5)
			arg_95_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 534, 1)
			arg_95_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 535, 1)
			arg_95_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_95_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 536, 6)
			arg_95_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 542, 3)
		end

		local function var_92_3(arg_96_0, arg_96_1)
			arg_96_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 545, 1)
			arg_96_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 546, 1)
			arg_96_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 547, 1)
			arg_96_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 548, 1)
			arg_96_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 549, 1)
			arg_96_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 550, 1)
			arg_96_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 551, 1)
			arg_96_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 552, 1)
			arg_96_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 553, 1)
			arg_96_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 554, 1)
			arg_96_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 555, 1)
			arg_96_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 556, 1)
			arg_96_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 557, 1)
			arg_96_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 558, 1)
			arg_96_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 559, 1)
			arg_96_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 560, 1)
			arg_96_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 561, 1)
			arg_96_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 562, 1)
			arg_96_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 563, 1)
			arg_96_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 564, 1)
			arg_96_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 565, 1)
			arg_96_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 566, 1)

			if arg_96_0[@x"0xDD26FE2568627BA5"] then
				arg_96_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 567, 1)
			end

			arg_96_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 568, 1)
			arg_96_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 569, 1)
			arg_96_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 570, 1)
			arg_96_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 571, 1)
			arg_96_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 572, 1)
			arg_96_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 573, 1)
			arg_96_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 574, 1)
			arg_96_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 575, 1)
		end

		local function var_92_4(arg_97_0, arg_97_1)
			arg_97_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 576, 1)
		end

		arg_92_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xB46FBA28C576CFAA", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_20,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10000,
			var_0_26
		})

		local function var_92_5(arg_98_0, arg_98_1)
			arg_98_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 577, 5)
			arg_98_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xB46FBA28C576CFAA")
			arg_98_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 582, 1)
			arg_98_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 583, 3)
			arg_98_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 586, 1)
			arg_98_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 587, 1)
			arg_98_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 588, 1)
			arg_98_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 589, 1)
			arg_98_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 590, 2)
			arg_98_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
		end

		local function var_92_6(arg_99_0, arg_99_1)
			arg_99_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 592, 3)
			arg_99_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 595, 1)
			arg_99_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 596, 1)
			arg_99_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 597, 1)
			arg_99_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 598, 1)
			arg_99_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 599, 1)
			arg_99_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 600, 1)
			arg_99_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 601, 1)
			arg_99_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 602, 1)
			arg_99_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 603, 1)
			arg_99_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 604, 1)
			arg_99_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 605, 1)
			arg_99_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 606, 1)
			arg_99_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 607, 1)
			arg_99_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 608, 1)
			arg_99_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 609, 1)
			arg_99_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 610, 1)
			arg_99_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 611, 3)
			arg_99_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 614, 1)
			arg_99_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 615, 1)
			arg_99_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 616, 1)
			arg_99_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 617, 1)
			arg_99_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 618, 1)
			arg_99_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 619, 1)
			arg_99_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 620, 1)
		end

		arg_92_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x9FB8BC621E8048EB", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_19
		})

		local function var_92_7(arg_100_0, arg_100_1)
			arg_100_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 621, 6)
			arg_100_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 627, 2)
			arg_100_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 629, 2)
			arg_100_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x9FB8BC621E8048EB")
			arg_100_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 631, 2)
			arg_100_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 633, 3)
			arg_100_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 636, 2)
			arg_100_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 638, 2)
			arg_100_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 640, 1)
			arg_100_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 641, 1)
			arg_100_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 642, 1)
			arg_100_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 643, 1)
			arg_100_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 644, 1)
			arg_100_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 645, 1)
			arg_100_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 646, 1)
		end

		arg_92_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xA55F77288248FD81", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_21
		})

		local function var_92_8(arg_101_0, arg_101_1)
			arg_101_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 647, 5)
			arg_101_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 652, 1)
			arg_101_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 653, 1)
			arg_101_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xA55F77288248FD81")
			arg_101_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 654, 1)
			arg_101_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 655, 1)
			arg_101_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 656, 1)
			arg_101_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 657, 1)
			arg_101_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 658, 1)
			arg_101_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 659, 1)
			arg_101_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 660, 2)
			arg_101_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_101_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 662, 1)
		end

		local function var_92_9(arg_102_0, arg_102_1)
			arg_102_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 663, 1)
			arg_102_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 664, 1)
		end

		local function var_92_10(arg_103_0, arg_103_1)
			arg_103_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 665, 1)
			arg_103_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 666, 1)
		end

		arg_92_0[@x"0x155BBFF1A654B7CD"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_24,
			1,
			1,
			0
		})
		arg_92_0[@x"0xF98FC87F1DCF12CE"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_25
		})

		local function var_92_11(arg_104_0, arg_104_1)
			arg_104_0[@x"0x155BBFF1A654B7CD"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_104_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 667, 1)
			arg_104_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 668, 1)
			arg_104_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 669, 1)
			arg_104_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 670, 1)
			arg_104_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_104_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 671, 1)
			arg_104_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 672, 1)
			arg_104_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 673, 1)
			arg_104_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 674, 1)
			arg_104_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 675, 1)
			arg_104_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 676, 2)
			arg_104_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 678, 1)
		end

		arg_92_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0.5,
			0,
			3,
			{
				-0.97,
				0
			},
			0,
			1,
			0,
			40,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			0.5,
			40,
			1,
			0,
			40,
			1,
			0.5,
			40,
			1,
			0,
			40,
			1,
			0.5,
			40,
			1,
			0.5,
			40,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_92_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			500,
			1,
			0,
			500,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_92_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			1,
			0,
			400,
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			100
		})
		arg_92_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			1,
			0,
			400,
			Bit.Pack(1, Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			100,
			var_0_20
		})
		arg_92_0[@x"0xD55232E5A15CA0F5"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			1,
			0,
			350,
			1,
			1,
			150,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			14500,
			var_0_26
		})

		local function var_92_12(arg_105_0, arg_105_1)
			arg_105_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_105_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_105_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_105_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_105_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 679, 1)
			arg_105_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 680, 3)
			arg_105_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 683, 1)
			arg_105_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 684, 1)
			arg_105_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 685, 1)
			arg_105_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 686, 1)
			arg_105_0[@x"0xD55232E5A15CA0F5"]:AnimateSequence(@x"0xF1656C5BAA77731B")
		end

		local function var_92_13(arg_106_0, arg_106_1)
			arg_106_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinaryLooping(@a"0x1C5239BBDF61D837", 687, 8)
			arg_106_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinaryLooping(@a"0x1C5239BBDF61D837", 695, 10)
		end

		local function var_92_14(arg_107_0, arg_107_1)
			arg_107_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 705, 1)
			arg_107_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 706, 1)
		end

		local function var_92_15(arg_108_0, arg_108_1)
			arg_108_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 707, 1)
			arg_108_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 708, 1)
		end

		local function var_92_16(arg_109_0, arg_109_1)
			arg_109_0[@x"0x155BBFF1A654B7CD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 709, 1)
			arg_109_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 710, 1)
			arg_109_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 711, 7)
			arg_109_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 718, 1)
			arg_109_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 719, 1)
			arg_109_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 720, 1)
			arg_109_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 721, 1)
			arg_109_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 722, 1)
			arg_109_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 723, 1)
			arg_109_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 724, 1)
			arg_109_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 725, 5)
			arg_109_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 730, 1)
			arg_109_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 731, 3)
			arg_109_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 734, 1)
			arg_109_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 735, 1)
			arg_109_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 736, 2)
			arg_109_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 738, 1)
			arg_109_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 739, 1)

			if arg_109_0[@x"0x96EDBB70DF22F067"] then
				arg_109_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 740, 1)
			end
		end

		local function var_92_17(arg_110_0, arg_110_1)
			arg_110_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 741, 1)
		end

		local function var_92_18(arg_111_0, arg_111_1)
			arg_111_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 742, 1)
		end

		local function var_92_19(arg_112_0, arg_112_1)
			arg_112_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 743, 1)
		end

		arg_92_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0.5,
			0,
			3,
			{
				-0.97,
				0
			},
			0,
			1,
			0,
			40,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			0.5,
			40,
			1,
			0,
			40,
			1,
			0.5,
			40,
			1,
			0,
			40,
			1,
			0.5,
			40,
			1,
			0.5,
			40,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_92_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			500,
			1,
			0,
			500,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_92_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			1,
			0,
			400,
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			100
		})
		arg_92_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			1,
			0,
			400,
			Bit.Pack(1, Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			100,
			var_0_20
		})
		arg_92_0[@x"0x026EE072BBE0E229"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			16,
			RegisterMaterial(@a"0x7C0CD905BE61EE80"),
			0,
			1,
			0,
			350,
			1,
			1,
			150,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			14500,
			var_0_26
		})

		local function var_92_20(arg_113_0, arg_113_1)
			arg_113_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_113_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_113_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_113_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_113_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 744, 1)
			arg_113_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 745, 3)
			arg_113_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 748, 1)
			arg_113_0[@x"0x026EE072BBE0E229"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_113_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 749, 1)
			arg_113_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 750, 1)
			arg_113_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 751, 1)
		end

		arg_92_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x4223309C4289BDCA", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_20,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10000,
			var_0_26
		})
		arg_92_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x4223309C4289BDCA", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			0,
			arg_92_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			1,
			1,
			0
		})

		local function var_92_21(arg_114_0, arg_114_1)
			arg_114_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 752, 5)
			arg_114_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 757, 1)
			arg_114_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x4223309C4289BDCA")
			arg_114_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 758, 1)
			arg_114_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 759, 3)
			arg_114_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 762, 1)
			arg_114_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 763, 2)
			arg_114_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 765, 1)
			arg_114_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 766, 1)
			arg_114_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 767, 2)
			arg_114_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_114_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x4223309C4289BDCA")
		end

		arg_92_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x435A1E64DEF3AABE", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"],
			0,
			arg_92_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			1,
			1,
			0
		})

		local function var_92_22(arg_115_0, arg_115_1)
			arg_115_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x435A1E64DEF3AABE")
		end

		local function var_92_23(arg_116_0, arg_116_1)
			arg_116_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 769, 1)
		end

		arg_92_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x58397F3905D53DD2", {
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3A0DB3E68B2C8329"],
			0,
			arg_92_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_92_24(arg_117_0, arg_117_1)
			arg_117_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x58397F3905D53DD2")
		end

		arg_92_0[@x"0xC33B609DCDAF16D7"]:RegisterAnimationSequence(@x"0xC6AE6733196CF970", {
			Bit.Pack(1, 13, NUM_FIELDS_BIT_POSITION),
			68,
			0,
			var_0_10,
			14,
			90,
			0,
			124,
			true,
			0
		})

		local function var_92_25(arg_118_0, arg_118_1)
			arg_118_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 770, 1)
			arg_118_0[@x"0xC33B609DCDAF16D7"]:AnimateSequence(@x"0xC6AE6733196CF970")
			arg_118_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 771, 3)
		end

		local function var_92_26(arg_119_0, arg_119_1)
			arg_119_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 774, 1)
			arg_119_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 775, 1)
			arg_119_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 776, 3)
			arg_119_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 779, 4)
		end

		local function var_92_27(arg_120_0, arg_120_1)
			arg_120_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 783, 5)
			arg_120_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 788, 1)

			if arg_120_0[@x"0xDD26FE2568627BA5"] then
				arg_120_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 789, 2)
			end
		end

		local function var_92_28(arg_121_0, arg_121_1)
			if arg_121_0[@x"0xDD26FE2568627BA5"] then
				arg_121_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 791, 1)
			end
		end

		local function var_92_29(arg_122_0, arg_122_1)
			if arg_122_0[@x"0xDD26FE2568627BA5"] then
				arg_122_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 792, 8)
			end
		end

		local function var_92_30(arg_123_0, arg_123_1)
			if arg_123_0[@x"0xDD26FE2568627BA5"] then
				arg_123_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 800, 8)
			end
		end

		local function var_92_31(arg_124_0, arg_124_1)
			arg_124_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 808, 4)
			arg_124_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 812, 4)
		end

		local function var_92_32(arg_125_0, arg_125_1)
			arg_125_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 816, 5)
			arg_125_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 821, 1)
			arg_125_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 822, 5)
			arg_125_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 827, 5)
			arg_125_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 832, 1)
			arg_125_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 833, 3)
			arg_125_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 836, 4)
		end

		local function var_92_33(arg_126_0, arg_126_1)
			if arg_126_0[@x"0xDD26FE2568627BA5"] then
				arg_126_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinaryLooping(@a"0x1C5239BBDF61D837", 840, 8)
			end
		end

		local function var_92_34(arg_127_0, arg_127_1)
			arg_127_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 848, 2)
			arg_127_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 850, 5)
			arg_127_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 855, 3)
		end

		local function var_92_35(arg_128_0, arg_128_1)
			arg_128_0[@x"0x155BBFF1A654B7CD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 858, 1)
			arg_128_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 859, 1)
			arg_128_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 860, 1)
			arg_128_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 861, 1)
			arg_128_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 862, 1)
			arg_128_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 863, 1)
			arg_128_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 864, 1)
			arg_128_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 865, 1)
			arg_128_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 866, 1)
			arg_128_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 867, 3)
			arg_128_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 870, 1)
			arg_128_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 871, 4)
			arg_128_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 875, 1)
		end

		local function var_92_36(arg_129_0, arg_129_1)
			arg_129_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 876, 1)
			arg_129_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 877, 1)
			arg_129_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 878, 1)
			arg_129_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 879, 1)
			arg_129_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 880, 1)
			arg_129_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 881, 1)
			arg_129_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 882, 1)
			arg_129_0[@x"0x87A4DAECEBB980C0"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 883, 5)
			arg_129_0[@x"0xB252C2FEBE2BCDD7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 888, 10)
		end

		local function var_92_37(arg_130_0, arg_130_1)
			arg_130_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 898, 1)
			arg_130_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 899, 8)
			arg_130_0[@x"0xC33B609DCDAF16D7"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_130_0[@x"0xC33B609DCDAF16D7"]:SetMinFontSize(14 * _PT)
			arg_130_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 907, 1)
			arg_130_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 908, 3)
			arg_130_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 911, 1)
			arg_130_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 912, 3)
			arg_130_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 915, 6)
			arg_130_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 921, 1)
		end

		local function var_92_38(arg_131_0, arg_131_1)
			arg_131_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 922, 1)
			arg_131_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 923, 1)
			arg_131_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 924, 1)
			arg_131_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 925, 1)
			arg_131_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 926, 1)
			arg_131_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 927, 1)
			arg_131_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 928, 1)
			arg_131_0[@x"0x87A4DAECEBB980C0"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 929, 5)
			arg_131_0[@x"0xB252C2FEBE2BCDD7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 934, 10)
		end

		local function var_92_39(arg_132_0, arg_132_1)
			arg_132_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 944, 1)
		end

		local function var_92_40(arg_133_0, arg_133_1)
			arg_133_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 945, 1)
		end

		arg_92_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x3158D29109F4E768", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_22,
			11,
			10,
			0,
			13,
			2.5,
			0,
			14,
			26.5,
			0,
			12,
			-40,
			0,
			2,
			15783208,
			0,
			60,
			18 * _PT,
			0
		})

		local function var_92_41(arg_134_0, arg_134_1)
			arg_134_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 946, 12)
			arg_134_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 958, 1)
			arg_134_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 959, 4)
			arg_134_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 963, 1)
			arg_134_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x3158D29109F4E768")
			arg_134_0[@x"0xCFDF8DAD1B597FB8"]:SetMinFontSize(18 * _PT)
			arg_134_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 964, 1)
			arg_134_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 965, 1)
			arg_134_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 966, 1)
			arg_134_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 967, 1)
			arg_134_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 968, 1)
			arg_134_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 969, 1)
			arg_134_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 970, 1)
			arg_134_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 971, 2)
			arg_134_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_134_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 973, 1)
			arg_134_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 974, 1)
			arg_134_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 975, 5)
			arg_134_0[@x"0x6E86E32A4A522461"]:SetHorizontalPivot(2)
			arg_134_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 980, 1)
			arg_134_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 981, 1)

			if arg_134_0[@x"0x96EDBB70DF22F067"] then
				arg_134_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 982, 7)
				arg_134_0[@x"0x96EDBB70DF22F067"]:SetHorizontalPivot(2)
			end

			arg_134_0[@x"0x87A4DAECEBB980C0"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 989, 2)
		end

		arg_92_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_92_0,
			[@x"0x196E7D0B9CB14C72"] = var_92_1,
			[@x"0xFAB7F38F4347BA71"] = var_92_2,
			[@x"0x736411CC9B3AA58D"] = var_92_3,
			[@x"0xFA975C46413923F7"] = var_92_4,
			[@x"0xB46FBA28C576CFAA"] = var_92_5,
			[@x"0x1F3CCDA35A7761C5"] = var_92_6,
			[@x"0x9FB8BC621E8048EB"] = var_92_7,
			[@x"0xA55F77288248FD81"] = var_92_8,
			[@x"0xFB1DE1DBA7389E1F"] = var_92_9,
			[@x"0xE5ED827825E070D8"] = var_92_10,
			[@x"0xE22190BE4C3AD664"] = var_92_11,
			[@x"0xF1656C5BAA77731B"] = var_92_12,
			[@x"0xF2564E22289F727C"] = var_92_13,
			[@x"0x8F8D7BD11C6D7BD3"] = var_92_14,
			[@x"0x7186DDBA7264B856"] = var_92_15,
			[@x"0x7207CEE1122C3BA6"] = var_92_16,
			[@x"0x4B6FC54331B90F1D"] = var_92_17,
			[@x"0x4954B8E04A802F2A"] = var_92_18,
			[@x"0xE8A8E8EE02B8476B"] = var_92_19,
			[@x"0x2EA384F44C0C0261"] = var_92_20,
			[@x"0x4223309C4289BDCA"] = var_92_21,
			[@x"0x435A1E64DEF3AABE"] = var_92_22,
			[@x"0x34A8110051451CC0"] = var_92_23,
			[@x"0x58397F3905D53DD2"] = var_92_24,
			[@x"0xC6AE6733196CF970"] = var_92_25,
			[@x"0x16EAD9ADB0D65698"] = var_92_26,
			[@x"0xB688BF86BE7E463C"] = var_92_27,
			[@x"0xE310723A772AC60D"] = var_92_28,
			[@x"0x3AB73AAED69920BC"] = var_92_29,
			[@x"0x9B8F70A977118D06"] = var_92_30,
			[@x"0xC8348CAB1C19F869"] = var_92_31,
			[@x"0xA49A5645DB08BFE5"] = var_92_32,
			[@x"0xE5A047922A5DB22B"] = var_92_33,
			[@x"0x6BE0940A6CFA5AD4"] = var_92_34,
			[@x"0x36F8068824E2772A"] = var_92_35,
			[@x"0x1568FD39CDFBA53B"] = var_92_36,
			[@x"0x3D1B8A496AC7B83A"] = var_92_37,
			[@x"0x3BA827CA9E7BF378"] = var_92_38,
			[@x"0x26B0B21EB55E1AE6"] = var_92_39,
			[@x"0x2DC0A69EC058754B"] = var_92_40,
			[@x"0x3158D29109F4E768"] = var_92_41
		}
		arg_92_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9B8F70A977118D06"] = 1000,
			[@x"0x2DC0A69EC058754B"] = 0,
			[@x"0x1F3CCDA35A7761C5"] = 1000,
			[@x"0x435A1E64DEF3AABE"] = 0,
			[@x"0xA49A5645DB08BFE5"] = 0,
			[@x"0xFB1DE1DBA7389E1F"] = 0,
			[@x"0x6BE0940A6CFA5AD4"] = 1300,
			[@x"0x36F8068824E2772A"] = 0,
			[@x"0xE22190BE4C3AD664"] = 0,
			[@x"0x3D1B8A496AC7B83A"] = 0,
			[@x"0xF2564E22289F727C"] = 8000,
			[@x"0x26B0B21EB55E1AE6"] = 0,
			[@x"0x34A8110051451CC0"] = 0,
			[@x"0x1568FD39CDFBA53B"] = 2000,
			[@x"0xE5ED827825E070D8"] = 0,
			[@x"0x3BA827CA9E7BF378"] = 2000,
			[@x"0x3158D29109F4E768"] = 0,
			[@x"0x4223309C4289BDCA"] = 10000,
			[@x"0xE8A8E8EE02B8476B"] = 0,
			[@x"0x196E7D0B9CB14C72"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9FB8BC621E8048EB"] = 0,
			[@x"0xF1656C5BAA77731B"] = 15000,
			[@x"0xA55F77288248FD81"] = 0,
			[@x"0x4B6FC54331B90F1D"] = 0,
			[@x"0x58397F3905D53DD2"] = 0,
			[@x"0x8F8D7BD11C6D7BD3"] = 0,
			[@x"0xE5A047922A5DB22B"] = 1000,
			[@x"0xE310723A772AC60D"] = 0,
			[@x"0x16EAD9ADB0D65698"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x7186DDBA7264B856"] = 0,
			[@x"0xFA975C46413923F7"] = 0,
			[@x"0xB688BF86BE7E463C"] = 0,
			[@x"0x7207CEE1122C3BA6"] = 0,
			[@x"0xC6AE6733196CF970"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 10500,
			[@x"0x3AB73AAED69920BC"] = 1000,
			[@x"0xC8348CAB1C19F869"] = 0,
			[@x"0xB46FBA28C576CFAA"] = 10000,
			[@x"0x2EA384F44C0C0261"] = 15000,
			[@x"0x4954B8E04A802F2A"] = 0
		}
	end,
	[@x"0x501F1BFA0F952C34"] = function(arg_135_0, arg_135_1)
		arg_135_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			34,
			0,
			60,
			20 * _PT,
			0,
			38,
			FONTS.PrimaryBold.File,
			0,
			31,
			-0.2,
			0,
			30,
			-0.3,
			0,
			32,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04656ADEBDA1B0"],
			0,
			12,
			-50,
			0,
			1,
			0,
			0,
			2,
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"],
			0
		})

		local function var_135_0(arg_136_0, arg_136_1)
			arg_136_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 991, 2)
			arg_136_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 993, 5)
			arg_136_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 998, 2)
			arg_136_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1000, 4)
			arg_136_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1004, 2)
			arg_136_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1006, 2)
			arg_136_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1008, 1)
			arg_136_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1009, 1)
			arg_136_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1010, 1)
			arg_136_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1011, 1)
			arg_136_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1012, 1)
			arg_136_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_136_0[@x"0xCFDF8DAD1B597FB8"]:SetMinFontSize(20 * _PT)
			arg_136_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1013, 1)
			arg_136_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1014, 3)
			arg_136_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1017, 6)
			arg_136_0[@x"0xC33B609DCDAF16D7"]:SetMinFontSize(18 * _PT)
			arg_136_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1023, 8)
			arg_136_0[@x"0x159F8E76A7051C7F"]:SetMinFontSize(18 * _PT)
			arg_136_0[@x"0x159F8E76A7051C7F"]:SetWordWrap(false)
			arg_136_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1031, 3)
			arg_136_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1034, 7)
			arg_136_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1041, 1)
			arg_136_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1042, 7)
			arg_136_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1049, 1)
			arg_136_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1050, 1)
			arg_136_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1051, 6)

			if arg_136_0[@x"0xDD26FE2568627BA5"] then
				arg_136_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1057, 2)
			end

			arg_136_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1059, 1)
			arg_136_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1060, 2)
			arg_136_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1062, 3)
			arg_136_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1065, 3)
			arg_136_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1068, 3)
			arg_136_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1071, 1)
			arg_136_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1072, 1)
			arg_136_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1073, 6)

			if arg_136_0[@x"0x96EDBB70DF22F067"] then
				arg_136_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1079, 1)
			end

			arg_136_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1080, 1)
		end

		local function var_135_1(arg_137_0, arg_137_1)
			arg_137_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1081, 1)
		end

		arg_135_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0.5,
			0,
			14,
			0,
			0,
			9,
			0,
			0,
			16,
			RegisterMaterial(@a"0x020DA353D5CF55E4"),
			0,
			12,
			0,
			0,
			10,
			0,
			0,
			13,
			0,
			0,
			8,
			0,
			0,
			3,
			{
				-0.97,
				0
			},
			0,
			11,
			0,
			0,
			1,
			0,
			40,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			0.5,
			40,
			1,
			0,
			40,
			1,
			0.5,
			40,
			1,
			0,
			40,
			1,
			0.5,
			40,
			1,
			0.5,
			40,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_135_0[@x"0x159F8E76A7051C7F"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			14,
			43,
			0,
			13,
			23,
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			400,
			14,
			43,
			1400,
			Bit.Pack(1, 13, NUM_FIELDS_BIT_POSITION),
			23,
			1540,
			var_0_18,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			100,
			14,
			43,
			140
		})
		arg_135_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			280,
			3,
			{
				-0.97,
				0
			},
			280,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			50,
			Bit.Pack(1, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			370,
			var_0_19
		})

		local function var_135_2(arg_138_0, arg_138_1)
			arg_138_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_138_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1082, 3)
			arg_138_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1085, 3)
			arg_138_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1088, 4)
			arg_138_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1092, 4)
			arg_138_0[@x"0x159F8E76A7051C7F"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_138_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1096, 5)
			arg_138_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1101, 3)
			arg_138_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1104, 5)
			arg_138_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1109, 1)
			arg_138_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1110, 1)
			arg_138_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_138_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1111, 6)

			if arg_138_0[@x"0x96EDBB70DF22F067"] then
				arg_138_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1117, 1)
			end

			arg_138_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1118, 3)
		end

		local function var_135_3(arg_139_0, arg_139_1)
			arg_139_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1121, 1)
			arg_139_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1122, 1)
			arg_139_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1123, 1)
			arg_139_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1124, 1)
			arg_139_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1125, 1)
			arg_139_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1126, 1)
			arg_139_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1127, 1)
			arg_139_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1128, 1)
			arg_139_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1129, 1)
			arg_139_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1130, 1)
			arg_139_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1131, 1)
			arg_139_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1132, 1)
			arg_139_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1133, 1)
			arg_139_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1134, 1)
			arg_139_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1135, 1)
			arg_139_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1136, 1)
			arg_139_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1137, 1)
			arg_139_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1138, 1)
			arg_139_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1139, 1)
			arg_139_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1140, 3)
			arg_139_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1143, 1)
			arg_139_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1144, 1)
			arg_139_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1145, 1)

			if arg_139_0[@x"0xDD26FE2568627BA5"] then
				arg_139_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1146, 1)
			end

			arg_139_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1147, 1)
			arg_139_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1148, 1)
			arg_139_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1149, 1)
			arg_139_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1150, 1)
			arg_139_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1151, 1)
			arg_139_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1152, 1)
			arg_139_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1153, 1)
			arg_139_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1154, 1)
			arg_139_0[@x"0x87A4DAECEBB980C0"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1155, 1)
		end

		local function var_135_4(arg_140_0, arg_140_1)
			arg_140_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1156, 1)
		end

		arg_135_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xB46FBA28C576CFAA", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_20,
			2,
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"],
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10000,
			var_0_26
		})

		local function var_135_5(arg_141_0, arg_141_1)
			arg_141_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1157, 5)
			arg_141_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xB46FBA28C576CFAA")
			arg_141_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1162, 1)
			arg_141_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1163, 3)
			arg_141_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1166, 1)
			arg_141_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1167, 1)
			arg_141_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1168, 1)
			arg_141_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1169, 1)
			arg_141_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1170, 2)
			arg_141_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_141_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1172, 1)

			if arg_141_0[@x"0x96EDBB70DF22F067"] then
				arg_141_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1173, 1)
			end
		end

		local function var_135_6(arg_142_0, arg_142_1)
			arg_142_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1174, 3)
			arg_142_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1177, 1)
			arg_142_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1178, 1)
			arg_142_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1179, 1)
			arg_142_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1180, 1)
			arg_142_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1181, 1)
			arg_142_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1182, 1)
			arg_142_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1183, 1)
			arg_142_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1184, 1)
			arg_142_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1185, 1)
			arg_142_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1186, 1)
			arg_142_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1187, 1)
			arg_142_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1188, 1)
			arg_142_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1189, 1)
			arg_142_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1190, 1)
			arg_142_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1191, 1)
			arg_142_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1192, 1)
			arg_142_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1193, 3)
			arg_142_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1196, 1)
			arg_142_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1197, 1)
			arg_142_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1198, 1)
			arg_142_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1199, 1)
			arg_142_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1200, 1)
			arg_142_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1201, 1)
			arg_142_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1202, 1)
		end

		arg_135_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x9FB8BC621E8048EB", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_19,
			2,
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"],
			0
		})

		local function var_135_7(arg_143_0, arg_143_1)
			arg_143_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1203, 6)
			arg_143_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1209, 2)
			arg_143_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1211, 2)
			arg_143_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x9FB8BC621E8048EB")
			arg_143_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1213, 1)
			arg_143_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1214, 2)
			arg_143_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1216, 3)
			arg_143_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1219, 2)
			arg_143_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1221, 2)
			arg_143_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1223, 1)
			arg_143_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1224, 1)
			arg_143_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1225, 1)
			arg_143_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1226, 1)
			arg_143_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1227, 1)
			arg_143_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1228, 1)
			arg_143_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1229, 2)
			arg_143_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1231, 1)

			if arg_143_0[@x"0x96EDBB70DF22F067"] then
				arg_143_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1232, 1)
			end
		end

		arg_135_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xA55F77288248FD81", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_21,
			2,
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"],
			0
		})

		local function var_135_8(arg_144_0, arg_144_1)
			arg_144_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1233, 5)
			arg_144_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1238, 1)
			arg_144_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1239, 1)
			arg_144_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xA55F77288248FD81")
			arg_144_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1240, 1)
			arg_144_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1241, 1)
			arg_144_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1242, 1)
			arg_144_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1243, 1)
			arg_144_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1244, 1)
			arg_144_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1245, 1)
			arg_144_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1246, 2)
			arg_144_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_144_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1248, 1)
			arg_144_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1249, 1)

			if arg_144_0[@x"0x96EDBB70DF22F067"] then
				arg_144_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1250, 1)
			end
		end

		local function var_135_9(arg_145_0, arg_145_1)
			arg_145_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1251, 1)
			arg_145_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1252, 1)
		end

		local function var_135_10(arg_146_0, arg_146_1)
			arg_146_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1253, 1)
			arg_146_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1254, 1)
		end

		arg_135_0[@x"0x155BBFF1A654B7CD"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_24,
			1,
			1,
			0
		})
		arg_135_0[@x"0xF98FC87F1DCF12CE"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_25
		})

		local function var_135_11(arg_147_0, arg_147_1)
			arg_147_0[@x"0x155BBFF1A654B7CD"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_147_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1255, 1)
			arg_147_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1256, 1)
			arg_147_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1257, 1)
			arg_147_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1258, 1)
			arg_147_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_147_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1259, 1)
			arg_147_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1260, 1)
			arg_147_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1261, 1)
			arg_147_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1262, 1)
			arg_147_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1263, 1)
			arg_147_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1264, 2)
			arg_147_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1266, 1)
		end

		arg_135_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0.5,
			0,
			3,
			{
				-0.97,
				0
			},
			0,
			1,
			0,
			40,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			0.5,
			40,
			1,
			0,
			40,
			1,
			0.5,
			40,
			1,
			0,
			40,
			1,
			0.5,
			40,
			1,
			0.5,
			40,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_135_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			500,
			1,
			0,
			500,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_135_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			1,
			0,
			400,
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			100
		})
		arg_135_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			1,
			0,
			400,
			Bit.Pack(1, Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			100,
			var_0_20
		})
		arg_135_0[@x"0xD55232E5A15CA0F5"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			1,
			0,
			350,
			1,
			1,
			150,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			14500,
			var_0_26
		})
		arg_135_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			280,
			3,
			{
				-0.97,
				0
			},
			280,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_135_0[@x"0x4A299DE3EA84C6E2"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			3,
			-1,
			0,
			1,
			0,
			0,
			1,
			0,
			280,
			3,
			{
				-0.97,
				0
			},
			280,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})

		local function var_135_12(arg_148_0, arg_148_1)
			arg_148_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_148_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_148_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_148_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_148_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1267, 1)
			arg_148_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1268, 3)
			arg_148_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1271, 1)
			arg_148_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1272, 1)
			arg_148_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1273, 1)
			arg_148_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1274, 1)
			arg_148_0[@x"0xD55232E5A15CA0F5"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_148_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_148_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequence(@x"0xF1656C5BAA77731B")
		end

		local function var_135_13(arg_149_0, arg_149_1)
			arg_149_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinaryLooping(@a"0x1C5239BBDF61D837", 1275, 8)
			arg_149_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinaryLooping(@a"0x1C5239BBDF61D837", 1283, 10)
		end

		local function var_135_14(arg_150_0, arg_150_1)
			arg_150_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1293, 1)
			arg_150_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1294, 1)
		end

		local function var_135_15(arg_151_0, arg_151_1)
			arg_151_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1295, 1)
			arg_151_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1296, 1)
		end

		arg_135_0[@x"0xD4879D34819DB335"]:RegisterAnimationSequence(@x"0x7207CEE1122C3BA6", {
			11,
			10,
			0,
			12,
			158,
			0,
			13,
			20,
			0,
			14,
			41,
			0,
			35,
			0,
			0
		})

		local function var_135_16(arg_152_0, arg_152_1)
			arg_152_0[@x"0x155BBFF1A654B7CD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1297, 1)
			arg_152_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1298, 1)
			arg_152_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1299, 4)
			arg_152_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1303, 1)
			arg_152_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1304, 1)
			arg_152_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1305, 1)
			arg_152_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1306, 1)
			arg_152_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1307, 1)
			arg_152_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1308, 1)
			arg_152_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1309, 1)
			arg_152_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1310, 4)
			arg_152_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1314, 1)
			arg_152_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1315, 1)
			arg_152_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1316, 5)
			arg_152_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1321, 3)
			arg_152_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1324, 1)
			arg_152_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1325, 1)
			arg_152_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1326, 3)
			arg_152_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1329, 1)
			arg_152_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1330, 1)
			arg_152_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1331, 6)
			arg_152_0[@x"0xD4879D34819DB335"]:AnimateSequence(@x"0x7207CEE1122C3BA6")
			arg_152_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1337, 2)
			arg_152_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1339, 1)

			if arg_152_0[@x"0x96EDBB70DF22F067"] then
				arg_152_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1340, 1)
			end
		end

		local function var_135_17(arg_153_0, arg_153_1)
			arg_153_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1341, 1)
		end

		local function var_135_18(arg_154_0, arg_154_1)
			arg_154_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1342, 1)
		end

		local function var_135_19(arg_155_0, arg_155_1)
			arg_155_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1343, 1)
		end

		arg_135_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0.5,
			0,
			3,
			{
				-0.97,
				0
			},
			0,
			1,
			0,
			40,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			0.5,
			40,
			1,
			0,
			40,
			1,
			0.5,
			40,
			1,
			0,
			40,
			1,
			0.5,
			40,
			1,
			0.5,
			40,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_135_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			500,
			1,
			0,
			500,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_135_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			1,
			0,
			400,
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			100
		})
		arg_135_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			1,
			0,
			400,
			Bit.Pack(1, Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			100,
			var_0_20
		})
		arg_135_0[@x"0x026EE072BBE0E229"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			16,
			RegisterMaterial(@a"0x7C0CD905BE61EE80"),
			0,
			1,
			0,
			350,
			1,
			1,
			150,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			14500,
			var_0_26
		})
		arg_135_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			280,
			3,
			{
				-0.97,
				0
			},
			280,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})

		local function var_135_20(arg_156_0, arg_156_1)
			arg_156_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_156_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_156_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_156_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_156_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1344, 1)
			arg_156_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1345, 3)
			arg_156_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1348, 1)
			arg_156_0[@x"0x026EE072BBE0E229"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_156_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1349, 1)
			arg_156_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1350, 1)
			arg_156_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1351, 1)
			arg_156_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0x2EA384F44C0C0261")
		end

		arg_135_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x4223309C4289BDCA", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_20,
			2,
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"],
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10000,
			var_0_26
		})
		arg_135_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x4223309C4289BDCA", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			0,
			arg_135_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			1,
			1,
			0
		})

		local function var_135_21(arg_157_0, arg_157_1)
			arg_157_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1352, 5)
			arg_157_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1357, 1)
			arg_157_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x4223309C4289BDCA")
			arg_157_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1358, 1)
			arg_157_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1359, 3)
			arg_157_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1362, 1)
			arg_157_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1363, 2)
			arg_157_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1365, 1)
			arg_157_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1366, 1)
			arg_157_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1367, 2)
			arg_157_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_157_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x4223309C4289BDCA")
			arg_157_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1369, 1)
		end

		arg_135_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x435A1E64DEF3AABE", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"],
			0,
			arg_135_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			1,
			1,
			0
		})

		local function var_135_22(arg_158_0, arg_158_1)
			arg_158_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x435A1E64DEF3AABE")
		end

		local function var_135_23(arg_159_0, arg_159_1)
			arg_159_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1370, 1)
		end

		arg_135_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x58397F3905D53DD2", {
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3A0DB3E68B2C8329"],
			0,
			arg_135_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_135_24(arg_160_0, arg_160_1)
			arg_160_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x58397F3905D53DD2")
		end

		arg_135_0[@x"0xC33B609DCDAF16D7"]:RegisterAnimationSequence(@x"0xC6AE6733196CF970", {
			Bit.Pack(1, 13, NUM_FIELDS_BIT_POSITION),
			68,
			0,
			var_0_10,
			14,
			90,
			0,
			124,
			true,
			0
		})

		local function var_135_25(arg_161_0, arg_161_1)
			arg_161_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1371, 1)
			arg_161_0[@x"0xC33B609DCDAF16D7"]:AnimateSequence(@x"0xC6AE6733196CF970")
			arg_161_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1372, 3)
		end

		local function var_135_26(arg_162_0, arg_162_1)
			arg_162_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1375, 1)
			arg_162_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1376, 1)
			arg_162_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1377, 3)
			arg_162_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1380, 4)
		end

		local function var_135_27(arg_163_0, arg_163_1)
			arg_163_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1384, 5)
			arg_163_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1389, 1)

			if arg_163_0[@x"0xDD26FE2568627BA5"] then
				arg_163_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1390, 2)
			end
		end

		local function var_135_28(arg_164_0, arg_164_1)
			if arg_164_0[@x"0xDD26FE2568627BA5"] then
				arg_164_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1392, 1)
			end
		end

		local function var_135_29(arg_165_0, arg_165_1)
			if arg_165_0[@x"0xDD26FE2568627BA5"] then
				arg_165_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1393, 8)
			end
		end

		local function var_135_30(arg_166_0, arg_166_1)
			if arg_166_0[@x"0xDD26FE2568627BA5"] then
				arg_166_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1401, 8)
			end
		end

		local function var_135_31(arg_167_0, arg_167_1)
			arg_167_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1409, 4)
			arg_167_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1413, 4)
		end

		local function var_135_32(arg_168_0, arg_168_1)
			arg_168_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1417, 5)
			arg_168_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1422, 1)
			arg_168_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1423, 5)
			arg_168_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1428, 5)
			arg_168_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1433, 1)
			arg_168_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1434, 3)
			arg_168_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1437, 4)
		end

		local function var_135_33(arg_169_0, arg_169_1)
			if arg_169_0[@x"0xDD26FE2568627BA5"] then
				arg_169_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinaryLooping(@a"0x1C5239BBDF61D837", 1441, 8)
			end
		end

		local function var_135_34(arg_170_0, arg_170_1)
			arg_170_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1449, 2)
			arg_170_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1451, 5)
			arg_170_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1456, 5)
		end

		local function var_135_35(arg_171_0, arg_171_1)
			arg_171_0[@x"0x155BBFF1A654B7CD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1461, 1)
			arg_171_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1462, 1)
			arg_171_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1463, 1)
			arg_171_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1464, 1)
			arg_171_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1465, 1)
			arg_171_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1466, 1)
			arg_171_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1467, 1)
			arg_171_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1468, 1)
			arg_171_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1469, 1)
			arg_171_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1470, 3)
			arg_171_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1473, 1)
			arg_171_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1474, 4)
			arg_171_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1478, 1)
		end

		local function var_135_36(arg_172_0, arg_172_1)
			arg_172_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1479, 1)
			arg_172_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1480, 8)
			arg_172_0[@x"0xC33B609DCDAF16D7"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_172_0[@x"0xC33B609DCDAF16D7"]:SetMinFontSize(14 * _PT)
			arg_172_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1488, 1)
			arg_172_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1489, 3)
			arg_172_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1492, 1)
			arg_172_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1493, 3)
			arg_172_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1496, 7)
			arg_172_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1503, 1)
		end

		arg_135_0[@x"0x87A4DAECEBB980C0"]:RegisterAnimationSequence(@x"0x1568FD39CDFBA53B", {
			1,
			0,
			320,
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x654E936FBB500102"),
			320,
			1,
			1,
			60,
			1,
			1,
			1520,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			100,
			var_0_42
		})

		local function var_135_37(arg_173_0, arg_173_1)
			arg_173_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1504, 1)
			arg_173_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1505, 1)
			arg_173_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1506, 1)
			arg_173_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1507, 1)
			arg_173_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1508, 1)
			arg_173_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1509, 1)
			arg_173_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1510, 1)
			arg_173_0[@x"0x87A4DAECEBB980C0"]:AnimateSequence(@x"0x1568FD39CDFBA53B")
			arg_173_0[@x"0xB252C2FEBE2BCDD7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1511, 10)
		end

		arg_135_0[@x"0x87A4DAECEBB980C0"]:RegisterAnimationSequence(@x"0x3BA827CA9E7BF378", {
			1,
			0,
			320,
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x62158B2517C02779"),
			320,
			1,
			1,
			60,
			1,
			1,
			1520,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			100,
			var_0_42
		})

		local function var_135_38(arg_174_0, arg_174_1)
			arg_174_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1521, 1)
			arg_174_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1522, 1)
			arg_174_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1523, 1)
			arg_174_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1524, 1)
			arg_174_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1525, 1)
			arg_174_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1526, 1)
			arg_174_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1527, 1)
			arg_174_0[@x"0x87A4DAECEBB980C0"]:AnimateSequence(@x"0x3BA827CA9E7BF378")
			arg_174_0[@x"0xB252C2FEBE2BCDD7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1528, 10)
		end

		local function var_135_39(arg_175_0, arg_175_1)
			arg_175_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1538, 1)
			arg_175_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1539, 8)
			arg_175_0[@x"0xC33B609DCDAF16D7"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_175_0[@x"0xC33B609DCDAF16D7"]:SetMinFontSize(14 * _PT)
			arg_175_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1547, 1)
			arg_175_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1548, 1)
			arg_175_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1549, 1)
			arg_175_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1550, 3)
			arg_175_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1553, 7)
			arg_175_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1560, 1)
		end

		arg_135_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x3158D29109F4E768", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_22,
			11,
			38,
			0,
			13,
			2,
			0,
			14,
			26,
			0,
			12,
			-12,
			0,
			2,
			15783208,
			0,
			60,
			18 * _PT,
			0
		})

		local function var_135_40(arg_176_0, arg_176_1)
			arg_176_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1561, 10)
			arg_176_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1571, 1)
			arg_176_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1572, 4)
			arg_176_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1576, 1)
			arg_176_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x3158D29109F4E768")
			arg_176_0[@x"0xCFDF8DAD1B597FB8"]:SetMinFontSize(18 * _PT)
			arg_176_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1577, 1)
			arg_176_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1578, 1)
			arg_176_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1579, 1)
			arg_176_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1580, 1)
			arg_176_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1581, 1)
			arg_176_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1582, 1)
			arg_176_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1583, 1)
			arg_176_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1584, 2)
			arg_176_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_176_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1586, 1)
			arg_176_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1587, 1)
			arg_176_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1588, 1)
			arg_176_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1589, 1)
			arg_176_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1590, 1)

			if arg_176_0[@x"0x96EDBB70DF22F067"] then
				arg_176_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1591, 5)
			end

			arg_176_0[@x"0x87A4DAECEBB980C0"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1596, 2)
		end

		local function var_135_41(arg_177_0, arg_177_1)
			arg_177_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1598, 1)
		end

		local function var_135_42(arg_178_0, arg_178_1)
			arg_178_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1599, 1)
		end

		local function var_135_43(arg_179_0, arg_179_1)
			arg_179_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1600, 4)
		end

		arg_135_0[@x"0xD4879D34819DB335"]:RegisterAnimationSequence(@x"0xC2F7E736F30ED46F", {
			35,
			0,
			0
		})

		local function var_135_44(arg_180_0, arg_180_1)
			arg_180_0[@x"0xD4879D34819DB335"]:AnimateSequence(@x"0xC2F7E736F30ED46F")
			arg_180_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1604, 2)
			arg_180_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1606, 2)
		end

		arg_135_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_135_0,
			[@x"0x196E7D0B9CB14C72"] = var_135_1,
			[@x"0xFAB7F38F4347BA71"] = var_135_2,
			[@x"0x736411CC9B3AA58D"] = var_135_3,
			[@x"0xFA975C46413923F7"] = var_135_4,
			[@x"0xB46FBA28C576CFAA"] = var_135_5,
			[@x"0x1F3CCDA35A7761C5"] = var_135_6,
			[@x"0x9FB8BC621E8048EB"] = var_135_7,
			[@x"0xA55F77288248FD81"] = var_135_8,
			[@x"0xFB1DE1DBA7389E1F"] = var_135_9,
			[@x"0xE5ED827825E070D8"] = var_135_10,
			[@x"0xE22190BE4C3AD664"] = var_135_11,
			[@x"0xF1656C5BAA77731B"] = var_135_12,
			[@x"0xF2564E22289F727C"] = var_135_13,
			[@x"0x8F8D7BD11C6D7BD3"] = var_135_14,
			[@x"0x7186DDBA7264B856"] = var_135_15,
			[@x"0x7207CEE1122C3BA6"] = var_135_16,
			[@x"0x4B6FC54331B90F1D"] = var_135_17,
			[@x"0x4954B8E04A802F2A"] = var_135_18,
			[@x"0xE8A8E8EE02B8476B"] = var_135_19,
			[@x"0x2EA384F44C0C0261"] = var_135_20,
			[@x"0x4223309C4289BDCA"] = var_135_21,
			[@x"0x435A1E64DEF3AABE"] = var_135_22,
			[@x"0x34A8110051451CC0"] = var_135_23,
			[@x"0x58397F3905D53DD2"] = var_135_24,
			[@x"0xC6AE6733196CF970"] = var_135_25,
			[@x"0x16EAD9ADB0D65698"] = var_135_26,
			[@x"0xB688BF86BE7E463C"] = var_135_27,
			[@x"0xE310723A772AC60D"] = var_135_28,
			[@x"0x3AB73AAED69920BC"] = var_135_29,
			[@x"0x9B8F70A977118D06"] = var_135_30,
			[@x"0xC8348CAB1C19F869"] = var_135_31,
			[@x"0xA49A5645DB08BFE5"] = var_135_32,
			[@x"0xE5A047922A5DB22B"] = var_135_33,
			[@x"0x6BE0940A6CFA5AD4"] = var_135_34,
			[@x"0x36F8068824E2772A"] = var_135_35,
			[@x"0x3D1B8A496AC7B83A"] = var_135_36,
			[@x"0x1568FD39CDFBA53B"] = var_135_37,
			[@x"0x3BA827CA9E7BF378"] = var_135_38,
			[@x"0x2523878EBC2198CA"] = var_135_39,
			[@x"0x3158D29109F4E768"] = var_135_40,
			[@x"0x26B0B21EB55E1AE6"] = var_135_41,
			[@x"0x2DC0A69EC058754B"] = var_135_42,
			[@x"0x1D6F998369B9C2E9"] = var_135_43,
			[@x"0xC2F7E736F30ED46F"] = var_135_44
		}
		arg_135_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9B8F70A977118D06"] = 1000,
			[@x"0x2DC0A69EC058754B"] = 0,
			[@x"0x1F3CCDA35A7761C5"] = 1000,
			[@x"0x435A1E64DEF3AABE"] = 0,
			[@x"0xA49A5645DB08BFE5"] = 0,
			[@x"0xFB1DE1DBA7389E1F"] = 0,
			[@x"0x6BE0940A6CFA5AD4"] = 1300,
			[@x"0x36F8068824E2772A"] = 0,
			[@x"0xE22190BE4C3AD664"] = 0,
			[@x"0x3D1B8A496AC7B83A"] = 0,
			[@x"0xF2564E22289F727C"] = 8000,
			[@x"0x2523878EBC2198CA"] = 0,
			[@x"0x3158D29109F4E768"] = 0,
			[@x"0x1568FD39CDFBA53B"] = 2000,
			[@x"0xE5ED827825E070D8"] = 0,
			[@x"0x3BA827CA9E7BF378"] = 2000,
			[@x"0x26B0B21EB55E1AE6"] = 0,
			[@x"0x34A8110051451CC0"] = 0,
			[@x"0x1D6F998369B9C2E9"] = 0,
			[@x"0x4223309C4289BDCA"] = 10000,
			[@x"0xE8A8E8EE02B8476B"] = 0,
			[@x"0x196E7D0B9CB14C72"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9FB8BC621E8048EB"] = 0,
			[@x"0xF1656C5BAA77731B"] = 15000,
			[@x"0xA55F77288248FD81"] = 0,
			[@x"0x4B6FC54331B90F1D"] = 0,
			[@x"0x58397F3905D53DD2"] = 0,
			[@x"0x8F8D7BD11C6D7BD3"] = 0,
			[@x"0xE5A047922A5DB22B"] = 1000,
			[@x"0xE310723A772AC60D"] = 0,
			[@x"0x16EAD9ADB0D65698"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x7186DDBA7264B856"] = 0,
			[@x"0xFA975C46413923F7"] = 0,
			[@x"0xB688BF86BE7E463C"] = 0,
			[@x"0x7207CEE1122C3BA6"] = 0,
			[@x"0xC6AE6733196CF970"] = 0,
			[@x"0xC2F7E736F30ED46F"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 10500,
			[@x"0x3AB73AAED69920BC"] = 1000,
			[@x"0xC8348CAB1C19F869"] = 0,
			[@x"0xB46FBA28C576CFAA"] = 10000,
			[@x"0x2EA384F44C0C0261"] = 15000,
			[@x"0x4954B8E04A802F2A"] = 0
		}
	end,
	[@x"0x37E3F60BBDBE4953"] = function(arg_181_0, arg_181_1)
		arg_181_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0,
			11,
			60,
			0,
			60,
			20 * _PT,
			0,
			38,
			FONTS.SecondaryRegular.File,
			0,
			31,
			1,
			0,
			30,
			0,
			0,
			32,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04666ADEBDA363"],
			0,
			12,
			-30,
			0
		})

		local function var_181_0(arg_182_0, arg_182_1)
			arg_182_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1608, 2)
			arg_182_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1610, 1)
			arg_182_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1611, 2)
			arg_182_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1613, 4)
			arg_182_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1617, 2)
			arg_182_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1619, 2)
			arg_182_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1621, 1)
			arg_182_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1622, 1)
			arg_182_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1623, 1)
			arg_182_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1624, 1)
			arg_182_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1625, 1)
			arg_182_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_182_0[@x"0xCFDF8DAD1B597FB8"]:SetMinFontSize(18 * _PT)
			arg_182_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1626, 3)
			arg_182_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1629, 6)
			arg_182_0[@x"0xC33B609DCDAF16D7"]:SetMinFontSize(18 * _PT)
			arg_182_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1635, 8)
			arg_182_0[@x"0x159F8E76A7051C7F"]:SetMinFontSize(18 * _PT)
			arg_182_0[@x"0x159F8E76A7051C7F"]:SetWordWrap(true)
			arg_182_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1643, 3)
			arg_182_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1646, 7)
			arg_182_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1653, 5)

			if arg_182_0[@x"0xDD26FE2568627BA5"] then
				arg_182_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1658, 2)
			end

			arg_182_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1660, 1)
			arg_182_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1661, 1)
			arg_182_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1662, 3)
			arg_182_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1665, 3)
			arg_182_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1668, 6)
			arg_182_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1674, 1)
		end

		local function var_181_1(arg_183_0, arg_183_1)
			arg_183_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1675, 1)
		end

		arg_181_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0.75,
			0,
			3,
			{
				-0.97,
				0
			},
			0,
			8,
			0,
			0,
			1,
			0,
			40,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_181_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			500,
			1,
			0,
			500,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_181_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			1,
			0,
			400,
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			100
		})
		arg_181_0[@x"0x4C5803D8A5526C67"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			700,
			3,
			{
				-1,
				0
			},
			700,
			1,
			1,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			1,
			1,
			150,
			1,
			0,
			200
		})
		arg_181_0[@x"0x159F8E76A7051C7F"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			14,
			74,
			1400,
			Bit.Pack(1, 13, NUM_FIELDS_BIT_POSITION),
			31,
			1540,
			var_0_18,
			1,
			0,
			400,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			100,
			14,
			83,
			140
		})
		arg_181_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			280,
			3,
			{
				-0.97,
				0
			},
			280,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			50,
			Bit.Pack(1, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			370,
			var_0_19
		})
		arg_181_0[@x"0x4A299DE3EA84C6E2"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			1,
			0,
			280,
			3,
			{
				-0.97,
				0
			},
			280,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})

		local function var_181_2(arg_184_0, arg_184_1)
			arg_184_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_184_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1676, 3)
			arg_184_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_184_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1679, 3)
			arg_184_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1682, 3)
			arg_184_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_184_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1685, 3)
			arg_184_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1688, 3)
			arg_184_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1691, 3)
			arg_184_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1694, 3)
			arg_184_0[@x"0x4C5803D8A5526C67"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_184_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1697, 3)
			arg_184_0[@x"0x159F8E76A7051C7F"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_184_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1700, 7)
			arg_184_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1707, 5)
			arg_184_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1712, 1)
			arg_184_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1713, 5)
			arg_184_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1718, 1)
			arg_184_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_184_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_184_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1719, 3)
		end

		local function var_181_3(arg_185_0, arg_185_1)
			arg_185_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1722, 1)
			arg_185_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1723, 1)
			arg_185_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1724, 1)
			arg_185_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1725, 1)
			arg_185_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1726, 1)
			arg_185_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1727, 1)
			arg_185_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1728, 1)
			arg_185_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1729, 1)
			arg_185_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1730, 1)
			arg_185_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1731, 1)
			arg_185_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1732, 1)
			arg_185_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1733, 1)
			arg_185_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1734, 1)
			arg_185_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1735, 1)
			arg_185_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1736, 1)
			arg_185_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1737, 1)
			arg_185_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1738, 1)
			arg_185_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1739, 1)
			arg_185_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1740, 1)
			arg_185_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1741, 1)
			arg_185_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1742, 1)
			arg_185_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1743, 1)
			arg_185_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1744, 1)
			arg_185_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1745, 1)
		end

		local function var_181_4(arg_186_0, arg_186_1)
			arg_186_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1746, 1)
		end

		arg_181_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xB46FBA28C576CFAA", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_20,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10000,
			var_0_26
		})

		local function var_181_5(arg_187_0, arg_187_1)
			arg_187_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1747, 5)
			arg_187_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1752, 1)
			arg_187_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xB46FBA28C576CFAA")
			arg_187_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1753, 1)
			arg_187_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1754, 3)
			arg_187_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1757, 1)
			arg_187_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1758, 1)
			arg_187_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1759, 1)
			arg_187_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1760, 1)
			arg_187_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1761, 2)
			arg_187_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_187_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1763, 1)
		end

		local function var_181_6(arg_188_0, arg_188_1)
			arg_188_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1764, 3)
			arg_188_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1767, 1)
			arg_188_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1768, 1)
			arg_188_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1769, 1)
			arg_188_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1770, 1)
			arg_188_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1771, 1)
			arg_188_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1772, 1)
			arg_188_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1773, 1)
			arg_188_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1774, 1)
			arg_188_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1775, 1)
			arg_188_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1776, 1)
			arg_188_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1777, 1)
			arg_188_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1778, 1)
			arg_188_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1779, 1)
			arg_188_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1780, 1)
			arg_188_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1781, 3)
			arg_188_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1784, 1)
			arg_188_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1785, 1)
			arg_188_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1786, 1)
			arg_188_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1787, 1)
		end

		arg_181_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x9FB8BC621E8048EB", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_19
		})

		local function var_181_7(arg_189_0, arg_189_1)
			arg_189_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1788, 6)
			arg_189_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1794, 2)
			arg_189_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1796, 2)
			arg_189_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x9FB8BC621E8048EB")
			arg_189_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1798, 2)
			arg_189_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1800, 3)
			arg_189_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1803, 2)
			arg_189_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1805, 2)
			arg_189_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1807, 1)
			arg_189_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1808, 1)
			arg_189_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1809, 1)
			arg_189_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1810, 2)
			arg_189_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1812, 1)
		end

		arg_181_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xA55F77288248FD81", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_21
		})

		local function var_181_8(arg_190_0, arg_190_1)
			arg_190_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1813, 5)
			arg_190_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1818, 1)
			arg_190_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1819, 1)
			arg_190_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xA55F77288248FD81")
			arg_190_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1820, 1)
			arg_190_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1821, 1)
			arg_190_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1822, 1)
			arg_190_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1823, 1)
			arg_190_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1824, 1)
			arg_190_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1825, 1)
			arg_190_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1826, 2)
			arg_190_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_190_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1828, 1)
			arg_190_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1829, 1)
		end

		local function var_181_9(arg_191_0, arg_191_1)
			arg_191_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1830, 1)
			arg_191_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1831, 1)
		end

		local function var_181_10(arg_192_0, arg_192_1)
			arg_192_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1832, 1)
			arg_192_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1833, 1)
		end

		arg_181_0[@x"0x155BBFF1A654B7CD"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_24
		})
		arg_181_0[@x"0xF98FC87F1DCF12CE"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_25
		})

		local function var_181_11(arg_193_0, arg_193_1)
			arg_193_0[@x"0x155BBFF1A654B7CD"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_193_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1834, 1)
			arg_193_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1835, 1)
			arg_193_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1836, 1)
			arg_193_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1837, 1)
			arg_193_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_193_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1838, 1)
			arg_193_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1839, 1)
			arg_193_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1840, 1)
			arg_193_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1841, 1)
			arg_193_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1842, 1)
			arg_193_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1843, 2)
			arg_193_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1845, 1)
		end

		arg_181_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0.75,
			0,
			3,
			{
				-0.97,
				0
			},
			0,
			1,
			0,
			40,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			1,
			0.75,
			40,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_181_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			500,
			1,
			0,
			500,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_181_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			1,
			0,
			400,
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			100
		})
		arg_181_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			1,
			0,
			400,
			Bit.Pack(1, Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			100,
			var_0_20
		})
		arg_181_0[@x"0xD55232E5A15CA0F5"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			1,
			0,
			350,
			1,
			1,
			150,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			14500,
			var_0_26
		})
		arg_181_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			280,
			3,
			{
				-0.97,
				0
			},
			280,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_181_0[@x"0x4A299DE3EA84C6E2"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			1,
			0,
			280,
			3,
			{
				-0.97,
				0
			},
			280,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})

		local function var_181_12(arg_194_0, arg_194_1)
			arg_194_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_194_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_194_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_194_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_194_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1846, 1)
			arg_194_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1847, 3)
			arg_194_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1850, 3)
			arg_194_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1853, 1)
			arg_194_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1854, 1)
			arg_194_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1855, 1)
			arg_194_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1856, 1)
			arg_194_0[@x"0xD55232E5A15CA0F5"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_194_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_194_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequence(@x"0xF1656C5BAA77731B")
		end

		local function var_181_13(arg_195_0, arg_195_1)
			arg_195_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinaryLooping(@a"0x1C5239BBDF61D837", 1857, 8)
			arg_195_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinaryLooping(@a"0x1C5239BBDF61D837", 1865, 10)
		end

		local function var_181_14(arg_196_0, arg_196_1)
			arg_196_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1875, 1)
			arg_196_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1876, 1)
		end

		local function var_181_15(arg_197_0, arg_197_1)
			arg_197_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1877, 1)
			arg_197_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1878, 1)
		end

		local function var_181_16(arg_198_0, arg_198_1)
			arg_198_0[@x"0x155BBFF1A654B7CD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1879, 1)
			arg_198_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1880, 1)
			arg_198_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1881, 1)
			arg_198_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1882, 1)
			arg_198_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1883, 1)
			arg_198_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1884, 1)
			arg_198_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1885, 1)
			arg_198_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1886, 1)
			arg_198_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1887, 1)
			arg_198_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1888, 3)
			arg_198_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1891, 1)
			arg_198_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1892, 1)
			arg_198_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1893, 1)
			arg_198_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1894, 1)
			arg_198_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1895, 1)
		end

		local function var_181_17(arg_199_0, arg_199_1)
			arg_199_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1896, 1)
		end

		local function var_181_18(arg_200_0, arg_200_1)
			arg_200_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1897, 1)
		end

		local function var_181_19(arg_201_0, arg_201_1)
			arg_201_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1898, 1)
		end

		local function var_181_20(arg_202_0, arg_202_1)
			return
		end

		local function var_181_21(arg_203_0, arg_203_1)
			return
		end

		arg_181_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0.75,
			0,
			3,
			{
				-0.97,
				0
			},
			0,
			1,
			0,
			40,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			1,
			0.75,
			40,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_181_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			500,
			1,
			0,
			500,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_181_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			1,
			0,
			400,
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			100
		})
		arg_181_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			1,
			0,
			400,
			Bit.Pack(1, Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			100,
			var_0_20
		})
		arg_181_0[@x"0x026EE072BBE0E229"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			16,
			RegisterMaterial(@a"0x7C0CD905BE61EE80"),
			0,
			1,
			0,
			350,
			1,
			1,
			150,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			14500,
			var_0_26
		})
		arg_181_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			280,
			3,
			{
				-0.97,
				0
			},
			280,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})

		local function var_181_22(arg_204_0, arg_204_1)
			arg_204_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_204_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_204_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_204_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_204_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1899, 1)
			arg_204_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1900, 3)
			arg_204_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1903, 1)
			arg_204_0[@x"0x026EE072BBE0E229"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_204_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1904, 1)
			arg_204_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1905, 1)
			arg_204_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1906, 1)
			arg_204_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0x2EA384F44C0C0261")
		end

		arg_181_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x4223309C4289BDCA", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_20,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10000,
			var_0_26
		})

		local function var_181_23(arg_205_0, arg_205_1)
			arg_205_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1907, 5)
			arg_205_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1912, 1)
			arg_205_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x4223309C4289BDCA")
			arg_205_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1913, 1)
			arg_205_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1914, 3)
			arg_205_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1917, 1)
			arg_205_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1918, 2)
			arg_205_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1920, 1)
			arg_205_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1921, 1)
			arg_205_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1922, 2)
			arg_205_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_205_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1924, 1)
		end

		local function var_181_24(arg_206_0, arg_206_1)
			arg_206_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1925, 1)
		end

		local function var_181_25(arg_207_0, arg_207_1)
			arg_207_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1926, 1)
		end

		local function var_181_26(arg_208_0, arg_208_1)
			arg_208_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1927, 1)
		end

		arg_181_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_181_0,
			[@x"0x196E7D0B9CB14C72"] = var_181_1,
			[@x"0xFAB7F38F4347BA71"] = var_181_2,
			[@x"0x736411CC9B3AA58D"] = var_181_3,
			[@x"0xFA975C46413923F7"] = var_181_4,
			[@x"0xB46FBA28C576CFAA"] = var_181_5,
			[@x"0x1F3CCDA35A7761C5"] = var_181_6,
			[@x"0x9FB8BC621E8048EB"] = var_181_7,
			[@x"0xA55F77288248FD81"] = var_181_8,
			[@x"0xFB1DE1DBA7389E1F"] = var_181_9,
			[@x"0xE5ED827825E070D8"] = var_181_10,
			[@x"0xE22190BE4C3AD664"] = var_181_11,
			[@x"0xF1656C5BAA77731B"] = var_181_12,
			[@x"0xF2564E22289F727C"] = var_181_13,
			[@x"0x8F8D7BD11C6D7BD3"] = var_181_14,
			[@x"0x7186DDBA7264B856"] = var_181_15,
			[@x"0x7207CEE1122C3BA6"] = var_181_16,
			[@x"0x4B6FC54331B90F1D"] = var_181_17,
			[@x"0x4954B8E04A802F2A"] = var_181_18,
			[@x"0xE8A8E8EE02B8476B"] = var_181_19,
			[@x"0xF65A0641DED7330B"] = var_181_20,
			[@x"0xFFCC039F7B9AB196"] = var_181_21,
			[@x"0x2EA384F44C0C0261"] = var_181_22,
			[@x"0x4223309C4289BDCA"] = var_181_23,
			[@x"0x34A8110051451CC0"] = var_181_24,
			[@x"0x26B0B21EB55E1AE6"] = var_181_25,
			[@x"0x2DC0A69EC058754B"] = var_181_26
		}
		arg_181_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9FB8BC621E8048EB"] = 0,
			[@x"0x2DC0A69EC058754B"] = 0,
			[@x"0x8F8D7BD11C6D7BD3"] = 0,
			[@x"0x4954B8E04A802F2A"] = 0,
			[@x"0xFFCC039F7B9AB196"] = 0,
			[@x"0xFB1DE1DBA7389E1F"] = 0,
			[@x"0xF65A0641DED7330B"] = 0,
			[@x"0x4223309C4289BDCA"] = 10000,
			[@x"0xE22190BE4C3AD664"] = 0,
			[@x"0x34A8110051451CC0"] = 0,
			[@x"0xF2564E22289F727C"] = 8000,
			[@x"0x26B0B21EB55E1AE6"] = 0,
			[@x"0x1F3CCDA35A7761C5"] = 1000,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xE5ED827825E070D8"] = 0,
			[@x"0x7186DDBA7264B856"] = 0,
			[@x"0xFA975C46413923F7"] = 0,
			[@x"0x7207CEE1122C3BA6"] = 0,
			[@x"0xE8A8E8EE02B8476B"] = 0,
			[@x"0x196E7D0B9CB14C72"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 10500,
			[@x"0xB46FBA28C576CFAA"] = 10000,
			[@x"0x2EA384F44C0C0261"] = 15000,
			[@x"0xF1656C5BAA77731B"] = 15000,
			[@x"0xA55F77288248FD81"] = 0,
			[@x"0x4B6FC54331B90F1D"] = 0
		}
	end,
	[@x"0xB52E32BDBD110B27"] = function(arg_209_0, arg_209_1)
		arg_209_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			34,
			0,
			60,
			20 * _PT,
			0,
			38,
			FONTS.PrimaryBold.File,
			0,
			31,
			-0.2,
			0,
			30,
			-0.3,
			0,
			32,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04656ADEBDA1B0"],
			0,
			12,
			-50,
			0,
			1,
			0,
			0,
			2,
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"],
			0
		})

		local function var_209_0(arg_210_0, arg_210_1)
			arg_210_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1928, 2)
			arg_210_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1930, 5)
			arg_210_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1935, 2)
			arg_210_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1937, 4)
			arg_210_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1941, 2)
			arg_210_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1943, 2)
			arg_210_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1945, 1)
			arg_210_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1946, 1)
			arg_210_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1947, 1)
			arg_210_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1948, 1)
			arg_210_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1949, 1)
			arg_210_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_210_0[@x"0xCFDF8DAD1B597FB8"]:SetMinFontSize(20 * _PT)
			arg_210_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1950, 1)
			arg_210_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1951, 3)
			arg_210_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1954, 6)
			arg_210_0[@x"0xC33B609DCDAF16D7"]:SetMinFontSize(18 * _PT)
			arg_210_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1960, 8)
			arg_210_0[@x"0x159F8E76A7051C7F"]:SetMinFontSize(18 * _PT)
			arg_210_0[@x"0x159F8E76A7051C7F"]:SetWordWrap(false)
			arg_210_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1968, 3)
			arg_210_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1971, 7)
			arg_210_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1978, 1)
			arg_210_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1979, 7)
			arg_210_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1986, 1)
			arg_210_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1987, 1)
			arg_210_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1988, 6)

			if arg_210_0[@x"0xDD26FE2568627BA5"] then
				arg_210_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1994, 2)
			end

			arg_210_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1996, 1)
			arg_210_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1997, 2)
			arg_210_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 1999, 3)
			arg_210_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2002, 3)
			arg_210_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2005, 3)
			arg_210_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2008, 1)
			arg_210_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2009, 1)
			arg_210_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2010, 6)

			if arg_210_0[@x"0x96EDBB70DF22F067"] then
				arg_210_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2016, 1)
			end

			arg_210_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2017, 1)
		end

		local function var_209_1(arg_211_0, arg_211_1)
			arg_211_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2018, 1)
		end

		arg_209_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0.5,
			0,
			14,
			0,
			0,
			9,
			0,
			0,
			16,
			RegisterMaterial(@a"0x020DA353D5CF55E4"),
			0,
			12,
			0,
			0,
			10,
			0,
			0,
			13,
			0,
			0,
			8,
			0,
			0,
			3,
			{
				-0.97,
				0
			},
			0,
			11,
			0,
			0,
			1,
			0,
			40,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			0.5,
			40,
			1,
			0,
			40,
			1,
			0.5,
			40,
			1,
			0,
			40,
			1,
			0.5,
			40,
			1,
			0.5,
			40,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_209_0[@x"0x159F8E76A7051C7F"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			14,
			43,
			0,
			13,
			23,
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			400,
			14,
			43,
			1400,
			Bit.Pack(1, 13, NUM_FIELDS_BIT_POSITION),
			23,
			1540,
			var_0_18,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			100,
			14,
			43,
			140
		})
		arg_209_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			280,
			3,
			{
				-0.97,
				0
			},
			280,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			50,
			Bit.Pack(1, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			370,
			var_0_19
		})

		local function var_209_2(arg_212_0, arg_212_1)
			arg_212_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_212_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2019, 3)
			arg_212_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2022, 3)
			arg_212_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2025, 4)
			arg_212_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2029, 4)
			arg_212_0[@x"0x159F8E76A7051C7F"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_212_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2033, 5)
			arg_212_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2038, 3)
			arg_212_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2041, 5)
			arg_212_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2046, 1)
			arg_212_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2047, 1)
			arg_212_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_212_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2048, 6)

			if arg_212_0[@x"0x96EDBB70DF22F067"] then
				arg_212_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2054, 1)
			end

			arg_212_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2055, 3)
		end

		local function var_209_3(arg_213_0, arg_213_1)
			arg_213_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2058, 1)
			arg_213_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2059, 1)
			arg_213_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2060, 1)
			arg_213_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2061, 1)
			arg_213_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2062, 1)
			arg_213_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2063, 1)
			arg_213_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2064, 1)
			arg_213_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2065, 1)
			arg_213_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2066, 1)
			arg_213_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2067, 1)
			arg_213_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2068, 1)
			arg_213_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2069, 1)
			arg_213_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2070, 1)
			arg_213_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2071, 1)
			arg_213_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2072, 1)
			arg_213_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2073, 1)
			arg_213_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2074, 1)
			arg_213_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2075, 1)
			arg_213_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2076, 1)
			arg_213_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2077, 3)
			arg_213_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2080, 1)
			arg_213_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2081, 1)
			arg_213_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2082, 1)

			if arg_213_0[@x"0xDD26FE2568627BA5"] then
				arg_213_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2083, 1)
			end

			arg_213_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2084, 1)
			arg_213_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2085, 1)
			arg_213_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2086, 1)
			arg_213_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2087, 1)
			arg_213_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2088, 1)
			arg_213_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2089, 1)
			arg_213_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2090, 1)
			arg_213_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2091, 1)
			arg_213_0[@x"0x87A4DAECEBB980C0"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2092, 1)
		end

		local function var_209_4(arg_214_0, arg_214_1)
			arg_214_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2093, 1)
		end

		arg_209_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xB46FBA28C576CFAA", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_20,
			2,
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"],
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10000,
			var_0_26
		})

		local function var_209_5(arg_215_0, arg_215_1)
			arg_215_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2094, 5)
			arg_215_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xB46FBA28C576CFAA")
			arg_215_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2099, 1)
			arg_215_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2100, 3)
			arg_215_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2103, 1)
			arg_215_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2104, 1)
			arg_215_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2105, 1)
			arg_215_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2106, 1)
			arg_215_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2107, 2)
			arg_215_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_215_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2109, 1)

			if arg_215_0[@x"0x96EDBB70DF22F067"] then
				arg_215_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2110, 1)
			end
		end

		local function var_209_6(arg_216_0, arg_216_1)
			arg_216_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2111, 3)
			arg_216_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2114, 1)
			arg_216_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2115, 1)
			arg_216_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2116, 1)
			arg_216_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2117, 1)
			arg_216_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2118, 1)
			arg_216_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2119, 1)
			arg_216_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2120, 1)
			arg_216_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2121, 1)
			arg_216_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2122, 1)
			arg_216_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2123, 1)
			arg_216_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2124, 1)
			arg_216_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2125, 1)
			arg_216_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2126, 1)
			arg_216_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2127, 1)
			arg_216_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2128, 1)
			arg_216_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2129, 1)
			arg_216_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2130, 3)
			arg_216_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2133, 1)
			arg_216_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2134, 1)
			arg_216_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2135, 1)
			arg_216_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2136, 1)
			arg_216_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2137, 1)
			arg_216_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2138, 1)
			arg_216_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2139, 1)
		end

		arg_209_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x9FB8BC621E8048EB", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_19,
			2,
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"],
			0
		})

		local function var_209_7(arg_217_0, arg_217_1)
			arg_217_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2140, 6)
			arg_217_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2146, 2)
			arg_217_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2148, 2)
			arg_217_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x9FB8BC621E8048EB")
			arg_217_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2150, 1)
			arg_217_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2151, 2)
			arg_217_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2153, 3)
			arg_217_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2156, 2)
			arg_217_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2158, 2)
			arg_217_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2160, 1)
			arg_217_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2161, 1)
			arg_217_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2162, 1)
			arg_217_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2163, 1)
			arg_217_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2164, 1)
			arg_217_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2165, 1)
			arg_217_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2166, 2)
			arg_217_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2168, 1)

			if arg_217_0[@x"0x96EDBB70DF22F067"] then
				arg_217_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2169, 1)
			end
		end

		arg_209_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xA55F77288248FD81", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_21,
			2,
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"],
			0
		})

		local function var_209_8(arg_218_0, arg_218_1)
			arg_218_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2170, 5)
			arg_218_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2175, 1)
			arg_218_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2176, 1)
			arg_218_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xA55F77288248FD81")
			arg_218_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2177, 1)
			arg_218_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2178, 1)
			arg_218_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2179, 1)
			arg_218_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2180, 1)
			arg_218_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2181, 1)
			arg_218_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2182, 1)
			arg_218_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2183, 2)
			arg_218_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_218_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2185, 1)
			arg_218_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2186, 1)

			if arg_218_0[@x"0x96EDBB70DF22F067"] then
				arg_218_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2187, 1)
			end
		end

		local function var_209_9(arg_219_0, arg_219_1)
			arg_219_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2188, 1)
			arg_219_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2189, 1)
		end

		local function var_209_10(arg_220_0, arg_220_1)
			arg_220_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2190, 1)
			arg_220_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2191, 1)
		end

		arg_209_0[@x"0x155BBFF1A654B7CD"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_24,
			1,
			1,
			0
		})
		arg_209_0[@x"0xF98FC87F1DCF12CE"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_25
		})

		local function var_209_11(arg_221_0, arg_221_1)
			arg_221_0[@x"0x155BBFF1A654B7CD"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_221_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2192, 1)
			arg_221_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2193, 1)
			arg_221_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2194, 1)
			arg_221_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2195, 1)
			arg_221_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_221_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2196, 1)
			arg_221_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2197, 1)
			arg_221_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2198, 1)
			arg_221_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2199, 1)
			arg_221_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2200, 1)
			arg_221_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2201, 2)
			arg_221_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2203, 1)
		end

		arg_209_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0.5,
			0,
			3,
			{
				-0.97,
				0
			},
			0,
			1,
			0,
			40,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			0.5,
			40,
			1,
			0,
			40,
			1,
			0.5,
			40,
			1,
			0,
			40,
			1,
			0.5,
			40,
			1,
			0.5,
			40,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_209_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			500,
			1,
			0,
			500,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_209_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			1,
			0,
			400,
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			100
		})
		arg_209_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			1,
			0,
			400,
			Bit.Pack(1, Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			100,
			var_0_20
		})
		arg_209_0[@x"0xD55232E5A15CA0F5"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			1,
			0,
			350,
			1,
			1,
			150,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			14500,
			var_0_26
		})
		arg_209_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			280,
			3,
			{
				-0.97,
				0
			},
			280,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_209_0[@x"0x4A299DE3EA84C6E2"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			3,
			-1,
			0,
			1,
			0,
			0,
			1,
			0,
			280,
			3,
			{
				-0.97,
				0
			},
			280,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})

		local function var_209_12(arg_222_0, arg_222_1)
			arg_222_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_222_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_222_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_222_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_222_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2204, 1)
			arg_222_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2205, 3)
			arg_222_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2208, 1)
			arg_222_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2209, 1)
			arg_222_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2210, 1)
			arg_222_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2211, 1)
			arg_222_0[@x"0xD55232E5A15CA0F5"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_222_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_222_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequence(@x"0xF1656C5BAA77731B")
		end

		local function var_209_13(arg_223_0, arg_223_1)
			arg_223_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinaryLooping(@a"0x1C5239BBDF61D837", 2212, 8)
			arg_223_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinaryLooping(@a"0x1C5239BBDF61D837", 2220, 10)
		end

		local function var_209_14(arg_224_0, arg_224_1)
			arg_224_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2230, 1)
			arg_224_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2231, 1)
		end

		local function var_209_15(arg_225_0, arg_225_1)
			arg_225_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2232, 1)
			arg_225_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2233, 1)
		end

		arg_209_0[@x"0xD4879D34819DB335"]:RegisterAnimationSequence(@x"0x7207CEE1122C3BA6", {
			11,
			-430,
			0,
			12,
			-282,
			0,
			13,
			20,
			0,
			14,
			41,
			0,
			35,
			2,
			0
		})

		local function var_209_16(arg_226_0, arg_226_1)
			arg_226_0[@x"0x155BBFF1A654B7CD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2234, 1)
			arg_226_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2235, 1)
			arg_226_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2236, 4)
			arg_226_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2240, 1)
			arg_226_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2241, 1)
			arg_226_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2242, 1)
			arg_226_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2243, 1)
			arg_226_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2244, 1)
			arg_226_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2245, 1)
			arg_226_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2246, 1)
			arg_226_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2247, 4)
			arg_226_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2251, 1)
			arg_226_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2252, 1)
			arg_226_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2253, 5)
			arg_226_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2258, 3)
			arg_226_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2261, 1)
			arg_226_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2262, 1)
			arg_226_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2263, 3)
			arg_226_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2266, 1)
			arg_226_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2267, 1)
			arg_226_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2268, 6)
			arg_226_0[@x"0xD4879D34819DB335"]:AnimateSequence(@x"0x7207CEE1122C3BA6")
			arg_226_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2274, 2)
			arg_226_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2276, 1)

			if arg_226_0[@x"0x96EDBB70DF22F067"] then
				arg_226_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2277, 1)
			end
		end

		local function var_209_17(arg_227_0, arg_227_1)
			arg_227_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2278, 1)
		end

		local function var_209_18(arg_228_0, arg_228_1)
			arg_228_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2279, 1)
		end

		local function var_209_19(arg_229_0, arg_229_1)
			arg_229_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2280, 1)
		end

		arg_209_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0.5,
			0,
			3,
			{
				-0.97,
				0
			},
			0,
			1,
			0,
			40,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			0.5,
			40,
			1,
			0,
			40,
			1,
			0.5,
			40,
			1,
			0,
			40,
			1,
			0.5,
			40,
			1,
			0.5,
			40,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_209_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			500,
			1,
			0,
			500,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_209_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			1,
			0,
			400,
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			100
		})
		arg_209_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			1,
			0,
			400,
			Bit.Pack(1, Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			100,
			var_0_20
		})
		arg_209_0[@x"0x026EE072BBE0E229"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			16,
			RegisterMaterial(@a"0x7C0CD905BE61EE80"),
			0,
			1,
			0,
			350,
			1,
			1,
			150,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			14500,
			var_0_26
		})
		arg_209_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			280,
			3,
			{
				-0.97,
				0
			},
			280,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})

		local function var_209_20(arg_230_0, arg_230_1)
			arg_230_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_230_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_230_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_230_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_230_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2281, 1)
			arg_230_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2282, 3)
			arg_230_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2285, 1)
			arg_230_0[@x"0x026EE072BBE0E229"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_230_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2286, 1)
			arg_230_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2287, 1)
			arg_230_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2288, 1)
			arg_230_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0x2EA384F44C0C0261")
		end

		arg_209_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x4223309C4289BDCA", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_20,
			2,
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"],
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10000,
			var_0_26
		})
		arg_209_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x4223309C4289BDCA", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			0,
			arg_209_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			1,
			1,
			0
		})

		local function var_209_21(arg_231_0, arg_231_1)
			arg_231_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2289, 5)
			arg_231_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2294, 1)
			arg_231_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x4223309C4289BDCA")
			arg_231_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2295, 1)
			arg_231_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2296, 3)
			arg_231_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2299, 1)
			arg_231_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2300, 2)
			arg_231_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2302, 1)
			arg_231_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2303, 1)
			arg_231_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2304, 2)
			arg_231_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_231_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x4223309C4289BDCA")
			arg_231_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2306, 1)
		end

		arg_209_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x435A1E64DEF3AABE", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"],
			0,
			arg_209_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			1,
			1,
			0
		})

		local function var_209_22(arg_232_0, arg_232_1)
			arg_232_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x435A1E64DEF3AABE")
		end

		local function var_209_23(arg_233_0, arg_233_1)
			arg_233_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2307, 1)
		end

		arg_209_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x58397F3905D53DD2", {
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3A0DB3E68B2C8329"],
			0,
			arg_209_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_209_24(arg_234_0, arg_234_1)
			arg_234_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x58397F3905D53DD2")
		end

		arg_209_0[@x"0xC33B609DCDAF16D7"]:RegisterAnimationSequence(@x"0xC6AE6733196CF970", {
			Bit.Pack(1, 13, NUM_FIELDS_BIT_POSITION),
			68,
			0,
			var_0_10,
			14,
			90,
			0,
			124,
			true,
			0
		})

		local function var_209_25(arg_235_0, arg_235_1)
			arg_235_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2308, 1)
			arg_235_0[@x"0xC33B609DCDAF16D7"]:AnimateSequence(@x"0xC6AE6733196CF970")
			arg_235_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2309, 3)
		end

		local function var_209_26(arg_236_0, arg_236_1)
			arg_236_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2312, 1)
			arg_236_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2313, 1)
			arg_236_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2314, 3)
			arg_236_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2317, 4)
		end

		local function var_209_27(arg_237_0, arg_237_1)
			arg_237_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2321, 5)
			arg_237_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2326, 1)

			if arg_237_0[@x"0xDD26FE2568627BA5"] then
				arg_237_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2327, 2)
			end
		end

		local function var_209_28(arg_238_0, arg_238_1)
			if arg_238_0[@x"0xDD26FE2568627BA5"] then
				arg_238_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2329, 1)
			end
		end

		local function var_209_29(arg_239_0, arg_239_1)
			if arg_239_0[@x"0xDD26FE2568627BA5"] then
				arg_239_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2330, 8)
			end
		end

		local function var_209_30(arg_240_0, arg_240_1)
			if arg_240_0[@x"0xDD26FE2568627BA5"] then
				arg_240_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2338, 8)
			end
		end

		local function var_209_31(arg_241_0, arg_241_1)
			arg_241_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2346, 4)
			arg_241_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2350, 4)
		end

		local function var_209_32(arg_242_0, arg_242_1)
			arg_242_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2354, 5)
			arg_242_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2359, 1)
			arg_242_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2360, 5)
			arg_242_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2365, 5)
			arg_242_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2370, 1)
			arg_242_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2371, 3)
			arg_242_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2374, 4)
		end

		local function var_209_33(arg_243_0, arg_243_1)
			if arg_243_0[@x"0xDD26FE2568627BA5"] then
				arg_243_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinaryLooping(@a"0x1C5239BBDF61D837", 2378, 8)
			end
		end

		local function var_209_34(arg_244_0, arg_244_1)
			arg_244_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2386, 2)
			arg_244_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2388, 7)
			arg_244_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2395, 5)
		end

		local function var_209_35(arg_245_0, arg_245_1)
			arg_245_0[@x"0x155BBFF1A654B7CD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2400, 1)
			arg_245_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2401, 1)
			arg_245_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2402, 1)
			arg_245_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2403, 1)
			arg_245_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2404, 1)
			arg_245_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2405, 1)
			arg_245_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2406, 1)
			arg_245_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2407, 1)
			arg_245_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2408, 1)
			arg_245_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2409, 3)
			arg_245_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2412, 1)
			arg_245_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2413, 4)
			arg_245_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2417, 1)
		end

		local function var_209_36(arg_246_0, arg_246_1)
			arg_246_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2418, 1)
			arg_246_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2419, 8)
			arg_246_0[@x"0xC33B609DCDAF16D7"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_246_0[@x"0xC33B609DCDAF16D7"]:SetMinFontSize(14 * _PT)
			arg_246_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2427, 1)
			arg_246_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2428, 3)
			arg_246_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2431, 1)
			arg_246_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2432, 3)
			arg_246_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2435, 7)
			arg_246_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2442, 1)
		end

		arg_209_0[@x"0x87A4DAECEBB980C0"]:RegisterAnimationSequence(@x"0x1568FD39CDFBA53B", {
			1,
			0,
			320,
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x654E936FBB500102"),
			320,
			1,
			1,
			60,
			1,
			1,
			1520,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			100,
			var_0_42
		})

		local function var_209_37(arg_247_0, arg_247_1)
			arg_247_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2443, 1)
			arg_247_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2444, 1)
			arg_247_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2445, 1)
			arg_247_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2446, 1)
			arg_247_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2447, 1)
			arg_247_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2448, 1)
			arg_247_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2449, 1)
			arg_247_0[@x"0x87A4DAECEBB980C0"]:AnimateSequence(@x"0x1568FD39CDFBA53B")
			arg_247_0[@x"0xB252C2FEBE2BCDD7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2450, 10)
		end

		arg_209_0[@x"0x87A4DAECEBB980C0"]:RegisterAnimationSequence(@x"0x3BA827CA9E7BF378", {
			1,
			0,
			320,
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x62158B2517C02779"),
			320,
			1,
			1,
			60,
			1,
			1,
			1520,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			100,
			var_0_42
		})

		local function var_209_38(arg_248_0, arg_248_1)
			arg_248_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2460, 1)
			arg_248_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2461, 1)
			arg_248_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2462, 1)
			arg_248_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2463, 1)
			arg_248_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2464, 1)
			arg_248_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2465, 1)
			arg_248_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2466, 1)
			arg_248_0[@x"0x87A4DAECEBB980C0"]:AnimateSequence(@x"0x3BA827CA9E7BF378")
			arg_248_0[@x"0xB252C2FEBE2BCDD7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2467, 10)
		end

		local function var_209_39(arg_249_0, arg_249_1)
			arg_249_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2477, 1)
			arg_249_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2478, 8)
			arg_249_0[@x"0xC33B609DCDAF16D7"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_249_0[@x"0xC33B609DCDAF16D7"]:SetMinFontSize(14 * _PT)
			arg_249_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2486, 1)
			arg_249_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2487, 1)
			arg_249_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2488, 1)
			arg_249_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2489, 3)
			arg_249_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2492, 7)
			arg_249_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2499, 1)
		end

		arg_209_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x3158D29109F4E768", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_22,
			11,
			38,
			0,
			13,
			2,
			0,
			14,
			26,
			0,
			12,
			-12,
			0,
			2,
			15783208,
			0,
			60,
			18 * _PT,
			0
		})

		local function var_209_40(arg_250_0, arg_250_1)
			arg_250_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2500, 10)
			arg_250_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2510, 1)
			arg_250_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2511, 4)
			arg_250_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2515, 1)
			arg_250_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x3158D29109F4E768")
			arg_250_0[@x"0xCFDF8DAD1B597FB8"]:SetMinFontSize(18 * _PT)
			arg_250_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2516, 1)
			arg_250_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2517, 1)
			arg_250_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2518, 1)
			arg_250_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2519, 1)
			arg_250_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2520, 1)
			arg_250_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2521, 1)
			arg_250_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2522, 1)
			arg_250_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2523, 2)
			arg_250_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_250_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2525, 1)
			arg_250_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2526, 1)
			arg_250_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2527, 1)
			arg_250_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2528, 1)
			arg_250_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2529, 1)

			if arg_250_0[@x"0x96EDBB70DF22F067"] then
				arg_250_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2530, 5)
			end

			arg_250_0[@x"0x87A4DAECEBB980C0"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2535, 2)
		end

		local function var_209_41(arg_251_0, arg_251_1)
			arg_251_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2537, 1)
		end

		local function var_209_42(arg_252_0, arg_252_1)
			arg_252_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2538, 1)
		end

		local function var_209_43(arg_253_0, arg_253_1)
			arg_253_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2539, 4)
		end

		arg_209_0[@x"0xD4879D34819DB335"]:RegisterAnimationSequence(@x"0xC2F7E736F30ED46F", {
			35,
			2,
			0
		})

		local function var_209_44(arg_254_0, arg_254_1)
			arg_254_0[@x"0xD4879D34819DB335"]:AnimateSequence(@x"0xC2F7E736F30ED46F")
			arg_254_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2543, 2)
			arg_254_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x1C5239BBDF61D837", 2545, 2)
		end

		arg_209_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_209_0,
			[@x"0x196E7D0B9CB14C72"] = var_209_1,
			[@x"0xFAB7F38F4347BA71"] = var_209_2,
			[@x"0x736411CC9B3AA58D"] = var_209_3,
			[@x"0xFA975C46413923F7"] = var_209_4,
			[@x"0xB46FBA28C576CFAA"] = var_209_5,
			[@x"0x1F3CCDA35A7761C5"] = var_209_6,
			[@x"0x9FB8BC621E8048EB"] = var_209_7,
			[@x"0xA55F77288248FD81"] = var_209_8,
			[@x"0xFB1DE1DBA7389E1F"] = var_209_9,
			[@x"0xE5ED827825E070D8"] = var_209_10,
			[@x"0xE22190BE4C3AD664"] = var_209_11,
			[@x"0xF1656C5BAA77731B"] = var_209_12,
			[@x"0xF2564E22289F727C"] = var_209_13,
			[@x"0x8F8D7BD11C6D7BD3"] = var_209_14,
			[@x"0x7186DDBA7264B856"] = var_209_15,
			[@x"0x7207CEE1122C3BA6"] = var_209_16,
			[@x"0x4B6FC54331B90F1D"] = var_209_17,
			[@x"0x4954B8E04A802F2A"] = var_209_18,
			[@x"0xE8A8E8EE02B8476B"] = var_209_19,
			[@x"0x2EA384F44C0C0261"] = var_209_20,
			[@x"0x4223309C4289BDCA"] = var_209_21,
			[@x"0x435A1E64DEF3AABE"] = var_209_22,
			[@x"0x34A8110051451CC0"] = var_209_23,
			[@x"0x58397F3905D53DD2"] = var_209_24,
			[@x"0xC6AE6733196CF970"] = var_209_25,
			[@x"0x16EAD9ADB0D65698"] = var_209_26,
			[@x"0xB688BF86BE7E463C"] = var_209_27,
			[@x"0xE310723A772AC60D"] = var_209_28,
			[@x"0x3AB73AAED69920BC"] = var_209_29,
			[@x"0x9B8F70A977118D06"] = var_209_30,
			[@x"0xC8348CAB1C19F869"] = var_209_31,
			[@x"0xA49A5645DB08BFE5"] = var_209_32,
			[@x"0xE5A047922A5DB22B"] = var_209_33,
			[@x"0x6BE0940A6CFA5AD4"] = var_209_34,
			[@x"0x36F8068824E2772A"] = var_209_35,
			[@x"0x3D1B8A496AC7B83A"] = var_209_36,
			[@x"0x1568FD39CDFBA53B"] = var_209_37,
			[@x"0x3BA827CA9E7BF378"] = var_209_38,
			[@x"0x2523878EBC2198CA"] = var_209_39,
			[@x"0x3158D29109F4E768"] = var_209_40,
			[@x"0x26B0B21EB55E1AE6"] = var_209_41,
			[@x"0x2DC0A69EC058754B"] = var_209_42,
			[@x"0x1D6F998369B9C2E9"] = var_209_43,
			[@x"0xC2F7E736F30ED46F"] = var_209_44
		}
		arg_209_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9B8F70A977118D06"] = 1000,
			[@x"0x2DC0A69EC058754B"] = 0,
			[@x"0x1F3CCDA35A7761C5"] = 1000,
			[@x"0x435A1E64DEF3AABE"] = 0,
			[@x"0xA49A5645DB08BFE5"] = 0,
			[@x"0xFB1DE1DBA7389E1F"] = 0,
			[@x"0x6BE0940A6CFA5AD4"] = 1300,
			[@x"0x36F8068824E2772A"] = 0,
			[@x"0xE22190BE4C3AD664"] = 0,
			[@x"0x3D1B8A496AC7B83A"] = 0,
			[@x"0xF2564E22289F727C"] = 8000,
			[@x"0x2523878EBC2198CA"] = 0,
			[@x"0x3158D29109F4E768"] = 0,
			[@x"0x1568FD39CDFBA53B"] = 2000,
			[@x"0xE5ED827825E070D8"] = 0,
			[@x"0x3BA827CA9E7BF378"] = 2000,
			[@x"0x26B0B21EB55E1AE6"] = 0,
			[@x"0x34A8110051451CC0"] = 0,
			[@x"0x1D6F998369B9C2E9"] = 0,
			[@x"0x4223309C4289BDCA"] = 10000,
			[@x"0xE8A8E8EE02B8476B"] = 0,
			[@x"0x196E7D0B9CB14C72"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9FB8BC621E8048EB"] = 0,
			[@x"0xF1656C5BAA77731B"] = 15000,
			[@x"0xA55F77288248FD81"] = 0,
			[@x"0x4B6FC54331B90F1D"] = 0,
			[@x"0x58397F3905D53DD2"] = 0,
			[@x"0x8F8D7BD11C6D7BD3"] = 0,
			[@x"0xE5A047922A5DB22B"] = 1000,
			[@x"0xE310723A772AC60D"] = 0,
			[@x"0x16EAD9ADB0D65698"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x7186DDBA7264B856"] = 0,
			[@x"0xFA975C46413923F7"] = 0,
			[@x"0xB688BF86BE7E463C"] = 0,
			[@x"0x7207CEE1122C3BA6"] = 0,
			[@x"0xC6AE6733196CF970"] = 0,
			[@x"0xC2F7E736F30ED46F"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 10500,
			[@x"0x3AB73AAED69920BC"] = 1000,
			[@x"0xC8348CAB1C19F869"] = 0,
			[@x"0xB46FBA28C576CFAA"] = 10000,
			[@x"0x2EA384F44C0C0261"] = 15000,
			[@x"0x4954B8E04A802F2A"] = 0
		}
	end
}

function BRMissionTrackerObjectiveInfo(arg_255_0, arg_255_1)
	local var_255_0 = CONDITIONS
	local var_255_1 = ACTIONS
	local var_255_2 = LUI
	local var_255_3 = MenuBuilder
	local var_255_4 = var_255_2.UIElement.new()

	var_255_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 271, 0, 53)

	var_255_4.id = @x"0x752864C766DE276A"
	var_255_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_255_5 = arg_255_1 and arg_255_1.controllerIndex
	local var_255_6 = var_255_2.ValidateControllerIndex(var_255_4, var_255_5)
	local var_255_7
	local var_255_8 = var_255_2.UIImage.new()

	var_255_8[@x"0x08B72E07B55C3AC0"] = @x"0x155BBFF1A654B7CD"

	var_255_8:setImage(RegisterMaterial(@a"0x31FB4B1B587E98F2"), 0)
	var_255_8:SetUMin(1, 0)
	var_255_8:SetUMax(0, 0)
	var_255_8:SetVMin(1, 0)
	var_255_8:SetVMax(0, 0)
	var_255_8:SetAnchorsAndPosition(1, 0, 0, 1, -104, 4, -2, 150)
	var_255_4:addElement(var_255_8)

	var_255_4[@x"0x155BBFF1A654B7CD"] = var_255_8

	local var_255_9
	local var_255_10 = var_255_2.UIImage.new()

	var_255_10[@x"0x08B72E07B55C3AC0"] = @x"0x5ECADF1BB5AB135E"

	var_255_10:setImage(RegisterMaterial(@a"0x5AD7A5F1CDAFC3E0"), 0)
	var_255_10:SetAnchorsAndPosition(0, 1, 0, 1, 58, 166, -5, 35)
	var_255_4:addElement(var_255_10)

	var_255_4[@x"0x5ECADF1BB5AB135E"] = var_255_10

	local var_255_11
	local var_255_12 = var_255_2.UIImage.new()

	var_255_12[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_255_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_255_12:SetAlpha(0.5, 0)
	var_255_12:SetHorizontalPivot(0)
	var_255_12:SetScale(0, 0)
	var_255_12:setImage(RegisterMaterial(@a"0x020DA353D5CF55E4"), 0)
	var_255_4:addElement(var_255_12)

	var_255_4[@x"0xDD4176E7CA246EDD"] = var_255_12

	local var_255_13
	local var_255_14 = var_255_2.UIImage.new()

	var_255_14[@x"0x08B72E07B55C3AC0"] = @x"0x49C7EA23ACB03039"

	var_255_14:SetVisible(false)
	var_255_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E3E1E41539D6"], 0)
	var_255_14:SetAlpha(0.5, 0)
	var_255_14:setImage(RegisterMaterial(@a"0x46C8061F8447ACF9"), 0)
	var_255_14:SetAnchorsAndPosition(0, 1, 0, 1, 68, 362, 32, 95)
	var_255_4:addElement(var_255_14)

	var_255_4[@x"0x49C7EA23ACB03039"] = var_255_14

	local var_255_15
	local var_255_16 = var_255_2.UIImage.new()

	var_255_16[@x"0x08B72E07B55C3AC0"] = @x"0x76629BEEC404BC64"

	var_255_16:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_255_16:SetAlpha(0.3, 0)
	var_255_16:SetScale(0, 0)
	var_255_16:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_255_16:SetAnchorsAndPosition(0, 0, 0, 1, 60, 0, 0, 28)
	var_255_4:addElement(var_255_16)

	var_255_4[@x"0x76629BEEC404BC64"] = var_255_16

	local var_255_17
	local var_255_18 = var_255_2.UIImage.new()

	var_255_18[@x"0x08B72E07B55C3AC0"] = @x"0x7079728CE0DEC78C"

	var_255_18:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_255_18:SetAlpha(0.1, 0)
	var_255_18:SetHorizontalPivot(0)
	var_255_18:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_255_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_255_18:SetAnchorsAndPosition(0, 1, 0, 0, 60, 160, 28, 0)
	var_255_4:addElement(var_255_18)

	var_255_4[@x"0x7079728CE0DEC78C"] = var_255_18

	local var_255_19
	local var_255_20 = var_255_2.UIImage.new()

	var_255_20[@x"0x08B72E07B55C3AC0"] = @x"0xF98FC87F1DCF12CE"

	var_255_20:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_255_20:SetAlpha(0.8, 0)
	var_255_20:SetHorizontalPivot(0)
	var_255_20:setImage(RegisterMaterial(@a"0x433E5DC0201B64D2"), 0)
	var_255_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 28)
	var_255_4:addElement(var_255_20)

	var_255_4[@x"0xF98FC87F1DCF12CE"] = var_255_20

	local var_255_21
	local var_255_22 = var_255_2.UIImage.new()

	var_255_22[@x"0x08B72E07B55C3AC0"] = @x"0xA8F3AEF30FFF53F4"

	var_255_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_255_22:SetAlpha(0.3, 0)
	var_255_22:SetHorizontalPivot(0)
	var_255_22:SetScale(0, 0)
	var_255_22:SetAnchorsAndPosition(0, 1, 0, 0, 0, 60, 0, 0)
	var_255_4:addElement(var_255_22)

	var_255_4[@x"0xA8F3AEF30FFF53F4"] = var_255_22

	local var_255_23
	local var_255_24 = var_255_2.UIImage.new()

	var_255_24[@x"0x08B72E07B55C3AC0"] = @x"0x446D5EF28F465985"

	var_255_24:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_255_24:SetAlpha(0.7, 0)
	var_255_24:SetHorizontalPivot(0)
	var_255_24:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_255_24:SetAnchorsAndPosition(0, 1, 0, 0, 0, 60, 0, 0)
	var_255_4:addElement(var_255_24)

	var_255_4[@x"0x446D5EF28F465985"] = var_255_24

	local var_255_25
	local var_255_26 = var_255_2.UIImage.new()

	var_255_26[@x"0x08B72E07B55C3AC0"] = @x"0xE160D1D57ACE009A"

	var_255_26:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_255_26:SetHorizontalPivot(0)
	var_255_26:setImage(RegisterMaterial(@a"0x320C8E40A98BD494"), 0)
	var_255_26:SetAnchorsAndPosition(0, 1, 0, 0, 0, 60, 0, 0)
	var_255_4:addElement(var_255_26)

	var_255_4[@x"0xE160D1D57ACE009A"] = var_255_26

	local var_255_27
	local var_255_28 = var_255_2.UIImage.new()

	var_255_28[@x"0x08B72E07B55C3AC0"] = @x"0x96A0500F07F4C35D"

	var_255_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_255_28:SetAlpha(0.65, 0)
	var_255_28:SetHorizontalPivot(0)
	var_255_28:SetScale(0, 0)
	var_255_28:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -30, 0)
	var_255_4:addElement(var_255_28)

	var_255_4[@x"0x96A0500F07F4C35D"] = var_255_28

	local var_255_29
	local var_255_30 = var_255_2.UIStyledText.new()

	var_255_30[@x"0x08B72E07B55C3AC0"] = @x"0xFE0797AE3DAC38FE"

	var_255_30:setText("", 0)
	var_255_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_255_30:SetFontSize(20 * _PT)
	var_255_30:SetMinFontSize(20 * _PT)
	var_255_30:SetWordWrap(false)
	var_255_30:SetAlignment(0)
	var_255_30:SetAnchorsAndPosition(0, 0, 0, 1, 5, -5, -27, -3)
	var_255_4:addElement(var_255_30)

	var_255_4[@x"0xFE0797AE3DAC38FE"] = var_255_30

	local var_255_31
	local var_255_32 = var_255_2.UIImage.new()

	var_255_32[@x"0x08B72E07B55C3AC0"] = @x"0x5F2166C4267A4E19"

	var_255_32:SetRGB(0, 0)
	var_255_32:SetAlpha(0, 0)
	var_255_32:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -22, -2)
	var_255_4:addElement(var_255_32)

	var_255_4[@x"0x5F2166C4267A4E19"] = var_255_32

	local var_255_33
	local var_255_34 = var_255_2.UIStyledText.new()

	var_255_34[@x"0x08B72E07B55C3AC0"] = @x"0xCFDF8DAD1B597FB8"

	var_255_34:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_255_34:setText("", 0)
	var_255_34:setCaseStyle(var_255_2.CaseStyle.Uppercase)
	var_255_34:SetFont(FONT_HANDLE.PrimaryRegular)
	var_255_34:SetFontSize(20 * _PT)
	var_255_34:SetMinFontSize(20 * _PT)
	var_255_34:SetWordWrap(false)
	var_255_34:SetAlignment(0)
	var_255_34:SetVerticalAlignment(1)
	var_255_34:SetSDFRenderingEnabled(true)
	var_255_34:SetAutoScroll(2)
	var_255_34:SetAutoScrollStyle(1)
	var_255_34:SetScrollOnParentFocus(true)
	var_255_34:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_255_34:SetShadowOpacity(0, 0)
	var_255_34:SetOutlineMaxDistance(1, 0)
	var_255_34:SetOutlineRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_255_34:SetOutlineOpacity(0, 0)
	var_255_34:SetAnchorsAndPosition(0, 0, 0, 1, 74, -74, 2, 26)
	var_255_4:addElement(var_255_34)

	var_255_4[@x"0xCFDF8DAD1B597FB8"] = var_255_34

	local var_255_35
	local var_255_36 = var_255_3.BuildRegisteredType(@x"0x6977C6F3F375454D", {
		controllerIndex = var_255_6
	})

	var_255_36[@x"0x08B72E07B55C3AC0"] = @x"0x3AD8E8B686951C3E"

	var_255_36:SetHorizontalPivot(2)
	var_255_36:SetAnchorsAndPosition(1, 0, 0, 1, -168, -4, 26.5, 44.5)
	var_255_4:addElement(var_255_36)

	var_255_4[@x"0x3AD8E8B686951C3E"] = var_255_36

	local var_255_37
	local var_255_38 = var_255_2.UIImage.new()

	var_255_38[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_255_38:SetVisible(false)
	var_255_38:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x544CF0987FA3AB0D"], 0)
	var_255_38:SetAlpha(0, 0)
	var_255_38:SetHorizontalPivot(0)
	var_255_38:SetScale(0, 0)
	var_255_38:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_255_38:SetAnchorsAndPosition(0, 0, 1, 0, 0.5, 0.5, -22, 0)
	var_255_4:addElement(var_255_38)

	var_255_4[@x"0x4C5803D8A5526C67"] = var_255_38

	local var_255_39
	local var_255_40 = var_255_2.UIStyledText.new()

	var_255_40[@x"0x08B72E07B55C3AC0"] = @x"0xC33B609DCDAF16D7"

	var_255_40:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_255_40:setText("", 0)
	var_255_40:SetFont(FONT_HANDLE.PrimaryRegular)
	var_255_40:SetFontSize(20 * _PT)
	var_255_40:SetMinFontSize(20 * _PT)
	var_255_40:SetWordWrap(true)
	var_255_40:SetAlignment(0)
	var_255_40:SetAutoScroll(1)
	var_255_40:SetAutoScrollStyle(2)
	var_255_40:SetStartupDelay(2000)
	var_255_40:SetLineHoldTime(400)
	var_255_40:SetAnimMoveTime(2000)
	var_255_40:SetAnimMoveSpeed(150)
	var_255_40:SetEndDelay(2000)
	var_255_40:SetCrossfadeTime(250)
	var_255_40:SetFadeInTime(300)
	var_255_40:SetFadeOutTime(300)
	var_255_40:SetScrollOnParentFocus(true)
	var_255_40:SetShadowAngle(250, 0)
	var_255_40:SetShadowDistance(0.09, 0)
	var_255_40:SetUseLegacyStaticShadowOffset(true)
	var_255_40:SetShadowSpread(0.4, 0)
	var_255_40:SetShadowSize(0.15, 0)
	var_255_40:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_255_40:SetMaxVisibleLines(1)
	var_255_40:SetAnchorsAndPosition(0, 0, 0, 1, 76, -68, 49, 71)
	var_255_4:addElement(var_255_40)

	var_255_4[@x"0xC33B609DCDAF16D7"] = var_255_40

	local var_255_41
	local var_255_42 = var_255_2.UIStyledText.new()

	var_255_42[@x"0x08B72E07B55C3AC0"] = @x"0x159F8E76A7051C7F"

	var_255_42:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_255_42:SetScale(0, 0)
	var_255_42:setText("", 0)
	var_255_42:SetFont(FONT_HANDLE.PrimaryRegular)
	var_255_42:SetFontSize(20 * _PT)
	var_255_42:SetMinFontSize(20 * _PT)
	var_255_42:SetWordWrap(true)
	var_255_42:SetAlignment(0)
	var_255_42:SetAutoScroll(2)
	var_255_42:SetAutoScrollStyle(1)
	var_255_42:SetScrollOnParentFocus(true)
	var_255_42:SetShadowAngle(250, 0)
	var_255_42:SetShadowDistance(0.09, 0)
	var_255_42:SetUseLegacyStaticShadowOffset(true)
	var_255_42:SetShadowSpread(0.4, 0)
	var_255_42:SetShadowSize(0.15, 0)
	var_255_42:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_255_42:SetMaxVisibleLines(2)
	var_255_42:SetAnchorsAndPosition(0, 0, 0, 1, 76, -68, 22, 68)
	var_255_4:addElement(var_255_42)

	var_255_4[@x"0x159F8E76A7051C7F"] = var_255_42

	local var_255_43
	local var_255_44 = var_255_2.UIImage.new()

	var_255_44[@x"0x08B72E07B55C3AC0"] = @x"0x8B95199418BC9A08"

	var_255_44:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_255_44:SetAlpha(0, 0)
	var_255_44:SetScale(0, 0)
	var_255_44:setImage(RegisterMaterial(@a"0x30AC4B44DEAC9475"), 0)
	var_255_44:SetAnchorsAndPosition(0, 1, 0, 1, -98, 158, -86, 170)
	var_255_4:addElement(var_255_44)

	var_255_4[@x"0x8B95199418BC9A08"] = var_255_44

	local var_255_45
	local var_255_46 = var_255_2.UIImage.new()

	var_255_46[@x"0x08B72E07B55C3AC0"] = @x"0x026EE072BBE0E229"

	var_255_1[@x"0x8DF5762B6517083E"](var_255_46)
	var_255_46:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x544CF0987FA3AB0D"], 0)
	var_255_46:SetScale(0, 0)
	var_255_46:SetStyleClass(@x"0x4ECE6CCBE178A725")
	var_255_46:setImage(RegisterMaterial(@a"0x6BE08C0A3A5E4317"), 0)
	var_255_46:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)
	var_255_4:addElement(var_255_46)

	var_255_4[@x"0x026EE072BBE0E229"] = var_255_46

	local var_255_47
	local var_255_48 = var_255_2.UIImage.new()

	var_255_48[@x"0x08B72E07B55C3AC0"] = @x"0xB6E7BFBA446B66BA"

	var_255_1[@x"0x8DF5762B6517083E"](var_255_48)
	var_255_48:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x544CF0987FA3AB0D"], 0)
	var_255_48:SetAlpha(0, 0)
	var_255_48:SetScale(0, 0)
	var_255_48:setImage(RegisterMaterial(@a"0x6F5E4E7A12599FCB"), 0)
	var_255_48:SetAnchorsAndPosition(0, 1, 0, 1, 2, 37, 0, 35)
	var_255_4:addElement(var_255_48)

	var_255_4[@x"0xB6E7BFBA446B66BA"] = var_255_48

	local var_255_49
	local var_255_50 = var_255_2.UIImage.new()

	var_255_50[@x"0x08B72E07B55C3AC0"] = @x"0x3280375050ABAB09"

	var_255_50:SetAlpha(0, 0)
	var_255_50:setImage(RegisterMaterial(@a"0x5BEB834A75DEFCCE"), 0)
	var_255_50:SetAnchorsAndPosition(0, 1, 0, 1, 0, 35, 0, 35)
	var_255_4:addElement(var_255_50)

	var_255_4[@x"0x3280375050ABAB09"] = var_255_50

	local var_255_51
	local var_255_52 = var_255_2.UIImage.new()

	var_255_52[@x"0x08B72E07B55C3AC0"] = @x"0xC54AF3D41C09119A"

	var_255_52:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x544CF0987FA3AB0D"], 0)
	var_255_52:SetAlpha(0, 0)
	var_255_52:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -2, 0)
	var_255_4:addElement(var_255_52)

	var_255_4[@x"0xC54AF3D41C09119A"] = var_255_52

	local var_255_53
	local var_255_54 = var_255_2.UIImage.new()

	var_255_54[@x"0x08B72E07B55C3AC0"] = @x"0xE81AFF0B5E391FDF"

	var_255_54:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x544CF0987FA3AB0D"], 0)
	var_255_54:SetAlpha(0, 0)
	var_255_54:SetAnchorsAndPosition(1, 0, 0, 1, -42, 0, -22, -2)
	var_255_4:addElement(var_255_54)

	var_255_4[@x"0xE81AFF0B5E391FDF"] = var_255_54

	local var_255_55
	local var_255_56 = var_255_3.BuildRegisteredType(@x"0x88CB43CC43EB4176", {
		controllerIndex = var_255_6
	})

	var_255_56[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_255_56:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_255_56:SetScale(0, 0)
	var_255_56[@x"0x29338B6C39286B02"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_255_56:SetAnchorsAndPosition(0, 0, 0, 1, 0, -8, 0, 24)
	var_255_4:addElement(var_255_56)

	var_255_4[@x"0x29338B6C39286B02"] = var_255_56

	local var_255_57
	local var_255_58
	local var_255_59 = var_255_2.UIImage.new()

	var_255_59[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_255_59:SetRGB(SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0x2F03DF5DFB6EA577"], 0)
	var_255_59:SetAlpha(0, 0)
	var_255_59:setImage(RegisterMaterial(@a"0x2A113EAEA20DF07D"), 0)
	var_255_59:Setup9SliceImage(19, 20, 0.3, 0.3)
	var_255_59:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 75)
	var_255_4:addElement(var_255_59)

	var_255_4[@x"0x5CB272120B109463"] = var_255_59

	local var_255_60
	local var_255_61 = var_255_2.UIStyledText.new()

	var_255_61[@x"0x08B72E07B55C3AC0"] = @x"0xD4879D34819DB335"

	var_255_61:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_255_61:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0994434F974FC256"), 0)
	var_255_61:SetFont(FONT_HANDLE.PrimaryRegular)
	var_255_61:SetFontSize(18 * _PT)
	var_255_61:SetMinFontSize(18 * _PT)
	var_255_61:SetWordWrap(false)
	var_255_61:SetAlignment(0)
	var_255_61:SetTintFontIcons(true)
	var_255_61:SetShadowAngle(250, 0)
	var_255_61:SetShadowDistance(0.09, 0)
	var_255_61:SetUseLegacyStaticShadowOffset(true)
	var_255_61:SetShadowSpread(0.4, 0)
	var_255_61:SetShadowSize(0.15, 0)
	var_255_61:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_255_61:SetAnchorsAndPosition(1, 0, 0, 1, -265, -117, 57.5, 78.5)
	var_255_4:addElement(var_255_61)

	var_255_4[@x"0xD4879D34819DB335"] = var_255_61

	local var_255_62
	local var_255_63 = var_255_2.UIStyledText.new()

	var_255_63[@x"0x08B72E07B55C3AC0"] = @x"0xD55232E5A15CA0F5"

	var_255_63:SetAlpha(0, 0)
	var_255_63:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EEBFC50B40825AC"), 0)
	var_255_63:SetFont(FONT_HANDLE.PrimaryRegular)
	var_255_63:SetFontSize(30 * _PT)
	var_255_63:SetMinFontSize(30 * _PT)
	var_255_63:SetWordWrap(false)
	var_255_63:SetAlignment(1)
	var_255_63:SetVerticalAlignment(1)
	var_255_63:SetTintFontIcons(true)
	var_255_63:SetMaxVisibleLines(3)
	var_255_63:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 15, 45, -15, 15)
	var_255_4:addElement(var_255_63)

	var_255_4[@x"0xD55232E5A15CA0F5"] = var_255_63

	local var_255_64
	local var_255_65 = var_255_3.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_255_6
	})

	var_255_65[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_255_65:SetAlpha(0, 0)
	var_255_65[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_255_65[@x"0xA5811622F70F03AF"]:SetAlpha(0.6, 0)
	var_255_65[@x"0xA5811622F70F03AF"]:SetBlendMode(BLEND_MODE.multiply)
	var_255_65[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_255_65[@x"0xAAD01878F02A7608"]:SetAlpha(0.75, 0)
	var_255_65[@x"0xD8D4335628B35226"]:SetVisible(true)
	var_255_65[@x"0xD8D4335628B35226"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_255_65[@x"0xD8D4335628B35226"]:SetAlpha(0.55, 0)
	var_255_65[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_255_65:SetAnchorsAndPosition(0, 1, 0, 1, 75, 325, 60, 68)
	var_255_4:addElement(var_255_65)

	var_255_4[@x"0x81B657F2A152DBDF"] = var_255_65

	local var_255_66
	local var_255_67 = var_255_2.UIImage.new()

	var_255_67[@x"0x08B72E07B55C3AC0"] = @x"0x160E96F3F2B3272D"

	var_255_67:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x544CF0987FA3AB0D"], 0)
	var_255_67:SetAnchorsAndPosition(0, 1, 0, 1, 266, 313, 0, 51)
	var_255_4:addElement(var_255_67)

	var_255_4[@x"0x160E96F3F2B3272D"] = var_255_67

	local var_255_68
	local var_255_69 = var_255_2.UIText.new()

	var_255_69[@x"0x08B72E07B55C3AC0"] = @x"0x282069F725EE52F5"

	var_255_69:SetRGB(0, 0)
	var_255_69:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x113EAE82BDEC6C6C"), 0)
	var_255_69:SetFont(FONT_HANDLE.PrimaryRegular)
	var_255_69:SetFontSize(20 * _PT)
	var_255_69:SetMinFontSize(20 * _PT)
	var_255_69:SetWordWrap(false)
	var_255_69:SetAlignment(1)
	var_255_69:SetAnchorsAndPosition(0, 1, 0, 1, 271, 309, 11, 35)
	var_255_4:addElement(var_255_69)

	var_255_4[@x"0x282069F725EE52F5"] = var_255_69

	local var_255_70
	local var_255_71 = var_255_2.UIImage.new()

	var_255_71[@x"0x08B72E07B55C3AC0"] = @x"0x6E86E32A4A522461"

	var_255_71:SetVisible(false)
	var_255_71:SetRGB(15783464, 0)
	var_255_71:SetHorizontalPivot(0)
	var_255_71:SetScale(0, 0)
	var_255_71:SetAnchorsAndPosition(0, 1, -0.21, 0.21, 0, 2, 10.5, -10.5)
	var_255_4:addElement(var_255_71)

	var_255_4[@x"0x6E86E32A4A522461"] = var_255_71

	local var_255_72
	local var_255_73 = var_255_2.UIImage.new()

	var_255_73[@x"0x08B72E07B55C3AC0"] = @x"0xA33B149F71C134BE"

	var_255_73:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_255_73:SetAlpha(0, 0)
	var_255_73:SetHorizontalPivot(0)
	var_255_73:SetScale(0, 0)
	var_255_73:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -2, 0)
	var_255_4:addElement(var_255_73)

	var_255_4[@x"0xA33B149F71C134BE"] = var_255_73

	local var_255_74
	local var_255_75 = var_255_3.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_255_6
	})

	var_255_75[@x"0x08B72E07B55C3AC0"] = @x"0x4A299DE3EA84C6E2"

	var_255_75:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_255_75:SetHorizontalPivot(0)
	var_255_75[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0xC43AA17B7963A8E7"], 0)
	var_255_75[@x"0xA5811622F70F03AF"]:SetAlpha(0, 0)
	var_255_75[@x"0xA4A1027212BB6FBC"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_255_75[@x"0xA4A1027212BB6FBC"]:SetAlpha(0, 0)
	var_255_75[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x544CF0987FA3AB0D"], 0)
	var_255_75[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
	var_255_75[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_255_75:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -2, 0)
	var_255_4:addElement(var_255_75)

	var_255_4[@x"0x4A299DE3EA84C6E2"] = var_255_75

	local var_255_76

	if var_255_0[@x"0x6931ADB663EDADA2"]() then
		local var_255_77 = var_255_3.BuildRegisteredType(@x"0xBFBE38787889D619", {
			controllerIndex = var_255_6
		})

		var_255_77[@x"0x08B72E07B55C3AC0"] = @x"0x96EDBB70DF22F067"

		var_255_77:SetVisible(false)
		var_255_77:SetHorizontalPivot(0)
		var_255_77:SetVerticalPivot(0)
		var_255_77:SetAnchorsAndPosition(0, 1, 0, 1, 14, 46, 9.5, 41.5)
		var_255_4:addElement(var_255_77)

		var_255_4[@x"0x96EDBB70DF22F067"] = var_255_77
	end

	local var_255_78
	local var_255_79 = var_255_2.UIStyledText.new()

	var_255_79[@x"0x08B72E07B55C3AC0"] = @x"0x87A4DAECEBB980C0"

	var_255_79:SetAlpha(0, 0)
	var_255_79:setText("", 0)
	var_255_79:SetFont(FONT_HANDLE.PrimaryRegular)
	var_255_79:SetFontSize(20 * _PT)
	var_255_79:SetMinFontSize(18 * _PT)
	var_255_79:SetWordWrap(false)
	var_255_79:SetAlignment(0)
	var_255_79:SetAnchorsAndPosition(0, 0.3, 0, 1, 35, 35, 2, 32)
	var_255_4:addElement(var_255_79)

	var_255_4[@x"0x87A4DAECEBB980C0"] = var_255_79

	local var_255_80
	local var_255_81 = var_255_2.UIImage.new()

	var_255_81[@x"0x08B72E07B55C3AC0"] = @x"0xB252C2FEBE2BCDD7"

	var_255_81:SetRGB(SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0xD397CDCA1C37F7FB"], 0)
	var_255_81:SetAlpha(0, 0)
	var_255_81:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_255_4:addElement(var_255_81)

	var_255_4[@x"0xB252C2FEBE2BCDD7"] = var_255_81

	local var_255_82
	local var_255_83 = var_255_2.UIStyledText.new()

	var_255_83[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_255_83:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_255_83:setText("", 0)
	var_255_83:SetFont(FONT_HANDLE.PrimaryRegular)
	var_255_83:SetFontSize(18 * _PT)
	var_255_83:SetMinFontSize(18 * _PT)
	var_255_83:SetWordWrap(false)
	var_255_83:SetTracking(0.5, 0)
	var_255_83:SetAlignment(0)
	var_255_83:SetAutoScroll(2)
	var_255_83:SetAutoScrollStyle(1)
	var_255_83:SetScrollOnParentFocus(true)
	var_255_83:SetShadowAngle(250, 0)
	var_255_83:SetShadowDistance(0.09, 0)
	var_255_83:SetUseLegacyStaticShadowOffset(true)
	var_255_83:SetShadowSpread(0.4, 0)
	var_255_83:SetShadowSize(0.15, 0)
	var_255_83:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_255_83:SetMaxVisibleLines(1)
	var_255_83:SetAnchorsAndPosition(0, 0, 0, 1, 75, -15, 23, 43)
	var_255_4:addElement(var_255_83)

	var_255_4[@x"0xB3FB5C90491BF903"] = var_255_83

	var_255_1.AnimateSequence(var_255_4, @x"0xDEF6C3AB55C07BEF")

	local function var_255_84()
		var_255_1[@x"0x6FBD7BAD82766C23"](var_255_4, @x"0xC2F7E736F30ED46F", arg_255_1)
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x82B1488E76481F45"]:AddSubscriber(var_255_4, var_255_6, var_255_84)
	var_0_43(var_255_4, var_255_6, arg_255_1)

	return var_255_4
end

MenuBuilder.registerType(@x"0x752864C766DE276A", BRMissionTrackerObjectiveInfo)
LockTable(_M)
