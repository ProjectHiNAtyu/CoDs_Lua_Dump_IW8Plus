modulexhash(..., package.seeall)

local var_0_0 = 0
local var_0_1 = 2
local var_0_2 = @x"0x736411CC9B3AA58D"
local var_0_3 = @x"0x87F181F42F87F506"
local var_0_4 = @x"0x9AEF9DB0857A9AB9"
local var_0_5 = @x"0x1A30A1D026CAB04A"
local var_0_6 = @x"0x1DB4258411888431"
local var_0_7 = @x"0xF94C3DEA8FFB2C72"
local var_0_8 = @x"0xB7516AB551E7A035"

local function var_0_9(arg_1_0, arg_1_1)
	arg_1_0.UpdateMission()
	arg_1_0.updateTracked(DataSources.inGame.player.BRData.PlayerStatusAssassinationTarget:GetModel(arg_1_1))
	arg_1_0.updateThreatLevel(DataSources.inGame.player.BRData.PlayerAssassinationThreatLevel:GetModel(arg_1_1))
end

local function var_0_10(arg_2_0)
	arg_2_0:dispatchEventToParent({
		immediate = true,
		name = @x"0x65F68DD19AE8E65B"
	})
end

function PostLoadFunc(arg_3_0, arg_3_1)
	arg_3_0.UpdateDataAndView = var_0_9
	arg_3_0._checkForNewMissionCallback = var_0_10

	ACTIONS.AnimateSequence(arg_3_0, var_0_2)

	arg_3_0._currentAnimState = var_0_2

	local var_3_0
	local var_3_1 = DataSources.inGame.player.BRData.missions.missionId
	local var_3_2
	local var_3_3 = DataSources.inGame.player.BRData.missions.param

	local function var_3_4()
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](var_3_1:GetModel(arg_3_1))

		arg_3_0.missionData = {}

		if var_4_0 ~= nil and var_4_0 > 0 then
			arg_3_0.missionData.ID = var_4_0
			arg_3_0.missionData.ref = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissions.file, CSV.BRMissions.cols.index, var_4_0, CSV.BRMissions.cols.ref)
			arg_3_0.missionData.title = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissions.file, CSV.BRMissions.cols.index, var_4_0, CSV.BRMissions.cols.title)
			arg_3_0.missionData.description = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissions.file, CSV.BRMissions.cols.index, var_4_0, CSV.BRMissions.cols.description)
			arg_3_0.missionData.descriptionParam = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissions.file, CSV.BRMissions.cols.index, var_4_0, CSV.BRMissions.cols.descriptionParam)
			arg_3_0.missionData.paramText = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissions.file, CSV.BRMissions.cols.index, var_4_0, CSV.BRMissions.cols.paramText)
			arg_3_0.missionData.icon = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissions.file, CSV.BRMissions.cols.index, var_4_0, CSV.BRMissions.cols.icon)

			local var_4_1 = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissions.file, CSV.BRMissions.cols.index, var_4_0, CSV.BRMissions.cols.reward)
			local var_4_2 = BRCONTRACTS.DEFAULT_TIER

			if DataSources.inGame.player.BRData.missions.rewardTier then
				var_4_2 = DataSources.inGame.player.BRData.missions.rewardTier:GetValue(arg_3_1)
			end

			local var_4_3 = BRCONTRACTS[@x"0xD5E703E79FC69218"](var_4_1, var_4_2)
			local var_4_4 = BRCONTRACTS[@x"0x4DC9B4E078BF98FB"](var_4_1, var_4_2)

			if not var_4_4 or var_4_4 == "" then
				var_4_4 = 0
			end

			if CONDITIONS[@x"0xB8606620A592EB39"]() then
				local var_4_5 = DataSources.inGame.MP.showOvertimeGameplayTimer:GetValue(arg_3_1)
			end

			arg_3_0.missionData.rewardCash = var_4_4

			if #var_4_3 > 0 then
				arg_3_0.missionData.rewardData = var_4_3
			end

			arg_3_0.missionData.hasTimer = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissions.file, CSV.BRMissions.cols.index, var_4_0, CSV.BRMissions.cols.hasTimer)
			arg_3_0.missionData.paramKey = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissions.file, CSV.BRMissions.cols.index, var_4_0, CSV.BRMissions.cols.paramKey)
			arg_3_0.missionData.useDescParamInParamText = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissions.file, CSV.BRMissions.cols.index, var_4_0, CSV.BRMissions.cols.useDescParamInParamText)

			if arg_3_0.missionData.paramKey ~= nil and arg_3_0.missionData.paramKey ~= "" then
				arg_3_0.missionData.currentParam = var_3_3:GetValue(arg_3_1)
			end

			if arg_3_0._currentAnimState and arg_3_0._currentAnimState ~= var_0_3 then
				ACTIONS.AnimateSequence(arg_3_0, var_0_3)

				arg_3_0._currentAnimState = var_0_3
			end
		else
			ACTIONS.AnimateSequence(arg_3_0, var_0_2)

			arg_3_0._currentAnimState = var_0_2
		end
	end

	arg_3_0.UpdateMission = var_3_4

	arg_3_0:SubscribeToModel(var_3_1:GetModel(arg_3_1), var_3_4)
	arg_3_0:SubscribeToModel(DataSources.inGame.player.BRData.missions.rewardTier:GetModel(arg_3_1), var_3_4)

	if CONDITIONS[@x"0xB8606620A592EB39"]() then
		arg_3_0:SubscribeToModel(DataSources.inGame.MP.showOvertimeGameplayTimer:GetModel(arg_3_1), var_3_4)
	end

	local function var_3_5(arg_5_0)
		local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)

		if var_5_0 ~= nil and var_5_0 > -1 then
			ACTIONS.AnimateSequence(arg_3_0, var_0_7)
		else
			ACTIONS.AnimateSequence(arg_3_0, var_0_8)
		end
	end

	arg_3_0.updateTracked = var_3_5

	arg_3_0:SubscribeToModel(DataSources.inGame.player.BRData.PlayerStatusAssassinationTarget:GetModel(arg_3_1), var_3_5)

	local function var_3_6(arg_6_0)
		local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0) or 0

		if var_6_0 < var_0_0 then
			var_6_0 = var_0_0
		elseif var_6_0 > var_0_1 then
			var_6_0 = var_0_1
		end

		local var_6_1 = @x"0xBEBE9F7BCC1BA5A9" .. var_6_0

		ACTIONS.AnimateSequence(arg_3_0, var_6_1)

		arg_3_0._currentAnimState = var_6_1
	end

	arg_3_0.updateThreatLevel = var_3_6

	arg_3_0:SubscribeToModel(DataSources.inGame.player.BRData.PlayerAssassinationThreatLevel:GetModel(arg_3_1), var_3_6)
	arg_3_0:registerEventHandler(@x"0x1C7DAED0FCED2B67", function(arg_7_0, arg_7_1)
		ACTIONS.AnimateSequence(arg_7_0, var_0_3)

		arg_7_0._currentAnimState = var_0_3
	end)
	arg_3_0:registerEventHandler(@x"0x1598B50310168BFE", function(arg_8_0, arg_8_1)
		ACTIONS.AnimateSequence(arg_8_0, var_0_5)

		arg_8_0._currentAnimState = var_0_5
	end)
	arg_3_0:registerEventHandler(@x"0xD6CD1FA3DB710D37", function(arg_9_0, arg_9_1)
		ACTIONS.AnimateSequence(arg_9_0, var_0_6)

		arg_9_0._currentAnimState = var_0_6

		local var_9_0 = "ContractCompleteOutroTier"

		if CONDITIONS[@x"0x2930748864712A5B"]() or CONDITIONS[@x"0xC69E34BD6ECB1830"]() or CONDITIONS[@x"0x589F522F7C4615B0"]() then
			local var_9_1 = "Hide"
		end
	end)
	arg_3_0:registerEventHandler(@x"0xD6419F6D49038DFF", function(arg_10_0, arg_10_1)
		ACTIONS.AnimateSequence(arg_10_0, var_0_4)

		arg_10_0._currentAnimState = var_0_4
	end)
	arg_3_0:registerEventHandler(@x"0x65F68DD19AE8E65B", function(arg_11_0, arg_11_1)
		arg_11_0:UpdateDataAndView(arg_3_1)
	end)
	arg_3_0:registerOmnvarHandler(@o"0x324B9117218E769C", function(arg_12_0, arg_12_1)
		arg_12_0:UpdateDataAndView(arg_3_1)
	end)
	arg_3_0:registerOmnvarHandler(@o"0xE6A95D90EA765A56", function(arg_13_0, arg_13_1)
		arg_13_0:UpdateDataAndView(arg_3_1)
	end)
	arg_3_0:SubscribeToModel(DataSources.inGame.player.BRData.PlayerStatusIsInGulag:GetModel(arg_3_1), function()
		arg_3_0:UpdateDataAndView(arg_3_1)
	end)

	if IsLanguageRussian() or IsLanguagePortuguese() or IsLanguageSpanish() or IsLanguageJapanese() or IsLanguageItalian() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x2CF6F293B1A7C11F")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			return
		end

		local function var_15_1(arg_17_0, arg_17_1)
			return
		end

		local function var_15_2(arg_18_0, arg_18_1)
			return
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0xC295DFCE40E87460"]:AnimateSequenceBinary(@a"0x33AC218D038453D2", 0, 2)
			arg_19_0[@x"0x439E90A45C11F5C4"]:AnimateSequenceBinary(@a"0x33AC218D038453D2", 2, 2)
			arg_19_0[@x"0x8C1C723C002013C8"]:AnimateSequenceBinary(@a"0x33AC218D038453D2", 4, 2)
			arg_19_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x33AC218D038453D2", 6, 2)
			arg_19_0[@x"0xE932083EB024FEC8"]:AnimateSequenceBinary(@a"0x33AC218D038453D2", 8, 2)
		end

		local function var_15_4(arg_20_0, arg_20_1)
			arg_20_0[@x"0xC295DFCE40E87460"]:AnimateSequenceBinary(@a"0x33AC218D038453D2", 10, 1)
			arg_20_0[@x"0x439E90A45C11F5C4"]:AnimateSequenceBinary(@a"0x33AC218D038453D2", 11, 1)
			arg_20_0[@x"0x8C1C723C002013C8"]:AnimateSequenceBinary(@a"0x33AC218D038453D2", 12, 1)
			arg_20_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x33AC218D038453D2", 13, 1)
			arg_20_0[@x"0xE932083EB024FEC8"]:AnimateSequenceBinary(@a"0x33AC218D038453D2", 14, 1)
		end

		local function var_15_5(arg_21_0, arg_21_1)
			arg_21_0[@x"0x439E90A45C11F5C4"]:AnimateSequenceBinary(@a"0x33AC218D038453D2", 15, 1)
		end

		local function var_15_6(arg_22_0, arg_22_1)
			arg_22_0[@x"0x439E90A45C11F5C4"]:AnimateSequenceBinary(@a"0x33AC218D038453D2", 16, 1)
		end

		local function var_15_7(arg_23_0, arg_23_1)
			arg_23_0[@x"0xC295DFCE40E87460"]:AnimateSequenceBinary(@a"0x33AC218D038453D2", 17, 1)
			arg_23_0[@x"0x439E90A45C11F5C4"]:AnimateSequenceBinary(@a"0x33AC218D038453D2", 18, 1)
		end

		local function var_15_8(arg_24_0, arg_24_1)
			return
		end

		local function var_15_9(arg_25_0, arg_25_1)
			return
		end

		local function var_15_10(arg_26_0, arg_26_1)
			return
		end

		local function var_15_11(arg_27_0, arg_27_1)
			return
		end

		local function var_15_12(arg_28_0, arg_28_1)
			return
		end

		local function var_15_13(arg_29_0, arg_29_1)
			return
		end

		local function var_15_14(arg_30_0, arg_30_1)
			return
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x736411CC9B3AA58D"] = var_15_1,
			[@x"0x46DC5F18E28E25BC"] = var_15_2,
			[@x"0xF94C3DEA8FFB2C72"] = var_15_3,
			[@x"0xB7516AB551E7A035"] = var_15_4,
			[@x"0x398E985BD2FA62FB"] = var_15_5,
			[@x"0x398E975BD2FA6148"] = var_15_6,
			[@x"0x398E9A5BD2FA6661"] = var_15_7,
			[@x"0x87F181F42F87F506"] = var_15_8,
			[@x"0x9AEF9DB0857A9AB9"] = var_15_9,
			[@x"0x1A30A1D026CAB04A"] = var_15_10,
			[@x"0x1DB4258411888431"] = var_15_11,
			[@x"0x2CF6F293B1A7C11F"] = var_15_12,
			[@x"0xF7CB20DE01B49CF8"] = var_15_13,
			[@x"0x16890B23A7C3A011"] = var_15_14
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9AEF9DB0857A9AB9"] = 0,
			[@x"0x87F181F42F87F506"] = 0,
			[@x"0x1A30A1D026CAB04A"] = 0,
			[@x"0xF7CB20DE01B49CF8"] = 0,
			[@x"0x398E9A5BD2FA6661"] = 0,
			[@x"0x398E985BD2FA62FB"] = 0,
			[@x"0x2CF6F293B1A7C11F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x398E975BD2FA6148"] = 0,
			[@x"0xB7516AB551E7A035"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x1DB4258411888431"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x16890B23A7C3A011"] = 0,
			[@x"0xF94C3DEA8FFB2C72"] = 500
		}
	end
}

function BRRMissionTracker(arg_31_0, arg_31_1)
	local var_31_0 = LUI
	local var_31_1 = MenuBuilder
	local var_31_2 = var_31_0.UIElement.new(arg_31_1)

	var_31_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 300)

	var_31_2.id = @x"0xEF49DD2FDE5517E7"
	var_31_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_31_3 = arg_31_1 and arg_31_1.controllerIndex
	local var_31_4 = var_31_0.ValidateControllerIndex(var_31_2, var_31_3)
	local var_31_5

	var_31_5 = arg_31_1 and arg_31_1.dataContext

	local var_31_6
	local var_31_7 = var_31_0.UIImage.new()

	var_31_7[@x"0x08B72E07B55C3AC0"] = @x"0xC295DFCE40E87460"

	var_31_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_31_7:SetAlpha(0.3, 0)
	var_31_7:SetUMin(1, 0)
	var_31_7:SetUMax(0, 0)
	var_31_7:SetVMin(1, 0)
	var_31_7:SetVMax(0, 0)
	var_31_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 270, 134, 100)
	var_31_2:addElement(var_31_7)

	var_31_2[@x"0xC295DFCE40E87460"] = var_31_7

	local var_31_8
	local var_31_9 = var_31_0.UIImage.new()

	var_31_9[@x"0x08B72E07B55C3AC0"] = @x"0x439E90A45C11F5C4"

	var_31_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_31_9:SetAlpha(0.3, 0)
	var_31_9:setImage(RegisterMaterial(@a"0x61BE556307E56459"), 0)
	var_31_9:SetVMin(1, 0)
	var_31_9:SetVMax(0, 0)
	var_31_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 270, 134, 100)
	var_31_2:addElement(var_31_9)

	var_31_2[@x"0x439E90A45C11F5C4"] = var_31_9

	local var_31_10
	local var_31_11 = var_31_0.UIImage.new()

	var_31_11[@x"0x08B72E07B55C3AC0"] = @x"0x8C1C723C002013C8"

	var_31_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_31_11:setImage(RegisterMaterial(@a"0x75163EA48E793A0E"), 0)
	var_31_11:SetAnchorsAndPosition(0, 1, 0, 1, -1, 35, 98, 134)
	var_31_2:addElement(var_31_11)

	var_31_2[@x"0x8C1C723C002013C8"] = var_31_11

	local var_31_12
	local var_31_13 = var_31_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_31_4
	})

	var_31_13[@x"0x08B72E07B55C3AC0"] = @x"0xA23C3BF9AABD597A"

	var_31_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_31_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_31_13:SetFontSize(20 * _PT)
	var_31_13:SetMinFontSize(18 * _PT)
	var_31_13:SetWordWrap(true)
	var_31_13:SetAlignment(2)
	var_31_13:SetAnchorsAndPosition(0, 1, 0, 1, 160, 260, 104, 128)
	var_31_2:addElement(var_31_13)

	var_31_2[@x"0xA23C3BF9AABD597A"] = var_31_13

	local var_31_14
	local var_31_15 = var_31_0.UIStyledText.new()

	var_31_15[@x"0x08B72E07B55C3AC0"] = @x"0xE932083EB024FEC8"

	var_31_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_31_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AD72CF8B37F7C65"), 0)
	var_31_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_31_15:SetFontSize(20 * _PT)
	var_31_15:SetMinFontSize(18 * _PT)
	var_31_15:SetWordWrap(false)
	var_31_15:SetAlignment(0)
	var_31_15:SetEllipsesEnabled(true)
	var_31_15:SetShadowAngle(225, 0)
	var_31_15:SetShadowDistance(0.13, 0)
	var_31_15:SetUseLegacyStaticShadowOffset(true)
	var_31_15:SetShadowSize(0.2, 0)
	var_31_15:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_31_15:SetOutlineMinDistance(1, 0)
	var_31_15:SetOutlineMaxDistance(1, 0)
	var_31_15:SetOutlineRGB(0, 0)
	var_31_15:SetDecodeLetterLength(25)
	var_31_15:SetDecodeMaxRandChars(7)
	var_31_15:SetDecodeUpdatesPerLetter(7)
	var_31_15:SetAnchorsAndPosition(0, 1, 0, 1, 32, 180, 104, 128)
	var_31_2:addElement(var_31_15)

	var_31_2[@x"0xE932083EB024FEC8"] = var_31_15

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x353AB2195905975E"][@x"0xE49BA33FAF47EE47"]:AddSubscriber(var_31_2, var_31_4, function(arg_32_0, arg_32_1)
		arg_32_1[@x"0xA23C3BF9AABD597A"]:setEndTime(arg_32_0)
	end)
	PostLoadFunc(var_31_2, var_31_4, arg_31_1)

	return var_31_2
end

MenuBuilder.registerType(@x"0xEF49DD2FDE5517E7", BRRMissionTracker)
LockTable(_M)
