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
local var_0_2 = 8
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
	local var_2_1 = arg_2_0[@x"0x3AD8E8B686951C3E"][@x"0x57210931AED4EAB4"][@x"0xFC1D8B8E6B5C6F4D"]
	local var_2_2 = 0

	if arg_2_0.isContractState and BRCONTRACTS[@x"0x2434F1ABFB798015"](arg_2_0, arg_2_0.missionData.rewardCash, arg_2_0[@x"0x3AD8E8B686951C3E"][@x"0x57210931AED4EAB4"]) then
		var_2_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_2_1)
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		local var_2_3 = LAYOUT[@x"0x7278483978691CC1"](arg_2_0[@x"0x159F8E76A7051C7F"]) - LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x159F8E76A7051C7F"], arg_2_0._controllerIndex) - var_0_2

		arg_2_0[@x"0xB3FB5C90491BF903"]:SetRight(var_2_3)

		if arg_2_0.isContractState then
			local var_2_4 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](var_2_0) + LAYOUT[@x"0xCB82A700C49B401C"](var_2_0)

			arg_2_0[@x"0xB3FB5C90491BF903"]:SetLeft(var_2_4 + (var_0_2 + var_2_2))
			arg_2_0[@x"0x159F8E76A7051C7F"]:SetLeft(var_2_4 + (var_0_2 + var_2_2))
		else
			arg_2_0[@x"0xB3FB5C90491BF903"]:SetLeft(arg_2_0.playerNameLeftPositionDefault)
			arg_2_0[@x"0x159F8E76A7051C7F"]:SetLeft(arg_2_0.textDescLeftPositionDefault)
		end
	else
		local var_2_5 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_2_0[@x"0x159F8E76A7051C7F"]) + LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x159F8E76A7051C7F"], arg_2_0._controllerIndex) + var_0_2

		arg_2_0[@x"0xB3FB5C90491BF903"]:SetLeft(var_2_5)

		if arg_2_0.isContractState then
			local var_2_6 = LAYOUT[@x"0x7278483978691CC1"](var_2_0) - LAYOUT[@x"0xCB82A700C49B401C"](var_2_0)

			arg_2_0[@x"0xB3FB5C90491BF903"]:SetRight(var_2_6 - (var_0_2 + var_2_2))
			arg_2_0[@x"0x159F8E76A7051C7F"]:SetRight(var_2_6 - (var_0_2 + var_2_2))
		else
			arg_2_0[@x"0xB3FB5C90491BF903"]:SetRight(arg_2_0.playerNameRightPositionDefault)
			arg_2_0[@x"0x159F8E76A7051C7F"]:SetRight(arg_2_0.textDescRightPositionDefault)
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
			arg_5_0.doubleRewards = true
		else
			arg_5_0.doubleRewards = false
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
	local var_14_0 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_14_0[@x"0x3AD8E8B686951C3E"])
	local var_14_1 = 24

	ACTIONS.AnimateSequence(arg_14_0, @x"0x9FB8BC621E8048EB")

	if arg_14_0.doubleRewards then
		ACTIONS.AnimateSequence(arg_14_0[@x"0x3AD8E8B686951C3E"], @x"0x940B7B301E2370DF")
	else
		ACTIONS.AnimateSequence(arg_14_0[@x"0x3AD8E8B686951C3E"], @x"0xBA03F9EF0DF55576")
	end

	arg_14_0[@x"0xB3FB5C90491BF903"]:SetRight(var_14_0 - var_14_1)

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

local function var_0_23(arg_20_0)
	local var_20_0 = arg_20_0:getParent()

	if not var_20_0 then
		return
	end

	ACTIONS[@x"0x72D2F3A0A41101F7"](var_20_0, arg_20_0)
end

local function var_0_24(arg_21_0)
	local var_21_0 = arg_21_0:getParent()

	if not var_21_0 then
		return
	end

	ACTIONS[@x"0x6FBD7BAD82766C23"](var_21_0, "EliteContractLoop")
end

local function var_0_25(arg_22_0)
	local var_22_0 = arg_22_0:getParent()

	if not var_22_0 then
		return
	end

	if var_22_0.postInfil == nil then
		arg_22_0:Wait(var_0_1).onComplete = function()
			if var_0_14(var_22_0) then
				ACTIONS.AnimateSequence(var_22_0, @x"0x1F3CCDA35A7761C5")
			end

			var_22_0.postInfil = true
		end
	elseif var_0_14(var_22_0) then
		ACTIONS.AnimateSequence(var_22_0, @x"0x1F3CCDA35A7761C5")
	end
end

local function var_0_26(arg_24_0)
	local var_24_0 = arg_24_0.missionData.icon

	if not String.IsNilOrEmpty(var_24_0) then
		arg_24_0[@x"0x026EE072BBE0E229"]:setImage(RegisterMaterial(var_24_0))
	end
end

local function var_0_27(arg_25_0)
	local var_25_0 = arg_25_0.missionData.titleLocd

	if var_25_0 and #var_25_0 > 0 then
		var_0_4(arg_25_0, var_25_0)
	end
end

local function var_0_28(arg_26_0)
	local var_26_0 = ""
	local var_26_1 = arg_26_0.missionData.description

	if not String.IsNilOrEmpty(var_26_1) then
		local var_26_2 = arg_26_0.missionData.paramKey

		if not String.IsNilOrEmpty(var_26_2) then
			local var_26_3 = var_0_11(arg_26_0, var_26_2, arg_26_0.missionData.currentParam)
			local var_26_4 = arg_26_0.missionData.extraParam or nil

			if arg_26_0._enablePlayerName then
				var_26_0 = var_26_4 ~= nil and Engine[@x"0xAED84C33EC5F01EA"](var_26_1, var_26_4) or Engine[@x"0xAED84C33EC5F01EA"](var_26_1)

				var_0_7(arg_26_0, var_26_3)
			elseif arg_26_0._enableAIName then
				var_26_0 = Engine[@x"0xAED84C33EC5F01EA"](var_26_3)
			elseif arg_26_0.missionData.useDescParamInParamText == "1" and not String.IsNilOrEmpty(arg_26_0.missionData.descriptionParam) then
				var_26_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_26_0.missionData.paramText, var_26_3, arg_26_0.missionData.descriptionParam)
			else
				var_26_0 = var_26_4 ~= nil and Engine[@x"0xAED84C33EC5F01EA"](var_26_1, var_26_3, var_26_4) or Engine[@x"0xAED84C33EC5F01EA"](var_26_1, var_26_3)
			end
		else
			var_26_0 = Engine[@x"0xAED84C33EC5F01EA"](var_26_1)
		end
	else
		ACTIONS.AnimateSequence(arg_26_0, @x"0xE8A8E8EE02B8476B")
	end

	return var_26_0
end

local function var_0_29(arg_27_0)
	local var_27_0 = var_0_28(arg_27_0)

	if Game[@x"0x628624DEF6F708C8"](arg_27_0._controllerIndex, @o"0x6E4689C8F5BA91EA") > 0 and arg_27_0.missionData.contractBundle then
		var_27_0 = BRCONTRACTS[@x"0x20B13DBC104EC734"](arg_27_0.missionData.contractBundle)[@x"0x9C8505DFD783629D"]
	end

	var_0_5(arg_27_0, var_27_0)
end

local function var_0_30(arg_28_0)
	local var_28_0 = ""
	local var_28_1 = arg_28_0.missionData.secondDescription
	local var_28_2 = arg_28_0.missionData.secondDescriptionLocalized

	if not String.IsNilOrEmpty(var_28_2) then
		var_28_0 = var_28_2
	elseif not String.IsNilOrEmpty(var_28_1) then
		var_28_0 = Engine[@x"0xAED84C33EC5F01EA"](var_28_1)
	end

	var_0_6(arg_28_0, var_28_0)
end

local function var_0_31(arg_29_0, arg_29_1)
	if arg_29_1 then
		arg_29_0.missionData.currentParam = arg_29_1
	else
		arg_29_1 = arg_29_0.missionData.currentParam
	end
end

local function var_0_32(arg_30_0)
	if arg_30_0.missionData.ID then
		ACTIONS.AnimateSequence(arg_30_0, "ShowPayout")

		local var_30_0 = arg_30_0.missionData.altTrackerText
		local var_30_1 = arg_30_0.missionData.rewardCash

		if BRCONTRACTS[@x"0x93D0C67333617988"](arg_30_0._controllerIndex) or arg_30_0._contractorMultiplierApplied then
			local var_30_2 = BRCONTRACTS[@x"0xEFA58C8ED681F5BF"]()

			if var_30_2 then
				var_30_1 = tonumber(var_30_1) * var_30_2

				arg_30_0[@x"0x282069F725EE52F5"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x113EAE82BDEC6C6C", var_30_2))
				ACTIONS.AnimateSequence(arg_30_0, "ModContractorEvent")
			end
		end

		if CONDITIONS[@x"0xA94CCABF7E767BCE"]() and arg_30_0.missionData.ref == "hacker_phone" then
			local var_30_3 = (DataSources.inGame.HUD.hackerPhoneData.potentialCashValue:GetValue(arg_30_0._controllerIndex) or 0) * LOOT[@x"0x80FA6236FD6F67C3"]()
			local var_30_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6447C2B26EC84E9C", var_30_3)

			var_0_8(arg_30_0, var_30_4)

			return
		end

		local var_30_5 = false

		if not BRCONTRACTS[@x"0x2434F1ABFB798015"](arg_30_0, var_30_1, arg_30_0[@x"0x3AD8E8B686951C3E"][@x"0x57210931AED4EAB4"]) then
			if not String.IsNilOrEmpty(var_30_0) then
				var_0_8(arg_30_0, Engine[@x"0xAED84C33EC5F01EA"](var_30_0))
			elseif var_30_1 and var_30_1 > 0 then
				local var_30_6 = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and LocalizeIntoString(tonumber(var_30_1), @a"0x06D0B24E715470D6") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CB5D61E812C0A29", var_30_1)

				var_0_8(arg_30_0, var_30_6)
			else
				var_0_8(arg_30_0, "")
			end
		else
			var_0_8(arg_30_0, nil, true)
		end
	else
		ACTIONS.AnimateSequence(arg_30_0, "HidePayout")
	end
end

local function var_0_33(arg_31_0, arg_31_1, arg_31_2, arg_31_3)
	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_31_0, arg_31_3, arg_31_1)
	else
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_31_0, arg_31_2, arg_31_1)
	end
end

local function var_0_34(arg_32_0, arg_32_1)
	if arg_32_1 then
		arg_32_0.missionData.progressBar = arg_32_1
	else
		arg_32_1 = arg_32_0.missionData.progressBar
	end
end

local function var_0_35(arg_33_0, arg_33_1)
	local var_33_0 = tonumber(string.format("%.2f", arg_33_1 / 100))

	return LUI.clamp(var_33_0, 0, 1)
end

local function var_0_36(arg_34_0)
	arg_34_0._missionColorData = Game[@x"0x389F6C2CA1AC0424"](arg_34_0._controllerIndex)
	arg_34_0._cashColorData = Game[@x"0xE363F9ADCFA4269D"](arg_34_0._controllerIndex)

	local var_34_0 = arg_34_0.missionData.usesExpandedObjectiveContainer or false
	local var_34_1 = arg_34_0.missionData.isChampionsQuest or false
	local var_34_2 = 0
	local var_34_3 = 0

	arg_34_0._isChampionsQuestChain = var_34_1

	if var_34_1 then
		var_0_33(arg_34_0, arg_34_0._controllerIndex, @x"0x7AD14C6E7156B923", @x"0x37E3F60BBDBE4953")

		arg_34_0.isContractState = false

		ACTIONS.AnimateSequence(arg_34_0, @x"0xE22190BE4C3AD664")
		ACTIONS.AnimateSequence(arg_34_0, @x"0xC6AE6733196CF970")

		arg_34_0.missionData.usesExpandedObjectiveContainer = true
		arg_34_0.missionData.isChampionsQuest = true
		arg_34_0.missionData.InQuestChain = true
	else
		var_0_33(arg_34_0, arg_34_0._controllerIndex, HUDEDITOR[@x"0x227CE65B5602842B"]() and @x"0xB52E32BDBD110B27" or @x"0x501F1BFA0F952C34", @x"0x714B0E10FBFBE1A4")

		arg_34_0.isContractState = true

		ACTIONS.AnimateSequence(arg_34_0, @x"0x7207CEE1122C3BA6")

		if not arg_34_0._hasMissionData then
			BRCONTRACTS[@x"0x0F8DD23AB56C1D23"](arg_34_0, arg_34_0._controllerIndex)
		end

		arg_34_0.missionData.isBountyRoyaleContract = DataSources.inGame.player.BRData.bountyRoyale.hasBountyRoyaleContract:GetValue(arg_34_0._controllerIndex) > 0

		if arg_34_0.missionData.isBountyRoyaleContract then
			var_0_15(arg_34_0)

			local var_34_4 = DataSources.inGame.player.BRData.bountyRoyale.eliminationCount:GetValue(arg_34_0._controllerIndex)

			arg_34_0.missionData.secondDescriptionLocalized = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4614CA274D0CEE4B", var_34_4)
		end

		if BRCONTRACTS[@x"0x93D0C67333617988"](arg_34_0._controllerIndex) and arg_34_0.missionData.ID then
			ACTIONS.AnimateSequence(arg_34_0, @x"0x6BE0940A6CFA5AD4")
		end
	end

	arg_34_0.missionData.timerNeverShowDecimals = arg_34_0.missionData.isBountyRoyaleContract
	arg_34_0._layout = var_34_0 and var_0_0.EXPANDED or var_0_0.STANDARD
end

local function var_0_37(arg_35_0)
	if arg_35_0.ExpandedObjectiveContainer then
		arg_35_0.ExpandedObjectiveContainer:UpdateContainer(arg_35_0.missionData)

		local var_35_0 = arg_35_0.ExpandedObjectiveContainer:GetExpandedObjectiveTitle(arg_35_0.missionData)

		if not String.IsNilOrEmpty(var_35_0) then
			arg_35_0.missionData.titleLocd = var_35_0

			var_0_27(arg_35_0)
		end

		if arg_35_0.ExpandedObjectiveContainer:ShouldHideAfterDelay(arg_35_0.missionData) then
			local var_35_1 = arg_35_0.ExpandedObjectiveContainer:GetHideDelay()

			arg_35_0:Wait(var_35_1).onComplete = function()
				ACTIONS.AnimateSequence(arg_35_0, @x"0x1F3CCDA35A7761C5")
			end
		end
	end
end

local function var_0_38(arg_37_0, arg_37_1)
	local var_37_0 = DataSources.inGame.player.BRData.bountyRoyale.notificationState:GetValue(arg_37_1)

	if not (var_37_0 ~= arg_37_0._lastNotificationState) or not var_37_0 or type(var_37_0) ~= "number" then
		return
	end

	if Engine[@x"0xA77DA0DE401A96D0"](var_37_0, BRCONTRACTS.BOUNTY_ROYALE_PE_STATE.COMPLETED) then
		ACTIONS.AnimateSequence(arg_37_0, @x"0x1568FD39CDFBA53B")
	elseif Engine[@x"0xA77DA0DE401A96D0"](var_37_0, BRCONTRACTS.BOUNTY_ROYALE_PE_STATE.POACHED) then
		ACTIONS.AnimateSequence(arg_37_0, @x"0x3BA827CA9E7BF378")
	end

	arg_37_0._lastNotificationState = var_37_0
end

local function var_0_39(arg_38_0, arg_38_1, arg_38_2)
	arg_38_0._enablePlayerName = false
	arg_38_0._enableAIName = false

	if not arg_38_0._hasMissionData and arg_38_0._contractorMultiplierApplied then
		LUI.ScoreboardLayer.GetInstance(arg_38_0, arg_38_0._controllerIndex):ResetContractorMultiplierApplied()

		arg_38_0._contractorMultiplierApplied = false
	end

	var_0_36(arg_38_0)
	var_0_26(arg_38_0)
	var_0_27(arg_38_0)
	var_0_37(arg_38_0)
	var_0_29(arg_38_0)
	var_0_30(arg_38_0)
	var_0_31(arg_38_0, arg_38_1)
	var_0_32(arg_38_0)
	var_0_34(arg_38_0, arg_38_2)

	if arg_38_0[@x"0x29338B6C39286B02"] then
		arg_38_0[@x"0x29338B6C39286B02"]:Update(arg_38_0.missionData)
	end

	arg_38_0:dispatchEventToRoot({
		name = @x"0x8047780C1EBD77EB",
		controller = arg_38_0._controllerIndex
	})
end

local function var_0_40(arg_39_0, arg_39_1)
	local var_39_0 = arg_39_1 ~= nil

	if not var_39_0 then
		arg_39_1 = {}
	end

	var_0_9(arg_39_0, var_39_0)

	arg_39_0.missionData = arg_39_1

	var_0_39(arg_39_0, arg_39_1.currentParam, arg_39_1.progressBar)
end

local function var_0_41(arg_40_0)
	arg_40_0:getParent():PlayIntro()
end

local function var_0_42(arg_41_0, arg_41_1, arg_41_2)
	arg_41_0.missionData = {}
	arg_41_0._layout = var_0_0.STANDARD
	arg_41_0._controllerIndex = arg_41_1
	arg_41_0._enablePlayerName = false
	arg_41_0._enableAIName = false
	arg_41_0._progressBarIsCritical = false
	arg_41_0._progressBarThreshold = 0
	arg_41_0._isChampionsQuestChain = false
	arg_41_0._missionColorData = Game[@x"0x389F6C2CA1AC0424"](arg_41_0._controllerIndex)
	arg_41_0._cashColorData = Game[@x"0xE363F9ADCFA4269D"](arg_41_0._controllerIndex)
	arg_41_0._allElementsFound = false
	arg_41_0._timerProgressBarStarted = false
	arg_41_0._contractorMultiplierApplied = LUI.ScoreboardLayer.GetInstance(arg_41_0, arg_41_1):GetContractorMultiplierApplied()
	arg_41_0._lastNotificationState = BRCONTRACTS.BOUNTY_ROYALE_PE_STATE.NONE
	arg_41_0.isContractState = false
	arg_41_0.playerNameRightPositionDefault = LAYOUT[@x"0x7278483978691CC1"](arg_41_0[@x"0xB3FB5C90491BF903"])
	arg_41_0.playerNameLeftPositionDefault = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_41_0[@x"0xB3FB5C90491BF903"])
	arg_41_0.textDescRightPositionDefault = LAYOUT[@x"0x7278483978691CC1"](arg_41_0[@x"0x159F8E76A7051C7F"])
	arg_41_0.textDescLeftPositionDefault = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_41_0[@x"0x159F8E76A7051C7F"])
	arg_41_0.IsExpandedLayout = var_0_10
	arg_41_0.SetTitle = var_0_4
	arg_41_0.SetDescription = var_0_5
	arg_41_0.SetMissionData = var_0_40
	arg_41_0.HasMissionData = var_0_12
	arg_41_0.Update = var_0_39
	arg_41_0.UpdateLayout = var_0_36
	arg_41_0.PlayIntro = var_0_16
	arg_41_0.PlayIntroTacMap = var_0_17
	arg_41_0.UpdateMissionSecondDescription = var_0_30

	arg_41_0[@x"0x4A299DE3EA84C6E2"]:setProgress(0, 0)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_41_0[@x"0xF98FC87F1DCF12CE"], arg_41_0[@x"0x5ECADF1BB5AB135E"])
	arg_41_0:SubscribeToModel(DataSources.inGame.player.BRData.missions.param:GetModel(arg_41_1), function(arg_42_0)
		if not arg_41_0._isChampionsQuestChain then
			arg_41_0.missionData.currentParam = DataModel[@x"0xD614D394F6F9A18D"](arg_42_0)

			if arg_41_0.missionData.currentParam == 1 and arg_41_0.missionData.ref == "intel_upload" then
				arg_41_0.missionData.description = arg_41_0.missionData.secondDescription
			end

			var_0_29(arg_41_0)
		end
	end)
	arg_41_0:SubscribeToModel(DataSources.inGame.player.BRData.missions.extraParam:GetModel(arg_41_1), function(arg_43_0)
		arg_41_0.missionData.extraParam = DataModel[@x"0xD614D394F6F9A18D"](arg_43_0)

		var_0_29(arg_41_0)
	end)

	if DataSources.inGame.player.BRData.missions.progressBarThreshold then
		arg_41_0:SubscribeToModel(DataSources.inGame.player.BRData.missions.progressBarThreshold:GetModel(arg_41_1), function(arg_44_0)
			arg_41_0._progressBarThreshold = var_0_35(arg_41_0, DataModel[@x"0xD614D394F6F9A18D"](arg_44_0))
		end)
	end

	if DataSources.inGame.player.BRData.missions.progressBar then
		arg_41_0:SubscribeToModel(DataSources.inGame.player.BRData.missions.progressBar:GetModel(arg_41_1), function(arg_45_0)
			local var_45_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_45_0)

			if var_45_0 >= 0 then
				arg_41_0.missionData.progressBar = var_45_0

				local var_45_1 = var_0_35(arg_41_0, arg_41_0.missionData.progressBar)

				if var_45_1 and arg_41_0._progressBarThreshold and var_45_1 < arg_41_0._progressBarThreshold then
					ACTIONS.AnimateSequence(arg_41_0, @x"0x435A1E64DEF3AABE")

					arg_41_0._progressBarIsCritical = true
				else
					ACTIONS.AnimateSequence(arg_41_0, @x"0x58397F3905D53DD2")

					arg_41_0._progressBarIsCritical = false
				end

				arg_41_0[@x"0x81B657F2A152DBDF"]:SetImmediateProgress(var_45_1 or 0)
			end
		end)
	end

	arg_41_0:SubscribeToModel(DataSources.inGame.player.BRData.missions.contractorEventActive:GetModel(arg_41_1), function(arg_46_0)
		local var_46_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_46_0)

		if var_46_0 and var_46_0 == 1 then
			var_0_32(arg_41_0)

			arg_41_0._contractorMultiplierApplied = true
		end
	end)
	arg_41_0:SubscribeToModel(DataSources.inGame.player.BRData.missions.durationTime:GetModel(arg_41_1), function(arg_47_0)
		local var_47_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_47_0)

		arg_41_0[@x"0x4A299DE3EA84C6E2"]:setProgress(0, 0)

		if not CONDITIONS[@x"0x561D939732382D6D"](arg_41_1) and var_47_0 > 0 then
			arg_41_0[@x"0x4A299DE3EA84C6E2"]:setProgress(1, 0)
			arg_41_0[@x"0x4A299DE3EA84C6E2"]:setProgress(0, var_47_0, LUI.EASING.linear, nil, 0, true)
		end
	end)

	if CONDITIONS[@x"0x082E2707016AEC24"]() and DataSources.inGame.player.BRData.championsQuestData then
		arg_41_0:SubscribeToModel(DataSources.inGame.player.BRData.championsQuestData.missionData:GetModel(arg_41_1), function(arg_48_0)
			var_0_37(arg_41_0)
		end)
		arg_41_0:SubscribeToModel(DataSources.inGame.player.BRData.championsQuestData.elementData:GetModel(arg_41_1), function(arg_49_0)
			var_0_37(arg_41_0)
		end)
		arg_41_0:SubscribeToModel(DataSources.inGame.player.BRData.championsQuestData.missionIndex:GetModel(arg_41_1), function(arg_50_0)
			var_0_37(arg_41_0)
		end)
		arg_41_0:SubscribeToModel(DataSources.inGame.player.BRData.championsQuestData.missionState:GetModel(arg_41_1), function(arg_51_0)
			var_0_36(arg_41_0)
			var_0_37(arg_41_0)
		end)
		arg_41_0:SubscribeToModel(DataSources.inGame.player.BRData.championsQuestData.questChainStatus:GetModel(arg_41_1), function(arg_52_0)
			var_0_30(arg_41_0)
		end)
	end

	arg_41_0:SubscribeToModel(DataSources.inGame.player.BRData.bountyRoyale.notificationState:GetModel(arg_41_1), function()
		var_0_38(arg_41_0, arg_41_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_54_0, arg_54_1)
		arg_54_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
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
		arg_54_0[@x"0x29338B6C39286B02"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0,
			13,
			0,
			0,
			14,
			24,
			0,
			12,
			0,
			0,
			11,
			0,
			0,
			Bit.Pack(2, 38, NUM_FIELDS_BIT_POSITION),
			FONTS.SecondaryMedium.File,
			0,
			arg_54_0[@x"0x29338B6C39286B02"][@x"0x29338B6C39286B02"]
		})

		local function var_54_0(arg_55_0, arg_55_1)
			arg_55_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 0, 2)
			arg_55_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2, 1)
			arg_55_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 3, 2)
			arg_55_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 5, 4)
			arg_55_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 9, 2)
			arg_55_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 11, 2)
			arg_55_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 13, 1)
			arg_55_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 14, 1)
			arg_55_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 15, 1)
			arg_55_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 16, 1)
			arg_55_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_55_0[@x"0xCFDF8DAD1B597FB8"]:SetMinFontSize(20 * _PT)
			arg_55_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 17, 3)
			arg_55_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 20, 7)
			arg_55_0[@x"0xC33B609DCDAF16D7"]:SetMinFontSize(14 * _PT)
			arg_55_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 27, 8)
			arg_55_0[@x"0x159F8E76A7051C7F"]:SetMinFontSize(18 * _PT)
			arg_55_0[@x"0x159F8E76A7051C7F"]:SetWordWrap(true)
			arg_55_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 35, 3)
			arg_55_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 38, 7)
			arg_55_0[@x"0x29338B6C39286B02"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")

			if arg_55_0[@x"0xDD26FE2568627BA5"] then
				arg_55_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 45, 2)
			end

			arg_55_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 47, 1)
			arg_55_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 48, 1)
			arg_55_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 49, 3)
			arg_55_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 52, 3)
			arg_55_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 55, 6)

			if arg_55_0[@x"0x96EDBB70DF22F067"] then
				arg_55_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 61, 1)
			end

			arg_55_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 62, 1)
		end

		local function var_54_1(arg_56_0, arg_56_1)
			arg_56_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 63, 1)
		end

		arg_54_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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
		arg_54_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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
		arg_54_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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
		arg_54_0[@x"0x4C5803D8A5526C67"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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
		arg_54_0[@x"0x159F8E76A7051C7F"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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
		arg_54_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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
		arg_54_0[@x"0x4A299DE3EA84C6E2"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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

		local function var_54_2(arg_57_0, arg_57_1)
			arg_57_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_57_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 64, 3)
			arg_57_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_57_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 67, 3)
			arg_57_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 70, 3)
			arg_57_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_57_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 73, 3)
			arg_57_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 76, 3)
			arg_57_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 79, 3)
			arg_57_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 82, 4)
			arg_57_0[@x"0x4C5803D8A5526C67"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_57_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 86, 3)
			arg_57_0[@x"0x159F8E76A7051C7F"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_57_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 89, 7)
			arg_57_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 96, 5)
			arg_57_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 101, 3)
			arg_57_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 104, 5)
			arg_57_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 109, 1)
			arg_57_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_57_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_57_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 110, 3)
		end

		local function var_54_3(arg_58_0, arg_58_1)
			arg_58_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 113, 1)
			arg_58_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 114, 1)
			arg_58_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 115, 1)
			arg_58_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 116, 1)
			arg_58_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 117, 1)
			arg_58_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 118, 1)
			arg_58_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 119, 1)
			arg_58_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 120, 1)
			arg_58_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 121, 1)
			arg_58_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 122, 1)
			arg_58_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 123, 1)
			arg_58_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 124, 1)
			arg_58_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 125, 1)
			arg_58_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 126, 1)
			arg_58_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 127, 1)
			arg_58_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 128, 1)
			arg_58_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 129, 1)
			arg_58_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 130, 1)

			if arg_58_0[@x"0xDD26FE2568627BA5"] then
				arg_58_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 131, 1)
			end

			arg_58_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 132, 1)
			arg_58_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 133, 1)
			arg_58_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 134, 1)
			arg_58_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 135, 1)
			arg_58_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 136, 1)
			arg_58_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 137, 1)
		end

		local function var_54_4(arg_59_0, arg_59_1)
			arg_59_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 138, 1)
		end

		arg_54_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xB46FBA28C576CFAA", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_20,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10000,
			var_0_25
		})

		local function var_54_5(arg_60_0, arg_60_1)
			arg_60_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 139, 5)
			arg_60_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 144, 1)
			arg_60_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xB46FBA28C576CFAA")
			arg_60_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 145, 1)
			arg_60_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 146, 3)
			arg_60_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 149, 1)
			arg_60_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 150, 1)
			arg_60_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 151, 1)
			arg_60_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 152, 1)
			arg_60_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 153, 2)
			arg_60_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_60_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 155, 1)
		end

		local function var_54_6(arg_61_0, arg_61_1)
			arg_61_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 156, 3)
			arg_61_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 159, 1)
			arg_61_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 160, 1)
			arg_61_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 161, 1)
			arg_61_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 162, 1)
			arg_61_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 163, 1)
			arg_61_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 164, 1)
			arg_61_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 165, 1)
			arg_61_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 166, 1)
			arg_61_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 167, 1)
			arg_61_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 168, 1)
			arg_61_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 169, 1)
			arg_61_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 170, 1)
			arg_61_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 171, 1)
			arg_61_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 172, 1)
			arg_61_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 173, 3)
			arg_61_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 176, 1)
			arg_61_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 177, 1)
			arg_61_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 178, 1)
			arg_61_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 179, 1)
		end

		arg_54_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x9FB8BC621E8048EB", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_19
		})

		local function var_54_7(arg_62_0, arg_62_1)
			arg_62_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 180, 6)
			arg_62_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 186, 2)
			arg_62_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 188, 2)
			arg_62_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x9FB8BC621E8048EB")
			arg_62_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 190, 1)
			arg_62_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 191, 2)
			arg_62_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 193, 3)
			arg_62_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 196, 2)
			arg_62_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 198, 2)
			arg_62_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 200, 1)
			arg_62_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 201, 1)
			arg_62_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 202, 1)
			arg_62_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 203, 2)
			arg_62_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 205, 1)
		end

		arg_54_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xA55F77288248FD81", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_21
		})

		local function var_54_8(arg_63_0, arg_63_1)
			arg_63_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 206, 5)
			arg_63_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 211, 1)
			arg_63_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 212, 1)
			arg_63_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xA55F77288248FD81")
			arg_63_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 213, 1)
			arg_63_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 214, 1)
			arg_63_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 215, 1)
			arg_63_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 216, 1)
			arg_63_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 217, 1)
			arg_63_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 218, 1)
			arg_63_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 219, 2)
			arg_63_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_63_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 221, 1)
		end

		local function var_54_9(arg_64_0, arg_64_1)
			arg_64_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 222, 1)
			arg_64_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 223, 1)
		end

		local function var_54_10(arg_65_0, arg_65_1)
			arg_65_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 224, 1)
			arg_65_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 225, 1)
		end

		arg_54_0[@x"0x155BBFF1A654B7CD"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_23,
			1,
			1,
			0
		})
		arg_54_0[@x"0xF98FC87F1DCF12CE"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_24
		})

		local function var_54_11(arg_66_0, arg_66_1)
			arg_66_0[@x"0x155BBFF1A654B7CD"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_66_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 226, 1)
			arg_66_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 227, 1)
			arg_66_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 228, 1)
			arg_66_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 229, 1)
			arg_66_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_66_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 230, 1)
			arg_66_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 231, 1)
			arg_66_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 232, 2)
			arg_66_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 234, 1)
			arg_66_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 235, 2)
			arg_66_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 237, 3)
			arg_66_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 240, 1)
			arg_66_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 241, 2)
			arg_66_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 243, 1)
		end

		arg_54_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_54_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_54_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_54_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_54_0[@x"0xD55232E5A15CA0F5"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
			var_0_25
		})
		arg_54_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_54_0[@x"0x4A299DE3EA84C6E2"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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

		local function var_54_12(arg_67_0, arg_67_1)
			arg_67_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_67_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_67_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_67_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_67_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 244, 1)
			arg_67_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 245, 3)
			arg_67_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 248, 3)
			arg_67_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 251, 1)
			arg_67_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 252, 1)
			arg_67_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 253, 1)
			arg_67_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 254, 1)
			arg_67_0[@x"0xD55232E5A15CA0F5"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_67_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_67_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequence(@x"0xF1656C5BAA77731B")
		end

		local function var_54_13(arg_68_0, arg_68_1)
			arg_68_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinaryLooping(@a"0x0EE1712E4DF18921", 255, 8)
			arg_68_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinaryLooping(@a"0x0EE1712E4DF18921", 263, 10)
		end

		local function var_54_14(arg_69_0, arg_69_1)
			arg_69_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 273, 1)
			arg_69_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 274, 1)
		end

		local function var_54_15(arg_70_0, arg_70_1)
			arg_70_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 275, 1)
			arg_70_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 276, 1)
		end

		local function var_54_16(arg_71_0, arg_71_1)
			arg_71_0[@x"0x155BBFF1A654B7CD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 277, 1)
			arg_71_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 278, 1)
			arg_71_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 279, 1)
			arg_71_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 280, 1)
			arg_71_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 281, 1)
			arg_71_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 282, 1)
			arg_71_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 283, 1)
			arg_71_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 284, 1)
			arg_71_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 285, 2)
			arg_71_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 287, 1)
			arg_71_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 288, 3)
			arg_71_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 291, 1)
			arg_71_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 292, 1)
			arg_71_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 293, 1)
			arg_71_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 294, 1)

			if arg_71_0[@x"0x96EDBB70DF22F067"] then
				arg_71_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 295, 1)
			end
		end

		local function var_54_17(arg_72_0, arg_72_1)
			arg_72_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 296, 1)
		end

		local function var_54_18(arg_73_0, arg_73_1)
			arg_73_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 297, 1)
		end

		local function var_54_19(arg_74_0, arg_74_1)
			arg_74_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 298, 1)
		end

		arg_54_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
		arg_54_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
		arg_54_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
		arg_54_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
		arg_54_0[@x"0x026EE072BBE0E229"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
			var_0_25
		})
		arg_54_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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

		local function var_54_20(arg_75_0, arg_75_1)
			arg_75_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_75_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_75_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_75_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_75_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 299, 1)
			arg_75_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 300, 3)
			arg_75_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 303, 1)
			arg_75_0[@x"0x026EE072BBE0E229"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_75_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 304, 1)
			arg_75_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 305, 1)
			arg_75_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 306, 1)
			arg_75_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0x2EA384F44C0C0261")
		end

		arg_54_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x4223309C4289BDCA", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_20,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10000,
			var_0_25
		})
		arg_54_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x4223309C4289BDCA", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			0,
			arg_54_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			1,
			1,
			0
		})

		local function var_54_21(arg_76_0, arg_76_1)
			arg_76_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 307, 5)
			arg_76_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 312, 1)
			arg_76_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x4223309C4289BDCA")
			arg_76_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 313, 1)
			arg_76_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 314, 3)
			arg_76_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 317, 1)
			arg_76_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 318, 2)
			arg_76_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 320, 1)
			arg_76_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 321, 1)
			arg_76_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 322, 2)
			arg_76_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_76_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x4223309C4289BDCA")
			arg_76_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 324, 1)
		end

		arg_54_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x435A1E64DEF3AABE", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"],
			0,
			arg_54_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			1,
			1,
			0
		})

		local function var_54_22(arg_77_0, arg_77_1)
			arg_77_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x435A1E64DEF3AABE")
		end

		local function var_54_23(arg_78_0, arg_78_1)
			arg_78_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 325, 1)
		end

		arg_54_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x58397F3905D53DD2", {
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3A0DB3E68B2C8329"],
			0,
			arg_54_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_54_24(arg_79_0, arg_79_1)
			arg_79_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x58397F3905D53DD2")
		end

		arg_54_0[@x"0xC33B609DCDAF16D7"]:RegisterAnimationSequence(@x"0xC6AE6733196CF970", {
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

		local function var_54_25(arg_80_0, arg_80_1)
			arg_80_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 326, 1)
			arg_80_0[@x"0xC33B609DCDAF16D7"]:AnimateSequence(@x"0xC6AE6733196CF970")
			arg_80_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 327, 3)
		end

		local function var_54_26(arg_81_0, arg_81_1)
			arg_81_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 330, 1)
			arg_81_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 331, 1)
			arg_81_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 332, 3)
			arg_81_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 335, 4)
		end

		local function var_54_27(arg_82_0, arg_82_1)
			arg_82_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 339, 5)
			arg_82_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 344, 1)

			if arg_82_0[@x"0xDD26FE2568627BA5"] then
				arg_82_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 345, 2)
			end
		end

		local function var_54_28(arg_83_0, arg_83_1)
			if arg_83_0[@x"0xDD26FE2568627BA5"] then
				arg_83_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 347, 1)
			end
		end

		local function var_54_29(arg_84_0, arg_84_1)
			if arg_84_0[@x"0xDD26FE2568627BA5"] then
				arg_84_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 348, 8)
			end
		end

		local function var_54_30(arg_85_0, arg_85_1)
			if arg_85_0[@x"0xDD26FE2568627BA5"] then
				arg_85_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 356, 8)
			end
		end

		local function var_54_31(arg_86_0, arg_86_1)
			arg_86_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 364, 4)
			arg_86_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 368, 4)
		end

		local function var_54_32(arg_87_0, arg_87_1)
			arg_87_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 372, 5)
			arg_87_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 377, 1)
			arg_87_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 378, 5)
			arg_87_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 383, 5)
			arg_87_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 388, 1)
			arg_87_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 389, 3)
			arg_87_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 392, 4)
		end

		local function var_54_33(arg_88_0, arg_88_1)
			if arg_88_0[@x"0xDD26FE2568627BA5"] then
				arg_88_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinaryLooping(@a"0x0EE1712E4DF18921", 396, 8)
			end
		end

		local function var_54_34(arg_89_0, arg_89_1)
			arg_89_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 404, 1)
		end

		local function var_54_35(arg_90_0, arg_90_1)
			arg_90_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 405, 1)
		end

		arg_54_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_54_0,
			[@x"0x196E7D0B9CB14C72"] = var_54_1,
			[@x"0xFAB7F38F4347BA71"] = var_54_2,
			[@x"0x736411CC9B3AA58D"] = var_54_3,
			[@x"0xFA975C46413923F7"] = var_54_4,
			[@x"0xB46FBA28C576CFAA"] = var_54_5,
			[@x"0x1F3CCDA35A7761C5"] = var_54_6,
			[@x"0x9FB8BC621E8048EB"] = var_54_7,
			[@x"0xA55F77288248FD81"] = var_54_8,
			[@x"0xFB1DE1DBA7389E1F"] = var_54_9,
			[@x"0xE5ED827825E070D8"] = var_54_10,
			[@x"0xE22190BE4C3AD664"] = var_54_11,
			[@x"0xF1656C5BAA77731B"] = var_54_12,
			[@x"0xF2564E22289F727C"] = var_54_13,
			[@x"0x8F8D7BD11C6D7BD3"] = var_54_14,
			[@x"0x7186DDBA7264B856"] = var_54_15,
			[@x"0x7207CEE1122C3BA6"] = var_54_16,
			[@x"0x4B6FC54331B90F1D"] = var_54_17,
			[@x"0x4954B8E04A802F2A"] = var_54_18,
			[@x"0xE8A8E8EE02B8476B"] = var_54_19,
			[@x"0x2EA384F44C0C0261"] = var_54_20,
			[@x"0x4223309C4289BDCA"] = var_54_21,
			[@x"0x435A1E64DEF3AABE"] = var_54_22,
			[@x"0x34A8110051451CC0"] = var_54_23,
			[@x"0x58397F3905D53DD2"] = var_54_24,
			[@x"0xC6AE6733196CF970"] = var_54_25,
			[@x"0x16EAD9ADB0D65698"] = var_54_26,
			[@x"0xB688BF86BE7E463C"] = var_54_27,
			[@x"0xE310723A772AC60D"] = var_54_28,
			[@x"0x3AB73AAED69920BC"] = var_54_29,
			[@x"0x9B8F70A977118D06"] = var_54_30,
			[@x"0xC8348CAB1C19F869"] = var_54_31,
			[@x"0xA49A5645DB08BFE5"] = var_54_32,
			[@x"0xE5A047922A5DB22B"] = var_54_33,
			[@x"0x26B0B21EB55E1AE6"] = var_54_34,
			[@x"0x2DC0A69EC058754B"] = var_54_35
		}
		arg_54_0[@x"0x1D97E59A206E4A54"] = {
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
	[@x"0x714B0E10FBFBE1A4"] = function(arg_91_0, arg_91_1)
		arg_91_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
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
		arg_91_0[@x"0x29338B6C39286B02"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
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
			arg_91_0[@x"0x29338B6C39286B02"][@x"0x29338B6C39286B02"]
		})

		local function var_91_0(arg_92_0, arg_92_1)
			arg_92_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 406, 2)
			arg_92_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 408, 7)
			arg_92_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 415, 2)
			arg_92_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 417, 4)
			arg_92_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 421, 2)
			arg_92_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 423, 2)
			arg_92_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 425, 1)
			arg_92_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 426, 1)
			arg_92_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 427, 1)
			arg_92_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 428, 1)
			arg_92_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 429, 1)
			arg_92_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_92_0[@x"0xCFDF8DAD1B597FB8"]:SetMinFontSize(18 * _PT)
			arg_92_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 430, 4)
			arg_92_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 434, 3)
			arg_92_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 437, 6)
			arg_92_0[@x"0xC33B609DCDAF16D7"]:SetMinFontSize(16 * _PT)
			arg_92_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 443, 7)
			arg_92_0[@x"0x159F8E76A7051C7F"]:SetMinFontSize(14 * _PT)
			arg_92_0[@x"0x159F8E76A7051C7F"]:SetWordWrap(false)
			arg_92_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 450, 3)
			arg_92_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 453, 7)
			arg_92_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 460, 1)
			arg_92_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 461, 7)
			arg_92_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 468, 1)
			arg_92_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 469, 1)
			arg_92_0[@x"0x29338B6C39286B02"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")

			if arg_92_0[@x"0xDD26FE2568627BA5"] then
				arg_92_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 470, 4)
			end

			arg_92_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 474, 1)
			arg_92_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 475, 1)
			arg_92_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 476, 3)
			arg_92_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 479, 3)
			arg_92_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 482, 5)
			arg_92_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 487, 6)

			if arg_92_0[@x"0x96EDBB70DF22F067"] then
				arg_92_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 493, 5)
				arg_92_0[@x"0x96EDBB70DF22F067"]:SetHorizontalPivot(2)
			end

			arg_92_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 498, 1)
		end

		local function var_91_1(arg_93_0, arg_93_1)
			arg_93_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 499, 1)
		end

		arg_91_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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
		arg_91_0[@x"0x159F8E76A7051C7F"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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
		arg_91_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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

		local function var_91_2(arg_94_0, arg_94_1)
			arg_94_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_94_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 500, 3)
			arg_94_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 503, 3)
			arg_94_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 506, 3)
			arg_94_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 509, 7)
			arg_94_0[@x"0x159F8E76A7051C7F"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_94_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 516, 5)
			arg_94_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 521, 3)
			arg_94_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 524, 5)
			arg_94_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 529, 1)
			arg_94_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 530, 1)
			arg_94_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_94_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 531, 6)
			arg_94_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 537, 3)
		end

		local function var_91_3(arg_95_0, arg_95_1)
			arg_95_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 540, 1)
			arg_95_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 541, 1)
			arg_95_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 542, 1)
			arg_95_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 543, 1)
			arg_95_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 544, 1)
			arg_95_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 545, 1)
			arg_95_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 546, 1)
			arg_95_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 547, 1)
			arg_95_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 548, 1)
			arg_95_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 549, 1)
			arg_95_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 550, 1)
			arg_95_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 551, 1)
			arg_95_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 552, 1)
			arg_95_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 553, 1)
			arg_95_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 554, 1)
			arg_95_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 555, 1)
			arg_95_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 556, 1)
			arg_95_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 557, 1)
			arg_95_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 558, 1)
			arg_95_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 559, 1)
			arg_95_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 560, 1)
			arg_95_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 561, 1)

			if arg_95_0[@x"0xDD26FE2568627BA5"] then
				arg_95_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 562, 1)
			end

			arg_95_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 563, 1)
			arg_95_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 564, 1)
			arg_95_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 565, 1)
			arg_95_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 566, 1)
			arg_95_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 567, 1)
			arg_95_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 568, 1)
			arg_95_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 569, 1)
			arg_95_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 570, 1)
		end

		local function var_91_4(arg_96_0, arg_96_1)
			arg_96_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 571, 1)
		end

		arg_91_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xB46FBA28C576CFAA", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_20,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10000,
			var_0_25
		})

		local function var_91_5(arg_97_0, arg_97_1)
			arg_97_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 572, 5)
			arg_97_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xB46FBA28C576CFAA")
			arg_97_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 577, 1)
			arg_97_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 578, 3)
			arg_97_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 581, 1)
			arg_97_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 582, 1)
			arg_97_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 583, 1)
			arg_97_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 584, 1)
			arg_97_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 585, 2)
			arg_97_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
		end

		local function var_91_6(arg_98_0, arg_98_1)
			arg_98_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 587, 3)
			arg_98_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 590, 1)
			arg_98_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 591, 1)
			arg_98_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 592, 1)
			arg_98_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 593, 1)
			arg_98_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 594, 1)
			arg_98_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 595, 1)
			arg_98_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 596, 1)
			arg_98_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 597, 1)
			arg_98_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 598, 1)
			arg_98_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 599, 1)
			arg_98_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 600, 1)
			arg_98_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 601, 1)
			arg_98_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 602, 1)
			arg_98_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 603, 1)
			arg_98_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 604, 1)
			arg_98_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 605, 1)
			arg_98_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 606, 3)
			arg_98_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 609, 1)
			arg_98_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 610, 1)
			arg_98_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 611, 1)
			arg_98_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 612, 1)
			arg_98_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 613, 1)
			arg_98_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 614, 1)
			arg_98_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 615, 1)
		end

		arg_91_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x9FB8BC621E8048EB", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_19
		})

		local function var_91_7(arg_99_0, arg_99_1)
			arg_99_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 616, 6)
			arg_99_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 622, 2)
			arg_99_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 624, 2)
			arg_99_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x9FB8BC621E8048EB")
			arg_99_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 626, 2)
			arg_99_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 628, 3)
			arg_99_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 631, 2)
			arg_99_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 633, 2)
			arg_99_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 635, 1)
			arg_99_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 636, 1)
			arg_99_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 637, 1)
			arg_99_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 638, 1)
			arg_99_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 639, 1)
			arg_99_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 640, 1)
			arg_99_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 641, 1)
		end

		arg_91_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xA55F77288248FD81", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_21
		})

		local function var_91_8(arg_100_0, arg_100_1)
			arg_100_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 642, 5)
			arg_100_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 647, 1)
			arg_100_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 648, 1)
			arg_100_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xA55F77288248FD81")
			arg_100_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 649, 1)
			arg_100_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 650, 1)
			arg_100_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 651, 1)
			arg_100_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 652, 1)
			arg_100_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 653, 1)
			arg_100_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 654, 1)
			arg_100_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 655, 2)
			arg_100_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_100_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 657, 1)
		end

		local function var_91_9(arg_101_0, arg_101_1)
			arg_101_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 658, 1)
			arg_101_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 659, 1)
		end

		local function var_91_10(arg_102_0, arg_102_1)
			arg_102_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 660, 1)
			arg_102_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 661, 1)
		end

		arg_91_0[@x"0x155BBFF1A654B7CD"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_23,
			1,
			1,
			0
		})
		arg_91_0[@x"0xF98FC87F1DCF12CE"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_24
		})

		local function var_91_11(arg_103_0, arg_103_1)
			arg_103_0[@x"0x155BBFF1A654B7CD"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_103_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 662, 1)
			arg_103_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 663, 1)
			arg_103_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 664, 1)
			arg_103_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 665, 1)
			arg_103_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_103_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 666, 1)
			arg_103_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 667, 1)
			arg_103_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 668, 1)
			arg_103_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 669, 1)
			arg_103_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 670, 1)
			arg_103_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 671, 2)
			arg_103_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 673, 1)
		end

		arg_91_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_91_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_91_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_91_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_91_0[@x"0xD55232E5A15CA0F5"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
			var_0_25
		})

		local function var_91_12(arg_104_0, arg_104_1)
			arg_104_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_104_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_104_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_104_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_104_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 674, 1)
			arg_104_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 675, 3)
			arg_104_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 678, 1)
			arg_104_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 679, 1)
			arg_104_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 680, 1)
			arg_104_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 681, 1)
			arg_104_0[@x"0xD55232E5A15CA0F5"]:AnimateSequence(@x"0xF1656C5BAA77731B")
		end

		local function var_91_13(arg_105_0, arg_105_1)
			arg_105_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinaryLooping(@a"0x0EE1712E4DF18921", 682, 8)
			arg_105_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinaryLooping(@a"0x0EE1712E4DF18921", 690, 10)
		end

		local function var_91_14(arg_106_0, arg_106_1)
			arg_106_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 700, 1)
			arg_106_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 701, 1)
		end

		local function var_91_15(arg_107_0, arg_107_1)
			arg_107_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 702, 1)
			arg_107_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 703, 1)
		end

		local function var_91_16(arg_108_0, arg_108_1)
			arg_108_0[@x"0x155BBFF1A654B7CD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 704, 1)
			arg_108_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 705, 1)
			arg_108_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 706, 7)
			arg_108_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 713, 1)
			arg_108_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 714, 1)
			arg_108_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 715, 1)
			arg_108_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 716, 1)
			arg_108_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 717, 1)
			arg_108_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 718, 1)
			arg_108_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 719, 1)
			arg_108_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 720, 5)
			arg_108_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 725, 1)
			arg_108_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 726, 3)
			arg_108_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 729, 1)
			arg_108_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 730, 1)
			arg_108_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 731, 2)
			arg_108_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 733, 1)
			arg_108_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 734, 1)

			if arg_108_0[@x"0x96EDBB70DF22F067"] then
				arg_108_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 735, 1)
			end
		end

		local function var_91_17(arg_109_0, arg_109_1)
			arg_109_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 736, 1)
		end

		local function var_91_18(arg_110_0, arg_110_1)
			arg_110_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 737, 1)
		end

		local function var_91_19(arg_111_0, arg_111_1)
			arg_111_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 738, 1)
		end

		arg_91_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
		arg_91_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
		arg_91_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
		arg_91_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
		arg_91_0[@x"0x026EE072BBE0E229"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
			var_0_25
		})

		local function var_91_20(arg_112_0, arg_112_1)
			arg_112_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_112_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_112_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_112_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_112_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 739, 1)
			arg_112_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 740, 3)
			arg_112_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 743, 1)
			arg_112_0[@x"0x026EE072BBE0E229"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_112_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 744, 1)
			arg_112_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 745, 1)
			arg_112_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 746, 1)
		end

		arg_91_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x4223309C4289BDCA", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_20,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10000,
			var_0_25
		})
		arg_91_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x4223309C4289BDCA", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			0,
			arg_91_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			1,
			1,
			0
		})

		local function var_91_21(arg_113_0, arg_113_1)
			arg_113_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 747, 5)
			arg_113_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 752, 1)
			arg_113_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x4223309C4289BDCA")
			arg_113_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 753, 1)
			arg_113_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 754, 3)
			arg_113_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 757, 1)
			arg_113_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 758, 2)
			arg_113_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 760, 1)
			arg_113_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 761, 1)
			arg_113_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 762, 2)
			arg_113_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_113_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x4223309C4289BDCA")
		end

		arg_91_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x435A1E64DEF3AABE", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"],
			0,
			arg_91_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			1,
			1,
			0
		})

		local function var_91_22(arg_114_0, arg_114_1)
			arg_114_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x435A1E64DEF3AABE")
		end

		local function var_91_23(arg_115_0, arg_115_1)
			arg_115_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 764, 1)
		end

		arg_91_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x58397F3905D53DD2", {
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3A0DB3E68B2C8329"],
			0,
			arg_91_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_91_24(arg_116_0, arg_116_1)
			arg_116_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x58397F3905D53DD2")
		end

		arg_91_0[@x"0xC33B609DCDAF16D7"]:RegisterAnimationSequence(@x"0xC6AE6733196CF970", {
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

		local function var_91_25(arg_117_0, arg_117_1)
			arg_117_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 765, 1)
			arg_117_0[@x"0xC33B609DCDAF16D7"]:AnimateSequence(@x"0xC6AE6733196CF970")
			arg_117_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 766, 3)
		end

		local function var_91_26(arg_118_0, arg_118_1)
			arg_118_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 769, 1)
			arg_118_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 770, 1)
			arg_118_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 771, 3)
			arg_118_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 774, 4)
		end

		local function var_91_27(arg_119_0, arg_119_1)
			arg_119_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 778, 5)
			arg_119_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 783, 1)

			if arg_119_0[@x"0xDD26FE2568627BA5"] then
				arg_119_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 784, 2)
			end
		end

		local function var_91_28(arg_120_0, arg_120_1)
			if arg_120_0[@x"0xDD26FE2568627BA5"] then
				arg_120_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 786, 1)
			end
		end

		local function var_91_29(arg_121_0, arg_121_1)
			if arg_121_0[@x"0xDD26FE2568627BA5"] then
				arg_121_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 787, 8)
			end
		end

		local function var_91_30(arg_122_0, arg_122_1)
			if arg_122_0[@x"0xDD26FE2568627BA5"] then
				arg_122_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 795, 8)
			end
		end

		local function var_91_31(arg_123_0, arg_123_1)
			arg_123_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 803, 4)
			arg_123_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 807, 4)
		end

		local function var_91_32(arg_124_0, arg_124_1)
			arg_124_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 811, 5)
			arg_124_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 816, 1)
			arg_124_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 817, 5)
			arg_124_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 822, 5)
			arg_124_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 827, 1)
			arg_124_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 828, 3)
			arg_124_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 831, 4)
		end

		local function var_91_33(arg_125_0, arg_125_1)
			if arg_125_0[@x"0xDD26FE2568627BA5"] then
				arg_125_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinaryLooping(@a"0x0EE1712E4DF18921", 835, 8)
			end
		end

		local function var_91_34(arg_126_0, arg_126_1)
			arg_126_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 843, 2)
			arg_126_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 845, 4)
			arg_126_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 849, 3)
		end

		local function var_91_35(arg_127_0, arg_127_1)
			arg_127_0[@x"0x155BBFF1A654B7CD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 852, 1)
			arg_127_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 853, 1)
			arg_127_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 854, 1)
			arg_127_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 855, 1)
			arg_127_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 856, 1)
			arg_127_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 857, 1)
			arg_127_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 858, 1)
			arg_127_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 859, 1)
			arg_127_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 860, 1)
			arg_127_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 861, 3)
			arg_127_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 864, 1)
			arg_127_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 865, 4)
			arg_127_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 869, 1)
		end

		local function var_91_36(arg_128_0, arg_128_1)
			arg_128_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 870, 1)
			arg_128_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 871, 1)
			arg_128_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 872, 1)
			arg_128_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 873, 1)
			arg_128_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 874, 1)
			arg_128_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 875, 1)
			arg_128_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 876, 1)
			arg_128_0[@x"0x87A4DAECEBB980C0"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 877, 5)
			arg_128_0[@x"0xB252C2FEBE2BCDD7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 882, 10)
		end

		local function var_91_37(arg_129_0, arg_129_1)
			arg_129_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 892, 1)
			arg_129_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 893, 8)
			arg_129_0[@x"0xC33B609DCDAF16D7"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_129_0[@x"0xC33B609DCDAF16D7"]:SetMinFontSize(14 * _PT)
			arg_129_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 901, 1)
			arg_129_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 902, 3)
			arg_129_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 905, 1)
			arg_129_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 906, 3)
			arg_129_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 909, 6)
			arg_129_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 915, 1)
		end

		local function var_91_38(arg_130_0, arg_130_1)
			arg_130_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 916, 1)
			arg_130_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 917, 1)
			arg_130_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 918, 1)
			arg_130_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 919, 1)
			arg_130_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 920, 1)
			arg_130_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 921, 1)
			arg_130_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 922, 1)
			arg_130_0[@x"0x87A4DAECEBB980C0"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 923, 5)
			arg_130_0[@x"0xB252C2FEBE2BCDD7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 928, 10)
		end

		local function var_91_39(arg_131_0, arg_131_1)
			arg_131_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 938, 1)
		end

		local function var_91_40(arg_132_0, arg_132_1)
			arg_132_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 939, 1)
		end

		arg_91_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x3158D29109F4E768", {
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

		local function var_91_41(arg_133_0, arg_133_1)
			arg_133_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 940, 12)
			arg_133_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 952, 1)
			arg_133_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 953, 4)
			arg_133_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 957, 1)
			arg_133_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x3158D29109F4E768")
			arg_133_0[@x"0xCFDF8DAD1B597FB8"]:SetMinFontSize(18 * _PT)
			arg_133_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 958, 1)
			arg_133_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 959, 1)
			arg_133_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 960, 1)
			arg_133_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 961, 1)
			arg_133_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 962, 1)
			arg_133_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 963, 1)
			arg_133_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 964, 1)
			arg_133_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 965, 2)
			arg_133_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_133_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 967, 1)
			arg_133_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 968, 1)
			arg_133_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 969, 5)
			arg_133_0[@x"0x6E86E32A4A522461"]:SetHorizontalPivot(2)
			arg_133_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 974, 1)
			arg_133_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 975, 1)

			if arg_133_0[@x"0x96EDBB70DF22F067"] then
				arg_133_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 976, 7)
				arg_133_0[@x"0x96EDBB70DF22F067"]:SetHorizontalPivot(2)
			end

			arg_133_0[@x"0x87A4DAECEBB980C0"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 983, 2)
		end

		arg_91_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_91_0,
			[@x"0x196E7D0B9CB14C72"] = var_91_1,
			[@x"0xFAB7F38F4347BA71"] = var_91_2,
			[@x"0x736411CC9B3AA58D"] = var_91_3,
			[@x"0xFA975C46413923F7"] = var_91_4,
			[@x"0xB46FBA28C576CFAA"] = var_91_5,
			[@x"0x1F3CCDA35A7761C5"] = var_91_6,
			[@x"0x9FB8BC621E8048EB"] = var_91_7,
			[@x"0xA55F77288248FD81"] = var_91_8,
			[@x"0xFB1DE1DBA7389E1F"] = var_91_9,
			[@x"0xE5ED827825E070D8"] = var_91_10,
			[@x"0xE22190BE4C3AD664"] = var_91_11,
			[@x"0xF1656C5BAA77731B"] = var_91_12,
			[@x"0xF2564E22289F727C"] = var_91_13,
			[@x"0x8F8D7BD11C6D7BD3"] = var_91_14,
			[@x"0x7186DDBA7264B856"] = var_91_15,
			[@x"0x7207CEE1122C3BA6"] = var_91_16,
			[@x"0x4B6FC54331B90F1D"] = var_91_17,
			[@x"0x4954B8E04A802F2A"] = var_91_18,
			[@x"0xE8A8E8EE02B8476B"] = var_91_19,
			[@x"0x2EA384F44C0C0261"] = var_91_20,
			[@x"0x4223309C4289BDCA"] = var_91_21,
			[@x"0x435A1E64DEF3AABE"] = var_91_22,
			[@x"0x34A8110051451CC0"] = var_91_23,
			[@x"0x58397F3905D53DD2"] = var_91_24,
			[@x"0xC6AE6733196CF970"] = var_91_25,
			[@x"0x16EAD9ADB0D65698"] = var_91_26,
			[@x"0xB688BF86BE7E463C"] = var_91_27,
			[@x"0xE310723A772AC60D"] = var_91_28,
			[@x"0x3AB73AAED69920BC"] = var_91_29,
			[@x"0x9B8F70A977118D06"] = var_91_30,
			[@x"0xC8348CAB1C19F869"] = var_91_31,
			[@x"0xA49A5645DB08BFE5"] = var_91_32,
			[@x"0xE5A047922A5DB22B"] = var_91_33,
			[@x"0x6BE0940A6CFA5AD4"] = var_91_34,
			[@x"0x36F8068824E2772A"] = var_91_35,
			[@x"0x1568FD39CDFBA53B"] = var_91_36,
			[@x"0x3D1B8A496AC7B83A"] = var_91_37,
			[@x"0x3BA827CA9E7BF378"] = var_91_38,
			[@x"0x26B0B21EB55E1AE6"] = var_91_39,
			[@x"0x2DC0A69EC058754B"] = var_91_40,
			[@x"0x3158D29109F4E768"] = var_91_41
		}
		arg_91_0[@x"0x1D97E59A206E4A54"] = {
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
	[@x"0x501F1BFA0F952C34"] = function(arg_134_0, arg_134_1)
		arg_134_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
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

		local function var_134_0(arg_135_0, arg_135_1)
			arg_135_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 985, 2)
			arg_135_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 987, 5)
			arg_135_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 992, 2)
			arg_135_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 994, 4)
			arg_135_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 998, 2)
			arg_135_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1000, 2)
			arg_135_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1002, 1)
			arg_135_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1003, 1)
			arg_135_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1004, 1)
			arg_135_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1005, 1)
			arg_135_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1006, 1)
			arg_135_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_135_0[@x"0xCFDF8DAD1B597FB8"]:SetMinFontSize(20 * _PT)
			arg_135_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1007, 1)
			arg_135_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1008, 3)
			arg_135_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1011, 7)
			arg_135_0[@x"0xC33B609DCDAF16D7"]:SetMinFontSize(18 * _PT)
			arg_135_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1018, 8)
			arg_135_0[@x"0x159F8E76A7051C7F"]:SetMinFontSize(18 * _PT)
			arg_135_0[@x"0x159F8E76A7051C7F"]:SetWordWrap(false)
			arg_135_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1026, 3)
			arg_135_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1029, 7)
			arg_135_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1036, 1)
			arg_135_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1037, 7)
			arg_135_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1044, 1)
			arg_135_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1045, 1)
			arg_135_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1046, 6)

			if arg_135_0[@x"0xDD26FE2568627BA5"] then
				arg_135_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1052, 2)
			end

			arg_135_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1054, 1)
			arg_135_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1055, 2)
			arg_135_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1057, 3)
			arg_135_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1060, 3)
			arg_135_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1063, 1)
			arg_135_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1064, 1)
			arg_135_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1065, 1)
			arg_135_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1066, 6)

			if arg_135_0[@x"0x96EDBB70DF22F067"] then
				arg_135_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1072, 1)
			end

			arg_135_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1073, 1)
		end

		local function var_134_1(arg_136_0, arg_136_1)
			arg_136_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1074, 1)
		end

		arg_134_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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
		arg_134_0[@x"0x159F8E76A7051C7F"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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
		arg_134_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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

		local function var_134_2(arg_137_0, arg_137_1)
			arg_137_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_137_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1075, 3)
			arg_137_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1078, 3)
			arg_137_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1081, 4)
			arg_137_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1085, 4)
			arg_137_0[@x"0x159F8E76A7051C7F"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_137_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1089, 5)
			arg_137_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1094, 3)
			arg_137_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1097, 5)
			arg_137_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1102, 1)
			arg_137_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1103, 1)
			arg_137_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_137_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1104, 6)

			if arg_137_0[@x"0x96EDBB70DF22F067"] then
				arg_137_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1110, 1)
			end

			arg_137_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1111, 3)
		end

		local function var_134_3(arg_138_0, arg_138_1)
			arg_138_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1114, 1)
			arg_138_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1115, 1)
			arg_138_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1116, 1)
			arg_138_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1117, 1)
			arg_138_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1118, 1)
			arg_138_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1119, 1)
			arg_138_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1120, 1)
			arg_138_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1121, 1)
			arg_138_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1122, 1)
			arg_138_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1123, 1)
			arg_138_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1124, 1)
			arg_138_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1125, 1)
			arg_138_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1126, 1)
			arg_138_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1127, 1)
			arg_138_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1128, 1)
			arg_138_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1129, 1)
			arg_138_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1130, 1)
			arg_138_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1131, 1)
			arg_138_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1132, 1)
			arg_138_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1133, 3)
			arg_138_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1136, 1)
			arg_138_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1137, 1)
			arg_138_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1138, 1)

			if arg_138_0[@x"0xDD26FE2568627BA5"] then
				arg_138_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1139, 1)
			end

			arg_138_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1140, 1)
			arg_138_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1141, 1)
			arg_138_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1142, 1)
			arg_138_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1143, 1)
			arg_138_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1144, 1)
			arg_138_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1145, 1)
			arg_138_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1146, 1)
			arg_138_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1147, 1)
			arg_138_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1148, 1)
			arg_138_0[@x"0x87A4DAECEBB980C0"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1149, 1)
		end

		local function var_134_4(arg_139_0, arg_139_1)
			arg_139_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1150, 1)
		end

		arg_134_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xB46FBA28C576CFAA", {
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
			var_0_25
		})

		local function var_134_5(arg_140_0, arg_140_1)
			arg_140_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1151, 5)
			arg_140_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xB46FBA28C576CFAA")
			arg_140_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1156, 1)
			arg_140_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1157, 3)
			arg_140_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1160, 1)
			arg_140_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1161, 1)
			arg_140_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1162, 1)
			arg_140_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1163, 1)
			arg_140_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1164, 2)
			arg_140_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_140_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1166, 1)

			if arg_140_0[@x"0x96EDBB70DF22F067"] then
				arg_140_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1167, 1)
			end
		end

		local function var_134_6(arg_141_0, arg_141_1)
			arg_141_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1168, 3)
			arg_141_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1171, 1)
			arg_141_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1172, 1)
			arg_141_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1173, 1)
			arg_141_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1174, 1)
			arg_141_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1175, 1)
			arg_141_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1176, 1)
			arg_141_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1177, 1)
			arg_141_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1178, 1)
			arg_141_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1179, 1)
			arg_141_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1180, 1)
			arg_141_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1181, 1)
			arg_141_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1182, 1)
			arg_141_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1183, 1)
			arg_141_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1184, 1)
			arg_141_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1185, 1)
			arg_141_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1186, 1)
			arg_141_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1187, 3)
			arg_141_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1190, 1)
			arg_141_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1191, 1)
			arg_141_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1192, 1)
			arg_141_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1193, 1)
			arg_141_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1194, 1)
			arg_141_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1195, 1)
			arg_141_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1196, 1)
		end

		arg_134_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x9FB8BC621E8048EB", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_19,
			2,
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"],
			0
		})

		local function var_134_7(arg_142_0, arg_142_1)
			arg_142_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1197, 6)
			arg_142_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1203, 2)
			arg_142_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1205, 2)
			arg_142_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x9FB8BC621E8048EB")
			arg_142_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1207, 1)
			arg_142_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1208, 2)
			arg_142_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1210, 2)
			arg_142_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1212, 5)
			arg_142_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1217, 2)
			arg_142_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1219, 2)
			arg_142_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1221, 1)
			arg_142_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1222, 1)
			arg_142_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1223, 1)
			arg_142_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1224, 1)
			arg_142_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1225, 1)
			arg_142_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1226, 1)
			arg_142_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1227, 2)
			arg_142_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1229, 1)

			if arg_142_0[@x"0x96EDBB70DF22F067"] then
				arg_142_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1230, 1)
			end
		end

		arg_134_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xA55F77288248FD81", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_21,
			2,
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"],
			0
		})

		local function var_134_8(arg_143_0, arg_143_1)
			arg_143_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1231, 5)
			arg_143_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1236, 1)
			arg_143_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1237, 1)
			arg_143_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xA55F77288248FD81")
			arg_143_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1238, 1)
			arg_143_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1239, 1)
			arg_143_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1240, 1)
			arg_143_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1241, 1)
			arg_143_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1242, 1)
			arg_143_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1243, 1)
			arg_143_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1244, 1)
			arg_143_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1245, 2)
			arg_143_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_143_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1247, 1)
			arg_143_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1248, 1)

			if arg_143_0[@x"0x96EDBB70DF22F067"] then
				arg_143_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1249, 1)
			end
		end

		local function var_134_9(arg_144_0, arg_144_1)
			arg_144_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1250, 1)
			arg_144_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1251, 1)
		end

		local function var_134_10(arg_145_0, arg_145_1)
			arg_145_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1252, 1)
			arg_145_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1253, 1)
		end

		arg_134_0[@x"0x155BBFF1A654B7CD"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_23,
			1,
			1,
			0
		})
		arg_134_0[@x"0xF98FC87F1DCF12CE"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_24
		})

		local function var_134_11(arg_146_0, arg_146_1)
			arg_146_0[@x"0x155BBFF1A654B7CD"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_146_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1254, 1)
			arg_146_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1255, 1)
			arg_146_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1256, 1)
			arg_146_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1257, 1)
			arg_146_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_146_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1258, 1)
			arg_146_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1259, 1)
			arg_146_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1260, 1)
			arg_146_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1261, 1)
			arg_146_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1262, 1)
			arg_146_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1263, 2)
			arg_146_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1265, 1)
		end

		arg_134_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_134_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_134_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_134_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_134_0[@x"0xD55232E5A15CA0F5"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
			var_0_25
		})
		arg_134_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_134_0[@x"0x4A299DE3EA84C6E2"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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

		local function var_134_12(arg_147_0, arg_147_1)
			arg_147_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_147_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_147_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_147_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_147_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1266, 1)
			arg_147_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1267, 3)
			arg_147_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1270, 1)
			arg_147_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1271, 1)
			arg_147_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1272, 1)
			arg_147_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1273, 1)
			arg_147_0[@x"0xD55232E5A15CA0F5"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_147_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_147_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequence(@x"0xF1656C5BAA77731B")
		end

		local function var_134_13(arg_148_0, arg_148_1)
			arg_148_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinaryLooping(@a"0x0EE1712E4DF18921", 1274, 8)
			arg_148_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinaryLooping(@a"0x0EE1712E4DF18921", 1282, 10)
		end

		local function var_134_14(arg_149_0, arg_149_1)
			arg_149_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1292, 1)
			arg_149_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1293, 1)
		end

		local function var_134_15(arg_150_0, arg_150_1)
			arg_150_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1294, 1)
			arg_150_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1295, 1)
		end

		arg_134_0[@x"0xD4879D34819DB335"]:RegisterAnimationSequence(@x"0x7207CEE1122C3BA6", {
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

		local function var_134_16(arg_151_0, arg_151_1)
			arg_151_0[@x"0x155BBFF1A654B7CD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1296, 1)
			arg_151_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1297, 1)
			arg_151_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1298, 4)
			arg_151_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1302, 1)
			arg_151_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1303, 1)
			arg_151_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1304, 1)
			arg_151_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1305, 1)
			arg_151_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1306, 1)
			arg_151_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1307, 1)
			arg_151_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1308, 1)
			arg_151_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1309, 4)
			arg_151_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1313, 1)
			arg_151_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1314, 5)
			arg_151_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1319, 3)
			arg_151_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1322, 1)
			arg_151_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1323, 1)
			arg_151_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1324, 3)
			arg_151_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1327, 1)
			arg_151_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1328, 1)
			arg_151_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1329, 6)
			arg_151_0[@x"0xD4879D34819DB335"]:AnimateSequence(@x"0x7207CEE1122C3BA6")
			arg_151_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1335, 2)
			arg_151_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1337, 1)

			if arg_151_0[@x"0x96EDBB70DF22F067"] then
				arg_151_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1338, 1)
			end
		end

		local function var_134_17(arg_152_0, arg_152_1)
			arg_152_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1339, 1)
		end

		local function var_134_18(arg_153_0, arg_153_1)
			arg_153_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1340, 1)
		end

		local function var_134_19(arg_154_0, arg_154_1)
			arg_154_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1341, 1)
		end

		arg_134_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
		arg_134_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
		arg_134_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
		arg_134_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
		arg_134_0[@x"0x026EE072BBE0E229"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
			var_0_25
		})
		arg_134_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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

		local function var_134_20(arg_155_0, arg_155_1)
			arg_155_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_155_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_155_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_155_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_155_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1342, 1)
			arg_155_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1343, 3)
			arg_155_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1346, 1)
			arg_155_0[@x"0x026EE072BBE0E229"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_155_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1347, 1)
			arg_155_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1348, 1)
			arg_155_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1349, 1)
			arg_155_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0x2EA384F44C0C0261")
		end

		arg_134_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x4223309C4289BDCA", {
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
			var_0_25
		})
		arg_134_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x4223309C4289BDCA", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			0,
			arg_134_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			1,
			1,
			0
		})

		local function var_134_21(arg_156_0, arg_156_1)
			arg_156_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1350, 5)
			arg_156_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1355, 1)
			arg_156_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x4223309C4289BDCA")
			arg_156_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1356, 1)
			arg_156_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1357, 3)
			arg_156_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1360, 1)
			arg_156_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1361, 2)
			arg_156_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1363, 1)
			arg_156_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1364, 1)
			arg_156_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1365, 2)
			arg_156_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_156_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x4223309C4289BDCA")
			arg_156_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1367, 1)
		end

		arg_134_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x435A1E64DEF3AABE", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"],
			0,
			arg_134_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			1,
			1,
			0
		})

		local function var_134_22(arg_157_0, arg_157_1)
			arg_157_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x435A1E64DEF3AABE")
		end

		local function var_134_23(arg_158_0, arg_158_1)
			arg_158_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1368, 1)
		end

		arg_134_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x58397F3905D53DD2", {
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3A0DB3E68B2C8329"],
			0,
			arg_134_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_134_24(arg_159_0, arg_159_1)
			arg_159_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x58397F3905D53DD2")
		end

		arg_134_0[@x"0xC33B609DCDAF16D7"]:RegisterAnimationSequence(@x"0xC6AE6733196CF970", {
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

		local function var_134_25(arg_160_0, arg_160_1)
			arg_160_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1369, 1)
			arg_160_0[@x"0xC33B609DCDAF16D7"]:AnimateSequence(@x"0xC6AE6733196CF970")
			arg_160_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1370, 3)
		end

		local function var_134_26(arg_161_0, arg_161_1)
			arg_161_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1373, 1)
			arg_161_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1374, 1)
			arg_161_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1375, 3)
			arg_161_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1378, 4)
		end

		local function var_134_27(arg_162_0, arg_162_1)
			arg_162_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1382, 5)
			arg_162_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1387, 1)

			if arg_162_0[@x"0xDD26FE2568627BA5"] then
				arg_162_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1388, 2)
			end
		end

		local function var_134_28(arg_163_0, arg_163_1)
			if arg_163_0[@x"0xDD26FE2568627BA5"] then
				arg_163_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1390, 1)
			end
		end

		local function var_134_29(arg_164_0, arg_164_1)
			if arg_164_0[@x"0xDD26FE2568627BA5"] then
				arg_164_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1391, 8)
			end
		end

		local function var_134_30(arg_165_0, arg_165_1)
			if arg_165_0[@x"0xDD26FE2568627BA5"] then
				arg_165_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1399, 8)
			end
		end

		local function var_134_31(arg_166_0, arg_166_1)
			arg_166_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1407, 4)
			arg_166_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1411, 4)
		end

		local function var_134_32(arg_167_0, arg_167_1)
			arg_167_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1415, 5)
			arg_167_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1420, 1)
			arg_167_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1421, 5)
			arg_167_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1426, 5)
			arg_167_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1431, 1)
			arg_167_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1432, 3)
			arg_167_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1435, 4)
		end

		local function var_134_33(arg_168_0, arg_168_1)
			if arg_168_0[@x"0xDD26FE2568627BA5"] then
				arg_168_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinaryLooping(@a"0x0EE1712E4DF18921", 1439, 8)
			end
		end

		local function var_134_34(arg_169_0, arg_169_1)
			arg_169_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1447, 2)
			arg_169_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1449, 4)
			arg_169_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1453, 3)
		end

		local function var_134_35(arg_170_0, arg_170_1)
			arg_170_0[@x"0x155BBFF1A654B7CD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1456, 1)
			arg_170_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1457, 1)
			arg_170_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1458, 1)
			arg_170_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1459, 1)
			arg_170_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1460, 1)
			arg_170_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1461, 1)
			arg_170_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1462, 1)
			arg_170_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1463, 1)
			arg_170_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1464, 1)
			arg_170_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1465, 3)
			arg_170_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1468, 1)
			arg_170_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1469, 4)
			arg_170_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1473, 1)
		end

		local function var_134_36(arg_171_0, arg_171_1)
			arg_171_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1474, 1)
			arg_171_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1475, 8)
			arg_171_0[@x"0xC33B609DCDAF16D7"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_171_0[@x"0xC33B609DCDAF16D7"]:SetMinFontSize(14 * _PT)
			arg_171_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1483, 1)
			arg_171_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1484, 3)
			arg_171_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1487, 1)
			arg_171_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1488, 3)
			arg_171_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1491, 7)
			arg_171_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1498, 1)
		end

		arg_134_0[@x"0x87A4DAECEBB980C0"]:RegisterAnimationSequence(@x"0x1568FD39CDFBA53B", {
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
			var_0_41
		})

		local function var_134_37(arg_172_0, arg_172_1)
			arg_172_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1499, 1)
			arg_172_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1500, 1)
			arg_172_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1501, 1)
			arg_172_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1502, 1)
			arg_172_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1503, 1)
			arg_172_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1504, 1)
			arg_172_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1505, 1)
			arg_172_0[@x"0x87A4DAECEBB980C0"]:AnimateSequence(@x"0x1568FD39CDFBA53B")
			arg_172_0[@x"0xB252C2FEBE2BCDD7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1506, 10)
		end

		arg_134_0[@x"0x87A4DAECEBB980C0"]:RegisterAnimationSequence(@x"0x3BA827CA9E7BF378", {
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
			var_0_41
		})

		local function var_134_38(arg_173_0, arg_173_1)
			arg_173_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1516, 1)
			arg_173_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1517, 1)
			arg_173_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1518, 1)
			arg_173_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1519, 1)
			arg_173_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1520, 1)
			arg_173_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1521, 1)
			arg_173_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1522, 1)
			arg_173_0[@x"0x87A4DAECEBB980C0"]:AnimateSequence(@x"0x3BA827CA9E7BF378")
			arg_173_0[@x"0xB252C2FEBE2BCDD7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1523, 10)
		end

		local function var_134_39(arg_174_0, arg_174_1)
			arg_174_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1533, 1)
			arg_174_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1534, 8)
			arg_174_0[@x"0xC33B609DCDAF16D7"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_174_0[@x"0xC33B609DCDAF16D7"]:SetMinFontSize(14 * _PT)
			arg_174_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1542, 1)
			arg_174_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1543, 1)
			arg_174_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1544, 1)
			arg_174_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1545, 3)
			arg_174_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1548, 7)
			arg_174_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1555, 1)
		end

		arg_134_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x3158D29109F4E768", {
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

		local function var_134_40(arg_175_0, arg_175_1)
			arg_175_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1556, 10)
			arg_175_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1566, 1)
			arg_175_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1567, 4)
			arg_175_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1571, 1)
			arg_175_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x3158D29109F4E768")
			arg_175_0[@x"0xCFDF8DAD1B597FB8"]:SetMinFontSize(18 * _PT)
			arg_175_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1572, 1)
			arg_175_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1573, 1)
			arg_175_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1574, 1)
			arg_175_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1575, 1)
			arg_175_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1576, 1)
			arg_175_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1577, 1)
			arg_175_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1578, 1)
			arg_175_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1579, 1)
			arg_175_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1580, 2)
			arg_175_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_175_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1582, 1)
			arg_175_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1583, 1)
			arg_175_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1584, 1)
			arg_175_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1585, 1)
			arg_175_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1586, 1)

			if arg_175_0[@x"0x96EDBB70DF22F067"] then
				arg_175_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1587, 5)
			end

			arg_175_0[@x"0x87A4DAECEBB980C0"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1592, 2)
		end

		local function var_134_41(arg_176_0, arg_176_1)
			arg_176_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1594, 1)
		end

		local function var_134_42(arg_177_0, arg_177_1)
			arg_177_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1595, 1)
		end

		local function var_134_43(arg_178_0, arg_178_1)
			arg_178_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1596, 4)
		end

		arg_134_0[@x"0xD4879D34819DB335"]:RegisterAnimationSequence(@x"0xC2F7E736F30ED46F", {
			35,
			0,
			0
		})

		local function var_134_44(arg_179_0, arg_179_1)
			arg_179_0[@x"0xD4879D34819DB335"]:AnimateSequence(@x"0xC2F7E736F30ED46F")
			arg_179_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1600, 2)
			arg_179_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1602, 2)
		end

		arg_134_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_134_0,
			[@x"0x196E7D0B9CB14C72"] = var_134_1,
			[@x"0xFAB7F38F4347BA71"] = var_134_2,
			[@x"0x736411CC9B3AA58D"] = var_134_3,
			[@x"0xFA975C46413923F7"] = var_134_4,
			[@x"0xB46FBA28C576CFAA"] = var_134_5,
			[@x"0x1F3CCDA35A7761C5"] = var_134_6,
			[@x"0x9FB8BC621E8048EB"] = var_134_7,
			[@x"0xA55F77288248FD81"] = var_134_8,
			[@x"0xFB1DE1DBA7389E1F"] = var_134_9,
			[@x"0xE5ED827825E070D8"] = var_134_10,
			[@x"0xE22190BE4C3AD664"] = var_134_11,
			[@x"0xF1656C5BAA77731B"] = var_134_12,
			[@x"0xF2564E22289F727C"] = var_134_13,
			[@x"0x8F8D7BD11C6D7BD3"] = var_134_14,
			[@x"0x7186DDBA7264B856"] = var_134_15,
			[@x"0x7207CEE1122C3BA6"] = var_134_16,
			[@x"0x4B6FC54331B90F1D"] = var_134_17,
			[@x"0x4954B8E04A802F2A"] = var_134_18,
			[@x"0xE8A8E8EE02B8476B"] = var_134_19,
			[@x"0x2EA384F44C0C0261"] = var_134_20,
			[@x"0x4223309C4289BDCA"] = var_134_21,
			[@x"0x435A1E64DEF3AABE"] = var_134_22,
			[@x"0x34A8110051451CC0"] = var_134_23,
			[@x"0x58397F3905D53DD2"] = var_134_24,
			[@x"0xC6AE6733196CF970"] = var_134_25,
			[@x"0x16EAD9ADB0D65698"] = var_134_26,
			[@x"0xB688BF86BE7E463C"] = var_134_27,
			[@x"0xE310723A772AC60D"] = var_134_28,
			[@x"0x3AB73AAED69920BC"] = var_134_29,
			[@x"0x9B8F70A977118D06"] = var_134_30,
			[@x"0xC8348CAB1C19F869"] = var_134_31,
			[@x"0xA49A5645DB08BFE5"] = var_134_32,
			[@x"0xE5A047922A5DB22B"] = var_134_33,
			[@x"0x6BE0940A6CFA5AD4"] = var_134_34,
			[@x"0x36F8068824E2772A"] = var_134_35,
			[@x"0x3D1B8A496AC7B83A"] = var_134_36,
			[@x"0x1568FD39CDFBA53B"] = var_134_37,
			[@x"0x3BA827CA9E7BF378"] = var_134_38,
			[@x"0x2523878EBC2198CA"] = var_134_39,
			[@x"0x3158D29109F4E768"] = var_134_40,
			[@x"0x26B0B21EB55E1AE6"] = var_134_41,
			[@x"0x2DC0A69EC058754B"] = var_134_42,
			[@x"0x1D6F998369B9C2E9"] = var_134_43,
			[@x"0xC2F7E736F30ED46F"] = var_134_44
		}
		arg_134_0[@x"0x1D97E59A206E4A54"] = {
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
	[@x"0x37E3F60BBDBE4953"] = function(arg_180_0, arg_180_1)
		arg_180_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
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

		local function var_180_0(arg_181_0, arg_181_1)
			arg_181_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1604, 2)
			arg_181_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1606, 1)
			arg_181_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1607, 2)
			arg_181_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1609, 4)
			arg_181_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1613, 2)
			arg_181_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1615, 2)
			arg_181_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1617, 1)
			arg_181_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1618, 1)
			arg_181_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1619, 1)
			arg_181_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1620, 1)
			arg_181_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1621, 1)
			arg_181_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_181_0[@x"0xCFDF8DAD1B597FB8"]:SetMinFontSize(18 * _PT)
			arg_181_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1622, 3)
			arg_181_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1625, 6)
			arg_181_0[@x"0xC33B609DCDAF16D7"]:SetMinFontSize(18 * _PT)
			arg_181_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1631, 8)
			arg_181_0[@x"0x159F8E76A7051C7F"]:SetMinFontSize(18 * _PT)
			arg_181_0[@x"0x159F8E76A7051C7F"]:SetWordWrap(true)
			arg_181_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1639, 3)
			arg_181_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1642, 7)
			arg_181_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1649, 5)

			if arg_181_0[@x"0xDD26FE2568627BA5"] then
				arg_181_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1654, 2)
			end

			arg_181_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1656, 1)
			arg_181_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1657, 1)
			arg_181_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1658, 3)
			arg_181_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1661, 3)
			arg_181_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1664, 6)
			arg_181_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1670, 1)
		end

		local function var_180_1(arg_182_0, arg_182_1)
			arg_182_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1671, 1)
		end

		arg_180_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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
		arg_180_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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
		arg_180_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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
		arg_180_0[@x"0x4C5803D8A5526C67"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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
		arg_180_0[@x"0x159F8E76A7051C7F"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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
		arg_180_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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
		arg_180_0[@x"0x4A299DE3EA84C6E2"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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

		local function var_180_2(arg_183_0, arg_183_1)
			arg_183_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_183_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1672, 3)
			arg_183_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_183_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1675, 3)
			arg_183_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1678, 3)
			arg_183_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_183_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1681, 3)
			arg_183_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1684, 3)
			arg_183_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1687, 3)
			arg_183_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1690, 3)
			arg_183_0[@x"0x4C5803D8A5526C67"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_183_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1693, 3)
			arg_183_0[@x"0x159F8E76A7051C7F"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_183_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1696, 7)
			arg_183_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1703, 5)
			arg_183_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1708, 1)
			arg_183_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1709, 5)
			arg_183_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1714, 1)
			arg_183_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_183_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_183_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1715, 3)
		end

		local function var_180_3(arg_184_0, arg_184_1)
			arg_184_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1718, 1)
			arg_184_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1719, 1)
			arg_184_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1720, 1)
			arg_184_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1721, 1)
			arg_184_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1722, 1)
			arg_184_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1723, 1)
			arg_184_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1724, 1)
			arg_184_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1725, 1)
			arg_184_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1726, 1)
			arg_184_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1727, 1)
			arg_184_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1728, 1)
			arg_184_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1729, 1)
			arg_184_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1730, 1)
			arg_184_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1731, 1)
			arg_184_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1732, 1)
			arg_184_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1733, 1)
			arg_184_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1734, 1)
			arg_184_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1735, 1)
			arg_184_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1736, 1)
			arg_184_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1737, 1)
			arg_184_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1738, 1)
			arg_184_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1739, 1)
			arg_184_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1740, 1)
			arg_184_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1741, 1)
		end

		local function var_180_4(arg_185_0, arg_185_1)
			arg_185_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1742, 1)
		end

		arg_180_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xB46FBA28C576CFAA", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_20,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10000,
			var_0_25
		})

		local function var_180_5(arg_186_0, arg_186_1)
			arg_186_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1743, 5)
			arg_186_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1748, 1)
			arg_186_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xB46FBA28C576CFAA")
			arg_186_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1749, 1)
			arg_186_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1750, 3)
			arg_186_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1753, 1)
			arg_186_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1754, 1)
			arg_186_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1755, 1)
			arg_186_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1756, 1)
			arg_186_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1757, 2)
			arg_186_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_186_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1759, 1)
		end

		local function var_180_6(arg_187_0, arg_187_1)
			arg_187_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1760, 3)
			arg_187_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1763, 1)
			arg_187_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1764, 1)
			arg_187_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1765, 1)
			arg_187_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1766, 1)
			arg_187_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1767, 1)
			arg_187_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1768, 1)
			arg_187_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1769, 1)
			arg_187_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1770, 1)
			arg_187_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1771, 1)
			arg_187_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1772, 1)
			arg_187_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1773, 1)
			arg_187_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1774, 1)
			arg_187_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1775, 1)
			arg_187_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1776, 1)
			arg_187_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1777, 3)
			arg_187_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1780, 1)
			arg_187_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1781, 1)
			arg_187_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1782, 1)
			arg_187_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1783, 1)
		end

		arg_180_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x9FB8BC621E8048EB", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_19
		})

		local function var_180_7(arg_188_0, arg_188_1)
			arg_188_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1784, 6)
			arg_188_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1790, 2)
			arg_188_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1792, 2)
			arg_188_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x9FB8BC621E8048EB")
			arg_188_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1794, 2)
			arg_188_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1796, 3)
			arg_188_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1799, 2)
			arg_188_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1801, 2)
			arg_188_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1803, 1)
			arg_188_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1804, 1)
			arg_188_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1805, 1)
			arg_188_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1806, 2)
			arg_188_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1808, 1)
		end

		arg_180_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xA55F77288248FD81", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_21
		})

		local function var_180_8(arg_189_0, arg_189_1)
			arg_189_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1809, 5)
			arg_189_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1814, 1)
			arg_189_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1815, 1)
			arg_189_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xA55F77288248FD81")
			arg_189_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1816, 1)
			arg_189_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1817, 1)
			arg_189_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1818, 1)
			arg_189_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1819, 1)
			arg_189_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1820, 1)
			arg_189_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1821, 1)
			arg_189_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1822, 2)
			arg_189_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_189_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1824, 1)
			arg_189_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1825, 1)
		end

		local function var_180_9(arg_190_0, arg_190_1)
			arg_190_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1826, 1)
			arg_190_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1827, 1)
		end

		local function var_180_10(arg_191_0, arg_191_1)
			arg_191_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1828, 1)
			arg_191_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1829, 1)
		end

		arg_180_0[@x"0x155BBFF1A654B7CD"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_23
		})
		arg_180_0[@x"0xF98FC87F1DCF12CE"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_24
		})

		local function var_180_11(arg_192_0, arg_192_1)
			arg_192_0[@x"0x155BBFF1A654B7CD"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_192_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1830, 1)
			arg_192_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1831, 1)
			arg_192_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1832, 1)
			arg_192_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1833, 1)
			arg_192_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_192_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1834, 1)
			arg_192_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1835, 1)
			arg_192_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1836, 1)
			arg_192_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1837, 1)
			arg_192_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1838, 1)
			arg_192_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1839, 2)
			arg_192_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1841, 1)
		end

		arg_180_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_180_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_180_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_180_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_180_0[@x"0xD55232E5A15CA0F5"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
			var_0_25
		})
		arg_180_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_180_0[@x"0x4A299DE3EA84C6E2"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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

		local function var_180_12(arg_193_0, arg_193_1)
			arg_193_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_193_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_193_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_193_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_193_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1842, 1)
			arg_193_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1843, 3)
			arg_193_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1846, 3)
			arg_193_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1849, 1)
			arg_193_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1850, 1)
			arg_193_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1851, 1)
			arg_193_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1852, 1)
			arg_193_0[@x"0xD55232E5A15CA0F5"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_193_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_193_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequence(@x"0xF1656C5BAA77731B")
		end

		local function var_180_13(arg_194_0, arg_194_1)
			arg_194_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinaryLooping(@a"0x0EE1712E4DF18921", 1853, 8)
			arg_194_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinaryLooping(@a"0x0EE1712E4DF18921", 1861, 10)
		end

		local function var_180_14(arg_195_0, arg_195_1)
			arg_195_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1871, 1)
			arg_195_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1872, 1)
		end

		local function var_180_15(arg_196_0, arg_196_1)
			arg_196_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1873, 1)
			arg_196_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1874, 1)
		end

		local function var_180_16(arg_197_0, arg_197_1)
			arg_197_0[@x"0x155BBFF1A654B7CD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1875, 1)
			arg_197_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1876, 1)
			arg_197_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1877, 1)
			arg_197_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1878, 1)
			arg_197_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1879, 1)
			arg_197_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1880, 1)
			arg_197_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1881, 1)
			arg_197_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1882, 1)
			arg_197_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1883, 1)
			arg_197_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1884, 3)
			arg_197_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1887, 1)
			arg_197_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1888, 1)
			arg_197_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1889, 1)
			arg_197_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1890, 1)
			arg_197_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1891, 1)
		end

		local function var_180_17(arg_198_0, arg_198_1)
			arg_198_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1892, 1)
		end

		local function var_180_18(arg_199_0, arg_199_1)
			arg_199_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1893, 1)
		end

		local function var_180_19(arg_200_0, arg_200_1)
			arg_200_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1894, 1)
		end

		local function var_180_20(arg_201_0, arg_201_1)
			return
		end

		local function var_180_21(arg_202_0, arg_202_1)
			return
		end

		arg_180_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
		arg_180_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
		arg_180_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
		arg_180_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
		arg_180_0[@x"0x026EE072BBE0E229"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
			var_0_25
		})
		arg_180_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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

		local function var_180_22(arg_203_0, arg_203_1)
			arg_203_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_203_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_203_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_203_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_203_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1895, 1)
			arg_203_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1896, 3)
			arg_203_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1899, 1)
			arg_203_0[@x"0x026EE072BBE0E229"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_203_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1900, 1)
			arg_203_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1901, 1)
			arg_203_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1902, 1)
			arg_203_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0x2EA384F44C0C0261")
		end

		arg_180_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x4223309C4289BDCA", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_20,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10000,
			var_0_25
		})

		local function var_180_23(arg_204_0, arg_204_1)
			arg_204_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1903, 5)
			arg_204_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1908, 1)
			arg_204_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x4223309C4289BDCA")
			arg_204_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1909, 1)
			arg_204_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1910, 3)
			arg_204_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1913, 1)
			arg_204_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1914, 2)
			arg_204_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1916, 1)
			arg_204_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1917, 1)
			arg_204_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1918, 2)
			arg_204_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_204_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1920, 1)
		end

		local function var_180_24(arg_205_0, arg_205_1)
			arg_205_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1921, 1)
		end

		local function var_180_25(arg_206_0, arg_206_1)
			arg_206_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1922, 1)
		end

		local function var_180_26(arg_207_0, arg_207_1)
			arg_207_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1923, 1)
		end

		arg_180_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_180_0,
			[@x"0x196E7D0B9CB14C72"] = var_180_1,
			[@x"0xFAB7F38F4347BA71"] = var_180_2,
			[@x"0x736411CC9B3AA58D"] = var_180_3,
			[@x"0xFA975C46413923F7"] = var_180_4,
			[@x"0xB46FBA28C576CFAA"] = var_180_5,
			[@x"0x1F3CCDA35A7761C5"] = var_180_6,
			[@x"0x9FB8BC621E8048EB"] = var_180_7,
			[@x"0xA55F77288248FD81"] = var_180_8,
			[@x"0xFB1DE1DBA7389E1F"] = var_180_9,
			[@x"0xE5ED827825E070D8"] = var_180_10,
			[@x"0xE22190BE4C3AD664"] = var_180_11,
			[@x"0xF1656C5BAA77731B"] = var_180_12,
			[@x"0xF2564E22289F727C"] = var_180_13,
			[@x"0x8F8D7BD11C6D7BD3"] = var_180_14,
			[@x"0x7186DDBA7264B856"] = var_180_15,
			[@x"0x7207CEE1122C3BA6"] = var_180_16,
			[@x"0x4B6FC54331B90F1D"] = var_180_17,
			[@x"0x4954B8E04A802F2A"] = var_180_18,
			[@x"0xE8A8E8EE02B8476B"] = var_180_19,
			[@x"0xF65A0641DED7330B"] = var_180_20,
			[@x"0xFFCC039F7B9AB196"] = var_180_21,
			[@x"0x2EA384F44C0C0261"] = var_180_22,
			[@x"0x4223309C4289BDCA"] = var_180_23,
			[@x"0x34A8110051451CC0"] = var_180_24,
			[@x"0x26B0B21EB55E1AE6"] = var_180_25,
			[@x"0x2DC0A69EC058754B"] = var_180_26
		}
		arg_180_0[@x"0x1D97E59A206E4A54"] = {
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
	[@x"0xB52E32BDBD110B27"] = function(arg_208_0, arg_208_1)
		arg_208_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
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

		local function var_208_0(arg_209_0, arg_209_1)
			arg_209_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1924, 2)
			arg_209_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1926, 5)
			arg_209_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1931, 2)
			arg_209_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1933, 4)
			arg_209_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1937, 2)
			arg_209_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1939, 2)
			arg_209_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1941, 1)
			arg_209_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1942, 1)
			arg_209_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1943, 1)
			arg_209_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1944, 1)
			arg_209_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1945, 1)
			arg_209_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_209_0[@x"0xCFDF8DAD1B597FB8"]:SetMinFontSize(20 * _PT)
			arg_209_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1946, 1)
			arg_209_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1947, 3)
			arg_209_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1950, 6)
			arg_209_0[@x"0xC33B609DCDAF16D7"]:SetMinFontSize(18 * _PT)
			arg_209_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1956, 7)
			arg_209_0[@x"0x159F8E76A7051C7F"]:SetMinFontSize(18 * _PT)
			arg_209_0[@x"0x159F8E76A7051C7F"]:SetWordWrap(false)
			arg_209_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1963, 3)
			arg_209_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1966, 7)
			arg_209_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1973, 1)
			arg_209_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1974, 7)
			arg_209_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1981, 1)
			arg_209_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1982, 1)
			arg_209_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1983, 6)

			if arg_209_0[@x"0xDD26FE2568627BA5"] then
				arg_209_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1989, 2)
			end

			arg_209_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1991, 1)
			arg_209_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1992, 2)
			arg_209_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1994, 3)
			arg_209_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 1997, 3)
			arg_209_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2000, 1)
			arg_209_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2001, 1)
			arg_209_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2002, 1)
			arg_209_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2003, 6)

			if arg_209_0[@x"0x96EDBB70DF22F067"] then
				arg_209_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2009, 1)
			end

			arg_209_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2010, 1)
		end

		local function var_208_1(arg_210_0, arg_210_1)
			arg_210_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2011, 1)
		end

		arg_208_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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
		arg_208_0[@x"0x159F8E76A7051C7F"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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
		arg_208_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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

		local function var_208_2(arg_211_0, arg_211_1)
			arg_211_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_211_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2012, 3)
			arg_211_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2015, 3)
			arg_211_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2018, 4)
			arg_211_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2022, 4)
			arg_211_0[@x"0x159F8E76A7051C7F"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_211_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2026, 5)
			arg_211_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2031, 3)
			arg_211_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2034, 5)
			arg_211_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2039, 1)
			arg_211_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2040, 1)
			arg_211_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_211_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2041, 6)

			if arg_211_0[@x"0x96EDBB70DF22F067"] then
				arg_211_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2047, 1)
			end

			arg_211_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2048, 3)
		end

		local function var_208_3(arg_212_0, arg_212_1)
			arg_212_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2051, 1)
			arg_212_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2052, 1)
			arg_212_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2053, 1)
			arg_212_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2054, 1)
			arg_212_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2055, 1)
			arg_212_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2056, 1)
			arg_212_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2057, 1)
			arg_212_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2058, 1)
			arg_212_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2059, 1)
			arg_212_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2060, 1)
			arg_212_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2061, 1)
			arg_212_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2062, 1)
			arg_212_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2063, 1)
			arg_212_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2064, 1)
			arg_212_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2065, 1)
			arg_212_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2066, 1)
			arg_212_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2067, 1)
			arg_212_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2068, 1)
			arg_212_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2069, 1)
			arg_212_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2070, 3)
			arg_212_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2073, 1)
			arg_212_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2074, 1)
			arg_212_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2075, 1)

			if arg_212_0[@x"0xDD26FE2568627BA5"] then
				arg_212_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2076, 1)
			end

			arg_212_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2077, 1)
			arg_212_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2078, 1)
			arg_212_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2079, 1)
			arg_212_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2080, 1)
			arg_212_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2081, 1)
			arg_212_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2082, 1)
			arg_212_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2083, 1)
			arg_212_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2084, 1)
			arg_212_0[@x"0x87A4DAECEBB980C0"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2085, 1)
		end

		local function var_208_4(arg_213_0, arg_213_1)
			arg_213_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2086, 1)
		end

		arg_208_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xB46FBA28C576CFAA", {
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
			var_0_25
		})

		local function var_208_5(arg_214_0, arg_214_1)
			arg_214_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2087, 5)
			arg_214_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xB46FBA28C576CFAA")
			arg_214_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2092, 1)
			arg_214_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2093, 3)
			arg_214_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2096, 1)
			arg_214_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2097, 1)
			arg_214_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2098, 1)
			arg_214_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2099, 1)
			arg_214_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2100, 2)
			arg_214_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_214_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2102, 1)

			if arg_214_0[@x"0x96EDBB70DF22F067"] then
				arg_214_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2103, 1)
			end
		end

		local function var_208_6(arg_215_0, arg_215_1)
			arg_215_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2104, 3)
			arg_215_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2107, 1)
			arg_215_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2108, 1)
			arg_215_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2109, 1)
			arg_215_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2110, 1)
			arg_215_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2111, 1)
			arg_215_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2112, 1)
			arg_215_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2113, 1)
			arg_215_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2114, 1)
			arg_215_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2115, 1)
			arg_215_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2116, 1)
			arg_215_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2117, 1)
			arg_215_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2118, 1)
			arg_215_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2119, 1)
			arg_215_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2120, 1)
			arg_215_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2121, 1)
			arg_215_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2122, 1)
			arg_215_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2123, 3)
			arg_215_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2126, 1)
			arg_215_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2127, 1)
			arg_215_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2128, 1)
			arg_215_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2129, 1)
			arg_215_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2130, 1)
			arg_215_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2131, 1)
			arg_215_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2132, 1)
		end

		arg_208_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x9FB8BC621E8048EB", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_19,
			2,
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"],
			0
		})

		local function var_208_7(arg_216_0, arg_216_1)
			arg_216_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2133, 6)
			arg_216_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2139, 2)
			arg_216_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2141, 2)
			arg_216_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x9FB8BC621E8048EB")
			arg_216_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2143, 1)
			arg_216_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2144, 2)
			arg_216_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2146, 3)
			arg_216_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2149, 2)
			arg_216_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2151, 2)
			arg_216_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2153, 1)
			arg_216_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2154, 1)
			arg_216_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2155, 1)
			arg_216_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2156, 1)
			arg_216_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2157, 1)
			arg_216_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2158, 1)
			arg_216_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2159, 2)
			arg_216_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2161, 1)

			if arg_216_0[@x"0x96EDBB70DF22F067"] then
				arg_216_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2162, 1)
			end
		end

		arg_208_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xA55F77288248FD81", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_21,
			2,
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"],
			0
		})

		local function var_208_8(arg_217_0, arg_217_1)
			arg_217_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2163, 5)
			arg_217_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2168, 1)
			arg_217_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2169, 1)
			arg_217_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xA55F77288248FD81")
			arg_217_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2170, 1)
			arg_217_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2171, 1)
			arg_217_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2172, 1)
			arg_217_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2173, 1)
			arg_217_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2174, 1)
			arg_217_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2175, 1)
			arg_217_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2176, 2)
			arg_217_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_217_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2178, 1)
			arg_217_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2179, 1)

			if arg_217_0[@x"0x96EDBB70DF22F067"] then
				arg_217_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2180, 1)
			end
		end

		local function var_208_9(arg_218_0, arg_218_1)
			arg_218_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2181, 1)
			arg_218_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2182, 1)
		end

		local function var_208_10(arg_219_0, arg_219_1)
			arg_219_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2183, 1)
			arg_219_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2184, 1)
		end

		arg_208_0[@x"0x155BBFF1A654B7CD"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_23,
			1,
			1,
			0
		})
		arg_208_0[@x"0xF98FC87F1DCF12CE"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_24
		})

		local function var_208_11(arg_220_0, arg_220_1)
			arg_220_0[@x"0x155BBFF1A654B7CD"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_220_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2185, 1)
			arg_220_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2186, 1)
			arg_220_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2187, 1)
			arg_220_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2188, 1)
			arg_220_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_220_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2189, 1)
			arg_220_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2190, 1)
			arg_220_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2191, 1)
			arg_220_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2192, 1)
			arg_220_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2193, 1)
			arg_220_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2194, 2)
			arg_220_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2196, 1)
		end

		arg_208_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_208_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_208_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_208_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_208_0[@x"0xD55232E5A15CA0F5"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
			var_0_25
		})
		arg_208_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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
		arg_208_0[@x"0x4A299DE3EA84C6E2"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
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

		local function var_208_12(arg_221_0, arg_221_1)
			arg_221_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_221_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_221_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_221_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_221_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2197, 1)
			arg_221_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2198, 3)
			arg_221_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2201, 1)
			arg_221_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2202, 1)
			arg_221_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2203, 1)
			arg_221_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2204, 1)
			arg_221_0[@x"0xD55232E5A15CA0F5"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_221_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_221_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequence(@x"0xF1656C5BAA77731B")
		end

		local function var_208_13(arg_222_0, arg_222_1)
			arg_222_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinaryLooping(@a"0x0EE1712E4DF18921", 2205, 8)
			arg_222_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinaryLooping(@a"0x0EE1712E4DF18921", 2213, 10)
		end

		local function var_208_14(arg_223_0, arg_223_1)
			arg_223_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2223, 1)
			arg_223_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2224, 1)
		end

		local function var_208_15(arg_224_0, arg_224_1)
			arg_224_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2225, 1)
			arg_224_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2226, 1)
		end

		arg_208_0[@x"0xD4879D34819DB335"]:RegisterAnimationSequence(@x"0x7207CEE1122C3BA6", {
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

		local function var_208_16(arg_225_0, arg_225_1)
			arg_225_0[@x"0x155BBFF1A654B7CD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2227, 1)
			arg_225_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2228, 1)
			arg_225_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2229, 4)
			arg_225_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2233, 1)
			arg_225_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2234, 1)
			arg_225_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2235, 1)
			arg_225_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2236, 1)
			arg_225_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2237, 1)
			arg_225_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2238, 1)
			arg_225_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2239, 1)
			arg_225_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2240, 4)
			arg_225_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2244, 1)
			arg_225_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2245, 1)
			arg_225_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2246, 5)
			arg_225_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2251, 3)
			arg_225_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2254, 1)
			arg_225_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2255, 1)
			arg_225_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2256, 3)
			arg_225_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2259, 1)
			arg_225_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2260, 1)
			arg_225_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2261, 6)
			arg_225_0[@x"0xD4879D34819DB335"]:AnimateSequence(@x"0x7207CEE1122C3BA6")
			arg_225_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2267, 2)
			arg_225_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2269, 1)

			if arg_225_0[@x"0x96EDBB70DF22F067"] then
				arg_225_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2270, 1)
			end
		end

		local function var_208_17(arg_226_0, arg_226_1)
			arg_226_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2271, 1)
		end

		local function var_208_18(arg_227_0, arg_227_1)
			arg_227_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2272, 1)
		end

		local function var_208_19(arg_228_0, arg_228_1)
			arg_228_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2273, 1)
		end

		arg_208_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
		arg_208_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
		arg_208_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
		arg_208_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
		arg_208_0[@x"0x026EE072BBE0E229"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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
			var_0_25
		})
		arg_208_0[@x"0xA33B149F71C134BE"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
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

		local function var_208_20(arg_229_0, arg_229_1)
			arg_229_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_229_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_229_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_229_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_229_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2274, 1)
			arg_229_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2275, 3)
			arg_229_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2278, 1)
			arg_229_0[@x"0x026EE072BBE0E229"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_229_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2279, 1)
			arg_229_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2280, 1)
			arg_229_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2281, 1)
			arg_229_0[@x"0xA33B149F71C134BE"]:AnimateSequence(@x"0x2EA384F44C0C0261")
		end

		arg_208_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x4223309C4289BDCA", {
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
			var_0_25
		})
		arg_208_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x4223309C4289BDCA", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			0,
			arg_208_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			1,
			1,
			0
		})

		local function var_208_21(arg_230_0, arg_230_1)
			arg_230_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2282, 5)
			arg_230_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2287, 1)
			arg_230_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x4223309C4289BDCA")
			arg_230_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2288, 1)
			arg_230_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2289, 3)
			arg_230_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2292, 1)
			arg_230_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2293, 2)
			arg_230_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2295, 1)
			arg_230_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2296, 1)
			arg_230_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2297, 2)
			arg_230_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_230_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x4223309C4289BDCA")
			arg_230_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2299, 1)
		end

		arg_208_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x435A1E64DEF3AABE", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"],
			0,
			arg_208_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			1,
			1,
			0
		})

		local function var_208_22(arg_231_0, arg_231_1)
			arg_231_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x435A1E64DEF3AABE")
		end

		local function var_208_23(arg_232_0, arg_232_1)
			arg_232_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2300, 1)
		end

		arg_208_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x58397F3905D53DD2", {
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3A0DB3E68B2C8329"],
			0,
			arg_208_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_208_24(arg_233_0, arg_233_1)
			arg_233_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x58397F3905D53DD2")
		end

		arg_208_0[@x"0xC33B609DCDAF16D7"]:RegisterAnimationSequence(@x"0xC6AE6733196CF970", {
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

		local function var_208_25(arg_234_0, arg_234_1)
			arg_234_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2301, 1)
			arg_234_0[@x"0xC33B609DCDAF16D7"]:AnimateSequence(@x"0xC6AE6733196CF970")
			arg_234_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2302, 3)
		end

		local function var_208_26(arg_235_0, arg_235_1)
			arg_235_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2305, 1)
			arg_235_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2306, 1)
			arg_235_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2307, 3)
			arg_235_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2310, 4)
		end

		local function var_208_27(arg_236_0, arg_236_1)
			arg_236_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2314, 5)
			arg_236_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2319, 1)

			if arg_236_0[@x"0xDD26FE2568627BA5"] then
				arg_236_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2320, 2)
			end
		end

		local function var_208_28(arg_237_0, arg_237_1)
			if arg_237_0[@x"0xDD26FE2568627BA5"] then
				arg_237_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2322, 1)
			end
		end

		local function var_208_29(arg_238_0, arg_238_1)
			if arg_238_0[@x"0xDD26FE2568627BA5"] then
				arg_238_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2323, 8)
			end
		end

		local function var_208_30(arg_239_0, arg_239_1)
			if arg_239_0[@x"0xDD26FE2568627BA5"] then
				arg_239_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2331, 8)
			end
		end

		local function var_208_31(arg_240_0, arg_240_1)
			arg_240_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2339, 4)
			arg_240_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2343, 4)
		end

		local function var_208_32(arg_241_0, arg_241_1)
			arg_241_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2347, 5)
			arg_241_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2352, 1)
			arg_241_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2353, 5)
			arg_241_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2358, 5)
			arg_241_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2363, 1)
			arg_241_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2364, 3)
			arg_241_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2367, 4)
		end

		local function var_208_33(arg_242_0, arg_242_1)
			if arg_242_0[@x"0xDD26FE2568627BA5"] then
				arg_242_0[@x"0xDD26FE2568627BA5"]:AnimateSequenceBinaryLooping(@a"0x0EE1712E4DF18921", 2371, 8)
			end
		end

		local function var_208_34(arg_243_0, arg_243_1)
			arg_243_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2379, 4)
			arg_243_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2383, 7)
			arg_243_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2390, 7)
		end

		local function var_208_35(arg_244_0, arg_244_1)
			arg_244_0[@x"0x155BBFF1A654B7CD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2397, 1)
			arg_244_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2398, 1)
			arg_244_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2399, 1)
			arg_244_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2400, 1)
			arg_244_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2401, 1)
			arg_244_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2402, 1)
			arg_244_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2403, 1)
			arg_244_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2404, 1)
			arg_244_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2405, 1)
			arg_244_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2406, 3)
			arg_244_0[@x"0x3280375050ABAB09"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2409, 1)
			arg_244_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2410, 4)
			arg_244_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2414, 1)
		end

		local function var_208_36(arg_245_0, arg_245_1)
			arg_245_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2415, 1)
			arg_245_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2416, 8)
			arg_245_0[@x"0xC33B609DCDAF16D7"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_245_0[@x"0xC33B609DCDAF16D7"]:SetMinFontSize(14 * _PT)
			arg_245_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2424, 1)
			arg_245_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2425, 3)
			arg_245_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2428, 1)
			arg_245_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2429, 3)
			arg_245_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2432, 7)
			arg_245_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2439, 1)
		end

		arg_208_0[@x"0x87A4DAECEBB980C0"]:RegisterAnimationSequence(@x"0x1568FD39CDFBA53B", {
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
			var_0_41
		})

		local function var_208_37(arg_246_0, arg_246_1)
			arg_246_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2440, 1)
			arg_246_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2441, 1)
			arg_246_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2442, 1)
			arg_246_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2443, 1)
			arg_246_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2444, 1)
			arg_246_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2445, 1)
			arg_246_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2446, 1)
			arg_246_0[@x"0x87A4DAECEBB980C0"]:AnimateSequence(@x"0x1568FD39CDFBA53B")
			arg_246_0[@x"0xB252C2FEBE2BCDD7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2447, 10)
		end

		arg_208_0[@x"0x87A4DAECEBB980C0"]:RegisterAnimationSequence(@x"0x3BA827CA9E7BF378", {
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
			var_0_41
		})

		local function var_208_38(arg_247_0, arg_247_1)
			arg_247_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2457, 1)
			arg_247_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2458, 1)
			arg_247_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2459, 1)
			arg_247_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2460, 1)
			arg_247_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2461, 1)
			arg_247_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2462, 1)
			arg_247_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2463, 1)
			arg_247_0[@x"0x87A4DAECEBB980C0"]:AnimateSequence(@x"0x3BA827CA9E7BF378")
			arg_247_0[@x"0xB252C2FEBE2BCDD7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2464, 10)
		end

		local function var_208_39(arg_248_0, arg_248_1)
			arg_248_0[@x"0x5F2166C4267A4E19"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2474, 1)
			arg_248_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2475, 8)
			arg_248_0[@x"0xC33B609DCDAF16D7"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_248_0[@x"0xC33B609DCDAF16D7"]:SetMinFontSize(14 * _PT)
			arg_248_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2483, 1)
			arg_248_0[@x"0xB6E7BFBA446B66BA"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2484, 1)
			arg_248_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2485, 1)
			arg_248_0[@x"0xE81AFF0B5E391FDF"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2486, 3)
			arg_248_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2489, 7)
			arg_248_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2496, 1)
		end

		arg_208_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x3158D29109F4E768", {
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

		local function var_208_40(arg_249_0, arg_249_1)
			arg_249_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2497, 10)
			arg_249_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2507, 1)
			arg_249_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2508, 4)
			arg_249_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2512, 1)
			arg_249_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x3158D29109F4E768")
			arg_249_0[@x"0xCFDF8DAD1B597FB8"]:SetMinFontSize(18 * _PT)
			arg_249_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2513, 1)
			arg_249_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2514, 1)
			arg_249_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2515, 1)
			arg_249_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2516, 1)
			arg_249_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2517, 1)
			arg_249_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2518, 1)
			arg_249_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2519, 1)
			arg_249_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2520, 2)
			arg_249_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_249_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2522, 1)
			arg_249_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2523, 1)
			arg_249_0[@x"0x6E86E32A4A522461"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2524, 1)
			arg_249_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2525, 1)
			arg_249_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2526, 1)

			if arg_249_0[@x"0x96EDBB70DF22F067"] then
				arg_249_0[@x"0x96EDBB70DF22F067"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2527, 5)
			end

			arg_249_0[@x"0x87A4DAECEBB980C0"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2532, 2)
		end

		local function var_208_41(arg_250_0, arg_250_1)
			arg_250_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2534, 1)
		end

		local function var_208_42(arg_251_0, arg_251_1)
			arg_251_0[@x"0x3AD8E8B686951C3E"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2535, 1)
		end

		local function var_208_43(arg_252_0, arg_252_1)
			arg_252_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2536, 4)
		end

		arg_208_0[@x"0xD4879D34819DB335"]:RegisterAnimationSequence(@x"0xC2F7E736F30ED46F", {
			35,
			2,
			0
		})

		local function var_208_44(arg_253_0, arg_253_1)
			arg_253_0[@x"0xD4879D34819DB335"]:AnimateSequence(@x"0xC2F7E736F30ED46F")
			arg_253_0[@x"0x160E96F3F2B3272D"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2540, 2)
			arg_253_0[@x"0x282069F725EE52F5"]:AnimateSequenceBinary(@a"0x0EE1712E4DF18921", 2542, 2)
		end

		arg_208_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_208_0,
			[@x"0x196E7D0B9CB14C72"] = var_208_1,
			[@x"0xFAB7F38F4347BA71"] = var_208_2,
			[@x"0x736411CC9B3AA58D"] = var_208_3,
			[@x"0xFA975C46413923F7"] = var_208_4,
			[@x"0xB46FBA28C576CFAA"] = var_208_5,
			[@x"0x1F3CCDA35A7761C5"] = var_208_6,
			[@x"0x9FB8BC621E8048EB"] = var_208_7,
			[@x"0xA55F77288248FD81"] = var_208_8,
			[@x"0xFB1DE1DBA7389E1F"] = var_208_9,
			[@x"0xE5ED827825E070D8"] = var_208_10,
			[@x"0xE22190BE4C3AD664"] = var_208_11,
			[@x"0xF1656C5BAA77731B"] = var_208_12,
			[@x"0xF2564E22289F727C"] = var_208_13,
			[@x"0x8F8D7BD11C6D7BD3"] = var_208_14,
			[@x"0x7186DDBA7264B856"] = var_208_15,
			[@x"0x7207CEE1122C3BA6"] = var_208_16,
			[@x"0x4B6FC54331B90F1D"] = var_208_17,
			[@x"0x4954B8E04A802F2A"] = var_208_18,
			[@x"0xE8A8E8EE02B8476B"] = var_208_19,
			[@x"0x2EA384F44C0C0261"] = var_208_20,
			[@x"0x4223309C4289BDCA"] = var_208_21,
			[@x"0x435A1E64DEF3AABE"] = var_208_22,
			[@x"0x34A8110051451CC0"] = var_208_23,
			[@x"0x58397F3905D53DD2"] = var_208_24,
			[@x"0xC6AE6733196CF970"] = var_208_25,
			[@x"0x16EAD9ADB0D65698"] = var_208_26,
			[@x"0xB688BF86BE7E463C"] = var_208_27,
			[@x"0xE310723A772AC60D"] = var_208_28,
			[@x"0x3AB73AAED69920BC"] = var_208_29,
			[@x"0x9B8F70A977118D06"] = var_208_30,
			[@x"0xC8348CAB1C19F869"] = var_208_31,
			[@x"0xA49A5645DB08BFE5"] = var_208_32,
			[@x"0xE5A047922A5DB22B"] = var_208_33,
			[@x"0x6BE0940A6CFA5AD4"] = var_208_34,
			[@x"0x36F8068824E2772A"] = var_208_35,
			[@x"0x3D1B8A496AC7B83A"] = var_208_36,
			[@x"0x1568FD39CDFBA53B"] = var_208_37,
			[@x"0x3BA827CA9E7BF378"] = var_208_38,
			[@x"0x2523878EBC2198CA"] = var_208_39,
			[@x"0x3158D29109F4E768"] = var_208_40,
			[@x"0x26B0B21EB55E1AE6"] = var_208_41,
			[@x"0x2DC0A69EC058754B"] = var_208_42,
			[@x"0x1D6F998369B9C2E9"] = var_208_43,
			[@x"0xC2F7E736F30ED46F"] = var_208_44
		}
		arg_208_0[@x"0x1D97E59A206E4A54"] = {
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

function BRMissionTrackerObjectiveInfo(arg_254_0, arg_254_1)
	local var_254_0 = CONDITIONS
	local var_254_1 = ACTIONS
	local var_254_2 = LUI
	local var_254_3 = MenuBuilder
	local var_254_4 = var_254_2.UIElement.new(arg_254_1)

	var_254_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 271, 0, 53)

	var_254_4.id = @x"0x752864C766DE276A"
	var_254_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_254_5 = arg_254_1 and arg_254_1.controllerIndex
	local var_254_6 = var_254_2.ValidateControllerIndex(var_254_4, var_254_5)
	local var_254_7

	var_254_7 = arg_254_1 and arg_254_1.dataContext

	local var_254_8
	local var_254_9 = var_254_2.UIImage.new()

	var_254_9[@x"0x08B72E07B55C3AC0"] = @x"0x155BBFF1A654B7CD"

	var_254_9:setImage(RegisterMaterial(@a"0x31FB4B1B587E98F2"), 0)
	var_254_9:SetUMin(1, 0)
	var_254_9:SetUMax(0, 0)
	var_254_9:SetVMin(1, 0)
	var_254_9:SetVMax(0, 0)
	var_254_9:SetAnchorsAndPosition(1, 0, 0, 1, -104, 4, -2, 150)
	var_254_4:addElement(var_254_9)

	var_254_4[@x"0x155BBFF1A654B7CD"] = var_254_9

	local var_254_10
	local var_254_11 = var_254_2.UIImage.new()

	var_254_11[@x"0x08B72E07B55C3AC0"] = @x"0x5ECADF1BB5AB135E"

	var_254_11:setImage(RegisterMaterial(@a"0x5AD7A5F1CDAFC3E0"), 0)
	var_254_11:SetAnchorsAndPosition(0, 1, 0, 1, 58, 166, -5, 35)
	var_254_4:addElement(var_254_11)

	var_254_4[@x"0x5ECADF1BB5AB135E"] = var_254_11

	local var_254_12
	local var_254_13 = var_254_2.UIImage.new()

	var_254_13[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_254_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_254_13:SetAlpha(0.5, 0)
	var_254_13:SetHorizontalPivot(0)
	var_254_13:SetScale(0, 0)
	var_254_13:setImage(RegisterMaterial(@a"0x020DA353D5CF55E4"), 0)
	var_254_4:addElement(var_254_13)

	var_254_4[@x"0xDD4176E7CA246EDD"] = var_254_13

	local var_254_14
	local var_254_15 = var_254_2.UIImage.new()

	var_254_15[@x"0x08B72E07B55C3AC0"] = @x"0x49C7EA23ACB03039"

	var_254_15:SetVisible(false)
	var_254_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E3E1E41539D6"], 0)
	var_254_15:SetAlpha(0.5, 0)
	var_254_15:setImage(RegisterMaterial(@a"0x46C8061F8447ACF9"), 0)
	var_254_15:SetAnchorsAndPosition(0, 1, 0, 1, 68, 362, 32, 95)
	var_254_4:addElement(var_254_15)

	var_254_4[@x"0x49C7EA23ACB03039"] = var_254_15

	local var_254_16
	local var_254_17 = var_254_2.UIImage.new()

	var_254_17[@x"0x08B72E07B55C3AC0"] = @x"0x76629BEEC404BC64"

	var_254_17:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_254_17:SetAlpha(0.3, 0)
	var_254_17:SetScale(0, 0)
	var_254_17:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_254_17:SetAnchorsAndPosition(0, 0, 0, 1, 60, 0, 0, 28)
	var_254_4:addElement(var_254_17)

	var_254_4[@x"0x76629BEEC404BC64"] = var_254_17

	local var_254_18
	local var_254_19 = var_254_2.UIImage.new()

	var_254_19[@x"0x08B72E07B55C3AC0"] = @x"0x7079728CE0DEC78C"

	var_254_19:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_254_19:SetAlpha(0.1, 0)
	var_254_19:SetHorizontalPivot(0)
	var_254_19:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_254_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_254_19:SetAnchorsAndPosition(0, 1, 0, 0, 60, 160, 28, 0)
	var_254_4:addElement(var_254_19)

	var_254_4[@x"0x7079728CE0DEC78C"] = var_254_19

	local var_254_20
	local var_254_21 = var_254_2.UIImage.new()

	var_254_21[@x"0x08B72E07B55C3AC0"] = @x"0xF98FC87F1DCF12CE"

	var_254_21:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_254_21:SetAlpha(0.8, 0)
	var_254_21:SetHorizontalPivot(0)
	var_254_21:setImage(RegisterMaterial(@a"0x433E5DC0201B64D2"), 0)
	var_254_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 28)
	var_254_4:addElement(var_254_21)

	var_254_4[@x"0xF98FC87F1DCF12CE"] = var_254_21

	local var_254_22
	local var_254_23 = var_254_2.UIImage.new()

	var_254_23[@x"0x08B72E07B55C3AC0"] = @x"0xA8F3AEF30FFF53F4"

	var_254_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_254_23:SetAlpha(0.3, 0)
	var_254_23:SetHorizontalPivot(0)
	var_254_23:SetScale(0, 0)
	var_254_23:SetAnchorsAndPosition(0, 1, 0, 0, 0, 60, 0, 0)
	var_254_4:addElement(var_254_23)

	var_254_4[@x"0xA8F3AEF30FFF53F4"] = var_254_23

	local var_254_24
	local var_254_25 = var_254_2.UIImage.new()

	var_254_25[@x"0x08B72E07B55C3AC0"] = @x"0x446D5EF28F465985"

	var_254_25:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_254_25:SetAlpha(0.7, 0)
	var_254_25:SetHorizontalPivot(0)
	var_254_25:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_254_25:SetAnchorsAndPosition(0, 1, 0, 0, 0, 60, 0, 0)
	var_254_4:addElement(var_254_25)

	var_254_4[@x"0x446D5EF28F465985"] = var_254_25

	local var_254_26
	local var_254_27 = var_254_2.UIImage.new()

	var_254_27[@x"0x08B72E07B55C3AC0"] = @x"0xE160D1D57ACE009A"

	var_254_27:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_254_27:SetHorizontalPivot(0)
	var_254_27:setImage(RegisterMaterial(@a"0x320C8E40A98BD494"), 0)
	var_254_27:SetAnchorsAndPosition(0, 1, 0, 0, 0, 60, 0, 0)
	var_254_4:addElement(var_254_27)

	var_254_4[@x"0xE160D1D57ACE009A"] = var_254_27

	local var_254_28
	local var_254_29 = var_254_2.UIImage.new()

	var_254_29[@x"0x08B72E07B55C3AC0"] = @x"0x96A0500F07F4C35D"

	var_254_29:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_254_29:SetAlpha(0.65, 0)
	var_254_29:SetHorizontalPivot(0)
	var_254_29:SetScale(0, 0)
	var_254_29:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -30, 0)
	var_254_4:addElement(var_254_29)

	var_254_4[@x"0x96A0500F07F4C35D"] = var_254_29

	local var_254_30
	local var_254_31 = var_254_2.UIStyledText.new()

	var_254_31[@x"0x08B72E07B55C3AC0"] = @x"0xFE0797AE3DAC38FE"

	var_254_31:setText("", 0)
	var_254_31:SetFont(FONT_HANDLE.PrimaryRegular)
	var_254_31:SetFontSize(20 * _PT)
	var_254_31:SetMinFontSize(20 * _PT)
	var_254_31:SetWordWrap(false)
	var_254_31:SetAlignment(0)
	var_254_31:SetAnchorsAndPosition(0, 0, 0, 1, 5, -5, -27, -3)
	var_254_4:addElement(var_254_31)

	var_254_4[@x"0xFE0797AE3DAC38FE"] = var_254_31

	local var_254_32
	local var_254_33 = var_254_2.UIImage.new()

	var_254_33[@x"0x08B72E07B55C3AC0"] = @x"0x5F2166C4267A4E19"

	var_254_33:SetRGB(0, 0)
	var_254_33:SetAlpha(0, 0)
	var_254_33:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -22, -2)
	var_254_4:addElement(var_254_33)

	var_254_4[@x"0x5F2166C4267A4E19"] = var_254_33

	local var_254_34
	local var_254_35 = var_254_2.UIStyledText.new()

	var_254_35[@x"0x08B72E07B55C3AC0"] = @x"0xCFDF8DAD1B597FB8"

	var_254_35:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_254_35:setText("", 0)
	var_254_35:setCaseStyle(var_254_2.CaseStyle.Uppercase)
	var_254_35:SetFont(FONT_HANDLE.PrimaryRegular)
	var_254_35:SetFontSize(20 * _PT)
	var_254_35:SetMinFontSize(20 * _PT)
	var_254_35:SetWordWrap(false)
	var_254_35:SetAlignment(0)
	var_254_35:SetVerticalAlignment(1)
	var_254_35:SetSDFRenderingEnabled(true)
	var_254_35:SetAutoScroll(2)
	var_254_35:SetAutoScrollStyle(1)
	var_254_35:SetScrollOnParentFocus(true)
	var_254_35:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_254_35:SetShadowOpacity(0, 0)
	var_254_35:SetOutlineMaxDistance(1, 0)
	var_254_35:SetOutlineRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_254_35:SetOutlineOpacity(0, 0)
	var_254_35:SetAnchorsAndPosition(0, 0, 0, 1, 74, -74, 2, 26)
	var_254_4:addElement(var_254_35)

	var_254_4[@x"0xCFDF8DAD1B597FB8"] = var_254_35

	local var_254_36
	local var_254_37 = var_254_3.BuildRegisteredType(@x"0x6977C6F3F375454D", {
		controllerIndex = var_254_6
	})

	var_254_37[@x"0x08B72E07B55C3AC0"] = @x"0x3AD8E8B686951C3E"

	var_254_37:SetVisible(false)
	var_254_37:SetHorizontalPivot(2)
	var_254_37:SetAnchorsAndPosition(1, 0, 0, 1, -168, -4, 26.5, 44.5)
	var_254_4:addElement(var_254_37)

	var_254_4[@x"0x3AD8E8B686951C3E"] = var_254_37

	local var_254_38
	local var_254_39 = var_254_2.UIImage.new()

	var_254_39[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_254_39:SetVisible(false)
	var_254_39:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x544CF0987FA3AB0D"], 0)
	var_254_39:SetAlpha(0, 0)
	var_254_39:SetHorizontalPivot(0)
	var_254_39:SetScale(0, 0)
	var_254_39:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_254_39:SetAnchorsAndPosition(0, 0, 1, 0, 0.5, 0.5, -22, 0)
	var_254_4:addElement(var_254_39)

	var_254_4[@x"0x4C5803D8A5526C67"] = var_254_39

	local var_254_40
	local var_254_41 = var_254_2.UIStyledText.new()

	var_254_41[@x"0x08B72E07B55C3AC0"] = @x"0xC33B609DCDAF16D7"

	var_254_41:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_254_41:setText("", 0)
	var_254_41:SetFont(FONT_HANDLE.SecondaryMedium)
	var_254_41:SetFontSize(20 * _PT)
	var_254_41:SetMinFontSize(20 * _PT)
	var_254_41:SetWordWrap(true)
	var_254_41:SetAlignment(0)
	var_254_41:SetAutoScroll(1)
	var_254_41:SetAutoScrollStyle(2)
	var_254_41:SetStartupDelay(2000)
	var_254_41:SetLineHoldTime(400)
	var_254_41:SetAnimMoveTime(2000)
	var_254_41:SetAnimMoveSpeed(150)
	var_254_41:SetEndDelay(2000)
	var_254_41:SetCrossfadeTime(250)
	var_254_41:SetFadeInTime(300)
	var_254_41:SetFadeOutTime(300)
	var_254_41:SetScrollOnParentFocus(true)
	var_254_41:SetShadowAngle(250, 0)
	var_254_41:SetShadowDistance(0.09, 0)
	var_254_41:SetUseLegacyStaticShadowOffset(true)
	var_254_41:SetShadowSpread(0.4, 0)
	var_254_41:SetShadowSize(0.15, 0)
	var_254_41:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_254_41:SetShadowOpacity(0, 0)
	var_254_41:SetMaxVisibleLines(1)
	var_254_41:SetAnchorsAndPosition(0, 0, 0, 1, 76, -68, 49, 71)
	var_254_4:addElement(var_254_41)

	var_254_4[@x"0xC33B609DCDAF16D7"] = var_254_41

	local var_254_42
	local var_254_43 = var_254_2.UIStyledText.new()

	var_254_43[@x"0x08B72E07B55C3AC0"] = @x"0x159F8E76A7051C7F"

	var_254_43:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_254_43:SetScale(0, 0)
	var_254_43:setText("", 0)
	var_254_43:SetFont(FONT_HANDLE.SecondaryMedium)
	var_254_43:SetFontSize(20 * _PT)
	var_254_43:SetMinFontSize(20 * _PT)
	var_254_43:SetWordWrap(true)
	var_254_43:SetAlignment(0)
	var_254_43:SetAutoScroll(2)
	var_254_43:SetAutoScrollStyle(1)
	var_254_43:SetScrollOnParentFocus(true)
	var_254_43:SetShadowAngle(250, 0)
	var_254_43:SetShadowDistance(0.09, 0)
	var_254_43:SetUseLegacyStaticShadowOffset(true)
	var_254_43:SetShadowSpread(0.4, 0)
	var_254_43:SetShadowSize(0.15, 0)
	var_254_43:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_254_43:SetShadowOpacity(0, 0)
	var_254_43:SetMaxVisibleLines(2)
	var_254_43:SetAnchorsAndPosition(0, 0, 0, 1, 76, -68, 22, 68)
	var_254_4:addElement(var_254_43)

	var_254_4[@x"0x159F8E76A7051C7F"] = var_254_43

	local var_254_44
	local var_254_45 = var_254_2.UIImage.new()

	var_254_45[@x"0x08B72E07B55C3AC0"] = @x"0x8B95199418BC9A08"

	var_254_45:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_254_45:SetAlpha(0, 0)
	var_254_45:SetScale(0, 0)
	var_254_45:setImage(RegisterMaterial(@a"0x30AC4B44DEAC9475"), 0)
	var_254_45:SetAnchorsAndPosition(0, 1, 0, 1, -97, 159, -86, 170)
	var_254_4:addElement(var_254_45)

	var_254_4[@x"0x8B95199418BC9A08"] = var_254_45

	local var_254_46
	local var_254_47 = var_254_2.UIImage.new()

	var_254_47[@x"0x08B72E07B55C3AC0"] = @x"0x026EE072BBE0E229"

	var_254_1[@x"0x8DF5762B6517083E"](var_254_47)
	var_254_47:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x544CF0987FA3AB0D"], 0)
	var_254_47:SetScale(0, 0)
	var_254_47:SetStyleClass(@x"0x4ECE6CCBE178A725")
	var_254_47:setImage(RegisterMaterial(@a"0x6BE08C0A3A5E4317"), 0)
	var_254_47:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)
	var_254_4:addElement(var_254_47)

	var_254_4[@x"0x026EE072BBE0E229"] = var_254_47

	local var_254_48
	local var_254_49 = var_254_2.UIImage.new()

	var_254_49[@x"0x08B72E07B55C3AC0"] = @x"0xB6E7BFBA446B66BA"

	var_254_1[@x"0x8DF5762B6517083E"](var_254_49)
	var_254_49:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x544CF0987FA3AB0D"], 0)
	var_254_49:SetAlpha(0, 0)
	var_254_49:SetScale(0, 0)
	var_254_49:setImage(RegisterMaterial(@a"0x6F5E4E7A12599FCB"), 0)
	var_254_49:SetAnchorsAndPosition(0, 1, 0, 1, 2, 37, 0, 35)
	var_254_4:addElement(var_254_49)

	var_254_4[@x"0xB6E7BFBA446B66BA"] = var_254_49

	local var_254_50
	local var_254_51 = var_254_2.UIImage.new()

	var_254_51[@x"0x08B72E07B55C3AC0"] = @x"0x3280375050ABAB09"

	var_254_51:SetAlpha(0, 0)
	var_254_51:setImage(RegisterMaterial(@a"0x5BEB834A75DEFCCE"), 0)
	var_254_51:SetAnchorsAndPosition(0, 1, 0, 1, 0, 35, 0, 35)
	var_254_4:addElement(var_254_51)

	var_254_4[@x"0x3280375050ABAB09"] = var_254_51

	local var_254_52
	local var_254_53 = var_254_2.UIImage.new()

	var_254_53[@x"0x08B72E07B55C3AC0"] = @x"0xC54AF3D41C09119A"

	var_254_53:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x544CF0987FA3AB0D"], 0)
	var_254_53:SetAlpha(0, 0)
	var_254_53:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -2, 0)
	var_254_4:addElement(var_254_53)

	var_254_4[@x"0xC54AF3D41C09119A"] = var_254_53

	local var_254_54
	local var_254_55 = var_254_2.UIImage.new()

	var_254_55[@x"0x08B72E07B55C3AC0"] = @x"0xE81AFF0B5E391FDF"

	var_254_55:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x544CF0987FA3AB0D"], 0)
	var_254_55:SetAlpha(0, 0)
	var_254_55:SetAnchorsAndPosition(1, 0, 0, 1, -42, 0, -22, -2)
	var_254_4:addElement(var_254_55)

	var_254_4[@x"0xE81AFF0B5E391FDF"] = var_254_55

	local var_254_56
	local var_254_57 = var_254_3.BuildRegisteredType(@x"0x88CB43CC43EB4176", {
		controllerIndex = var_254_6
	})

	var_254_57[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_254_57:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_254_57:SetScale(0, 0)
	var_254_57[@x"0x29338B6C39286B02"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_254_57[@x"0x29338B6C39286B02"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_254_57[@x"0x29338B6C39286B02"]:SetShadowOpacity(0, 0)
	var_254_57:SetAnchorsAndPosition(0, 0, 0, 1, 0, -8, 0, 24)
	var_254_4:addElement(var_254_57)

	var_254_4[@x"0x29338B6C39286B02"] = var_254_57

	local var_254_58
	local var_254_59
	local var_254_60 = var_254_2.UIImage.new()

	var_254_60[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_254_60:SetRGB(SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0x2F03DF5DFB6EA577"], 0)
	var_254_60:SetAlpha(0, 0)
	var_254_60:setImage(RegisterMaterial(@a"0x2A113EAEA20DF07D"), 0)
	var_254_60:Setup9SliceImage(19, 20, 0.3, 0.3)
	var_254_60:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 75)
	var_254_4:addElement(var_254_60)

	var_254_4[@x"0x5CB272120B109463"] = var_254_60

	local var_254_61
	local var_254_62 = var_254_2.UIStyledText.new()

	var_254_62[@x"0x08B72E07B55C3AC0"] = @x"0xD4879D34819DB335"

	var_254_62:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_254_62:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0994434F974FC256"), 0)
	var_254_62:SetFont(FONT_HANDLE.SecondaryMedium)
	var_254_62:SetFontSize(18 * _PT)
	var_254_62:SetMinFontSize(18 * _PT)
	var_254_62:SetWordWrap(false)
	var_254_62:SetAlignment(0)
	var_254_62:SetTintFontIcons(true)
	var_254_62:SetShadowAngle(250, 0)
	var_254_62:SetShadowDistance(0.09, 0)
	var_254_62:SetUseLegacyStaticShadowOffset(true)
	var_254_62:SetShadowSpread(0.4, 0)
	var_254_62:SetShadowSize(0.15, 0)
	var_254_62:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_254_62:SetAnchorsAndPosition(1, 0, 0, 1, -265, -117, 57.5, 78.5)
	var_254_4:addElement(var_254_62)

	var_254_4[@x"0xD4879D34819DB335"] = var_254_62

	local var_254_63
	local var_254_64 = var_254_2.UIStyledText.new()

	var_254_64[@x"0x08B72E07B55C3AC0"] = @x"0xD55232E5A15CA0F5"

	var_254_64:SetAlpha(0, 0)
	var_254_64:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EEBFC50B40825AC"), 0)
	var_254_64:SetFont(FONT_HANDLE.PrimaryRegular)
	var_254_64:SetFontSize(30 * _PT)
	var_254_64:SetMinFontSize(30 * _PT)
	var_254_64:SetWordWrap(false)
	var_254_64:SetAlignment(1)
	var_254_64:SetVerticalAlignment(1)
	var_254_64:SetTintFontIcons(true)
	var_254_64:SetMaxVisibleLines(3)
	var_254_64:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 15, 45, -15, 15)
	var_254_4:addElement(var_254_64)

	var_254_4[@x"0xD55232E5A15CA0F5"] = var_254_64

	local var_254_65
	local var_254_66 = var_254_3.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_254_6
	})

	var_254_66[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_254_66:SetAlpha(0, 0)
	var_254_66[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_254_66[@x"0xA5811622F70F03AF"]:SetAlpha(0.6, 0)
	var_254_66[@x"0xA5811622F70F03AF"]:SetBlendMode(BLEND_MODE.multiply)
	var_254_66[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_254_66[@x"0xAAD01878F02A7608"]:SetAlpha(0.75, 0)
	var_254_66[@x"0xD8D4335628B35226"]:SetVisible(true)
	var_254_66[@x"0xD8D4335628B35226"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_254_66[@x"0xD8D4335628B35226"]:SetAlpha(0.55, 0)
	var_254_66[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_254_66:SetAnchorsAndPosition(0, 1, 0, 1, 75, 325, 60, 68)
	var_254_4:addElement(var_254_66)

	var_254_4[@x"0x81B657F2A152DBDF"] = var_254_66

	local var_254_67
	local var_254_68 = var_254_2.UIImage.new()

	var_254_68[@x"0x08B72E07B55C3AC0"] = @x"0x160E96F3F2B3272D"

	var_254_68:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x544CF0987FA3AB0D"], 0)
	var_254_68:SetAnchorsAndPosition(1, 0, 0, 1, 0, 47, 0, 51)
	var_254_4:addElement(var_254_68)

	var_254_4[@x"0x160E96F3F2B3272D"] = var_254_68

	local var_254_69
	local var_254_70 = var_254_2.UIText.new()

	var_254_70[@x"0x08B72E07B55C3AC0"] = @x"0x282069F725EE52F5"

	var_254_70:SetRGB(0, 0)
	var_254_70:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x113EAE82BDEC6C6C"), 0)
	var_254_70:SetFont(FONT_HANDLE.PrimaryRegular)
	var_254_70:SetFontSize(20 * _PT)
	var_254_70:SetMinFontSize(20 * _PT)
	var_254_70:SetWordWrap(false)
	var_254_70:SetAlignment(1)
	var_254_70:SetAnchorsAndPosition(1, 0, 0, 1, 4, 42, 11, 35)
	var_254_4:addElement(var_254_70)

	var_254_4[@x"0x282069F725EE52F5"] = var_254_70

	local var_254_71
	local var_254_72 = var_254_2.UIImage.new()

	var_254_72[@x"0x08B72E07B55C3AC0"] = @x"0x6E86E32A4A522461"

	var_254_72:SetVisible(false)
	var_254_72:SetRGB(15783464, 0)
	var_254_72:SetHorizontalPivot(0)
	var_254_72:SetScale(0, 0)
	var_254_72:SetAnchorsAndPosition(0, 1, -0.21, 0.21, 0, 2, 10.5, -10.5)
	var_254_4:addElement(var_254_72)

	var_254_4[@x"0x6E86E32A4A522461"] = var_254_72

	local var_254_73
	local var_254_74 = var_254_2.UIImage.new()

	var_254_74[@x"0x08B72E07B55C3AC0"] = @x"0xA33B149F71C134BE"

	var_254_74:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_254_74:SetAlpha(0, 0)
	var_254_74:SetHorizontalPivot(0)
	var_254_74:SetScale(0, 0)
	var_254_74:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -2, 0)
	var_254_4:addElement(var_254_74)

	var_254_4[@x"0xA33B149F71C134BE"] = var_254_74

	local var_254_75
	local var_254_76 = var_254_3.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_254_6
	})

	var_254_76[@x"0x08B72E07B55C3AC0"] = @x"0x4A299DE3EA84C6E2"

	var_254_76:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_254_76:SetHorizontalPivot(0)
	var_254_76[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0xC43AA17B7963A8E7"], 0)
	var_254_76[@x"0xA5811622F70F03AF"]:SetAlpha(0, 0)
	var_254_76[@x"0xA4A1027212BB6FBC"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_254_76[@x"0xA4A1027212BB6FBC"]:SetAlpha(0, 0)
	var_254_76[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x544CF0987FA3AB0D"], 0)
	var_254_76[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
	var_254_76[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_254_76:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -2, 0)
	var_254_4:addElement(var_254_76)

	var_254_4[@x"0x4A299DE3EA84C6E2"] = var_254_76

	local var_254_77

	if var_254_0[@x"0x6931ADB663EDADA2"]() then
		var_254_77 = var_254_3.BuildRegisteredType(@x"0xBFBE38787889D619", {
			controllerIndex = var_254_6
		})
		var_254_77[@x"0x08B72E07B55C3AC0"] = @x"0x96EDBB70DF22F067"

		var_254_77:SetVisible(false)
		var_254_77:SetHorizontalPivot(0)
		var_254_77:SetVerticalPivot(0)
		var_254_77:SetAnchorsAndPosition(0, 1, 0, 1, 14, 46, 9.5, 41.5)
		var_254_4:addElement(var_254_77)

		var_254_4[@x"0x96EDBB70DF22F067"] = var_254_77
	end

	local var_254_78
	local var_254_79 = var_254_2.UIStyledText.new()

	var_254_79[@x"0x08B72E07B55C3AC0"] = @x"0x87A4DAECEBB980C0"

	var_254_79:SetAlpha(0, 0)
	var_254_79:setText("", 0)
	var_254_79:SetFont(FONT_HANDLE.PrimaryRegular)
	var_254_79:SetFontSize(20 * _PT)
	var_254_79:SetMinFontSize(18 * _PT)
	var_254_79:SetWordWrap(false)
	var_254_79:SetAlignment(0)
	var_254_79:SetAnchorsAndPosition(0, 0.3, 0, 1, 35, 35, 2, 32)
	var_254_4:addElement(var_254_79)

	var_254_4[@x"0x87A4DAECEBB980C0"] = var_254_79

	local var_254_80
	local var_254_81 = var_254_2.UIImage.new()

	var_254_81[@x"0x08B72E07B55C3AC0"] = @x"0xB252C2FEBE2BCDD7"

	var_254_81:SetRGB(SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0xD397CDCA1C37F7FB"], 0)
	var_254_81:SetAlpha(0, 0)
	var_254_81:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_254_4:addElement(var_254_81)

	var_254_4[@x"0xB252C2FEBE2BCDD7"] = var_254_81

	local var_254_82
	local var_254_83 = var_254_2.UIStyledText.new()

	var_254_83[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_254_83:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_254_83:setText("", 0)
	var_254_83:SetFont(FONT_HANDLE.BattleNetRegular)
	var_254_83:SetFontSize(18 * _PT)
	var_254_83:SetMinFontSize(18 * _PT)
	var_254_83:SetWordWrap(false)
	var_254_83:SetTracking(0.5, 0)
	var_254_83:SetAlignment(0)
	var_254_83:SetAutoScroll(2)
	var_254_83:SetAutoScrollStyle(1)
	var_254_83:SetScrollOnParentFocus(true)
	var_254_83:SetShadowAngle(250, 0)
	var_254_83:SetShadowDistance(0.09, 0)
	var_254_83:SetUseLegacyStaticShadowOffset(true)
	var_254_83:SetShadowSpread(0.4, 0)
	var_254_83:SetShadowSize(0.15, 0)
	var_254_83:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_254_83:SetShadowOpacity(0, 0)
	var_254_83:SetMaxVisibleLines(1)
	var_254_83:SetAnchorsAndPosition(0, 0, 0, 1, 75, -15, 23, 43)
	var_254_4:addElement(var_254_83)

	var_254_4[@x"0xB3FB5C90491BF903"] = var_254_83

	var_254_1.AnimateSequence(var_254_4, @x"0xDEF6C3AB55C07BEF")

	if var_254_77 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0xFE2A717D57E66770"][@x"0xB93C3A99CEE3BC22"][@x"0x54FBBA5C69FEE613"]:AddSubscriber(var_254_4, var_254_6, function(arg_255_0, arg_255_1)
			if arg_255_1[@x"0x96EDBB70DF22F067"] then
				arg_255_1[@x"0x96EDBB70DF22F067"][@x"0x7CE4FD9430E80CEA"]:setText(arg_255_0)
			end
		end)
	end

	local function var_254_84()
		var_254_1[@x"0x6FBD7BAD82766C23"](var_254_4, @x"0xC2F7E736F30ED46F", arg_254_1)
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x82B1488E76481F45"]:AddSubscriber(var_254_4, var_254_6, var_254_84)
	var_0_42(var_254_4, var_254_6, arg_254_1)

	return var_254_4
end

MenuBuilder.registerType(@x"0x752864C766DE276A", BRMissionTrackerObjectiveInfo, 1)
LockTable(_M)
