modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x5BE530EB3501156E", @x"0x4CE0225E3A70FE28")
requireUnlessHotload(@a"0x2728D1BB3B732B8E", @x"0x8800E6D58EE999ED")
requireUnlessHotload(@a"0x4784677A243B3762", @x"0x31938FFA6C424703")
requireUnlessHotload(@a"0x39BE75B9769FAB41", @x"0x14398CA430309B1C")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1:GetAnchorsAndPosition().right
	local var_1_1 = 8

	arg_1_0[@x"0x14398CA430309B1C"]:SetRight(var_1_0 - var_1_1)
	arg_1_0[@x"0x14398CA430309B1C"]:SetLeft(var_1_0 - arg_1_0._tagWidth - var_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0._customClanTag and #arg_2_0._customClanTag > 0 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xA958790541A44F87")

		if ToUpperCase(arg_2_0._customClanTag) == "IW" then
			arg_2_0[@x"0xA566B7C0D852C05B"]:setText("[^1" .. arg_2_0._customClanTag .. "^7]")
		else
			arg_2_0[@x"0xA566B7C0D852C05B"]:setText(SOCIAL[@x"0x02010994C0CA127B"](arg_2_0._customClanTag))
		end

		if not CONDITIONS[@x"0x9B0DEEF2E040633C"](arg_2_0) then
			arg_2_0[@x"0x14398CA430309B1C"]:SetAlpha(1)
		end

		var_0_0(arg_2_0, arg_2_0[@x"0xF6F673DC7198C743"])
	else
		arg_2_0[@x"0xA566B7C0D852C05B"]:setText("")
		arg_2_0[@x"0x14398CA430309B1C"]:SetAlpha(0)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_1 == 0 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xA958790541A44F87")

		if arg_3_0._customClanTag == nil or #arg_3_0._customClanTag == 0 then
			arg_3_0[@x"0x14398CA430309B1C"]:SetAlpha(0)
		else
			arg_3_0[@x"0x14398CA430309B1C"]:SetAlpha(1)
		end

		var_0_0(arg_3_0, arg_3_0[@x"0xF6F673DC7198C743"])
	elseif arg_3_1 == 2 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x5F1FFB304AE6DCC1")

		if arg_3_0._activeClanID == nil or arg_3_0._activeClanID == -1 then
			arg_3_0[@x"0x14398CA430309B1C"]:SetAlpha(0)
		else
			arg_3_0[@x"0x14398CA430309B1C"]:SetAlpha(1)
		end

		var_0_0(arg_3_0, arg_3_0[@x"0xE62A509C94968A84"])
	end

	arg_3_0:dispatchEventToParent({
		name = @x"0xF948CABBEBF06BA7",
		clanTagType = arg_3_1
	})
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = LOADOUT[@x"0x400F712514D83AB9"](arg_4_1)
	local var_4_1 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".emblemIndex")
	local var_4_2 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".backgroundIndex")
	local var_4_3 = var_4_1:GetValue(arg_4_1) or 1
	local var_4_4 = var_4_2:GetValue(arg_4_1) or 1
	local var_4_5 = EmblemEditorUtils[@x"0xEAC8A3237454316E"](var_4_3)

	if var_4_5 == LOOT.EmblemNoneValue then
		var_4_5 = EmblemEditorUtils[@x"0x71309B0C539D57E6"]()
	end

	local var_4_6 = EmblemEditorUtils[@x"0x5E4F8940E4BA9D82"](var_4_5)
	local var_4_7 = EmblemEditorUtils[@x"0xEA1F7ACAB697CF46"](var_4_5)
	local var_4_8 = CallingCardUtils[@x"0xB21724C7F01EF09D"](var_4_4)

	if var_4_8 == LOOT.PlayerCardNoneValue then
		var_4_8 = CallingCardUtils[@x"0xF4E88DE0EA2A2F57"](CallingCardUtils[@x"0x91FE918E8712B1E7"]())
	end

	local var_4_9 = var_4_8.image
	local var_4_10 = var_4_8.name
	local var_4_11 = var_4_0.radial

	if not String.IsNilOrEmpty(var_4_6) then
		arg_4_0[@x"0x99AB8A015671D37B"]:setImage(RegisterMaterial(var_4_6))
	else
		arg_4_0[@x"0x99AB8A015671D37B"]:SetAlpha(0)
	end

	arg_4_0[@x"0x71784B5FE7F9F220"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_7))

	if not String.IsNilOrEmpty(var_4_9) then
		arg_4_0[@x"0xE5A59957285A94B1"]:setImage(RegisterMaterial(var_4_9))
	else
		arg_4_0[@x"0xE5A59957285A94B1"]:SetAlpha(0)
	end

	arg_4_0[@x"0x6E3525BA3FDEA6AA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_10))

	if Engine[@x"0x365FDBDF098854C3"](arg_4_1) then
		local var_4_12 = LUI.DataSourceFromPlayerData.new(CoD.StatsGroup.Common, CoD.PlayMode.Core)

		if var_4_12 ~= nil then
			local var_4_13 = var_4_12.clanTag

			arg_4_0:SubscribeToModel(var_4_13:GetModel(arg_4_1), function()
				arg_4_0._customClanTag = var_4_13:GetValue(arg_4_1)

				var_0_1(arg_4_0, arg_4_1)
			end)

			local var_4_14 = var_4_12.clanTagType
			local var_4_15 = var_4_14:GetValue(arg_4_1)

			ACTIONS.AnimateSequence(arg_4_0, var_4_15 == 2 and @x"0x8DB57A0DAC0E16EB" or @x"0xCB36CABF5F1687BD")
			var_0_2(arg_4_0, var_4_15)
			arg_4_0:SubscribeToModel(var_4_14:GetModel(arg_4_1), function()
				local var_6_0 = var_4_14:GetValue(arg_4_1)

				var_0_2(arg_4_0, var_6_0)
			end)
		end
	end

	local var_4_16 = {}

	for iter_4_0 = 0, #var_4_11 - 1 do
		local var_4_17 = var_4_11[iter_4_0]:get()

		if var_4_17 > LOOT.emptyID then
			local var_4_18 = LOOT[@x"0x09F358AA3E42B7F7"](var_4_17)
			local var_4_19 = LOOT[@x"0x3D5D69BA555E016D"](var_4_17)
			local var_4_20 = LOOT[@x"0xD8518E07C1C5BC6D"](var_4_18, var_4_19)

			if var_4_20 and var_4_20 ~= "" then
				table.insert(var_4_16, var_4_20)
			end
		end
	end

	local var_4_21 = PlayercardUtils[@x"0x0B66AD7CF91B7DEB"](arg_4_1)

	arg_4_0[@x"0x31938FFA6C424703"]:SetDataSource(var_4_21, arg_4_1)
	arg_4_0[@x"0x31938FFA6C424703"].Name:setText(Engine[@x"0x45A049446C78B2A4"](arg_4_1))
	ACTIONS.AnimateSequence(arg_4_0[@x"0x31938FFA6C424703"], @x"0x854CE60E53BE792C")
	arg_4_0[@x"0x55B121575EAD5C8A"]:RemoveFocusFromChild()
	arg_4_0[@x"0x55B121575EAD5C8A"]:SetNumChildren(#var_4_16)
	arg_4_0[@x"0x55B121575EAD5C8A"]:SetRefreshChild(function(arg_7_0, arg_7_1, arg_7_2)
		local var_7_0 = arg_7_1 + arg_7_2 * arg_4_0[@x"0x55B121575EAD5C8A"]:GetNumColumns()

		arg_7_0.Image:setImage(RegisterMaterial(var_4_16[var_7_0 + 1]))
	end)
	arg_4_0[@x"0x55B121575EAD5C8A"]:RefreshContent()

	if IsLanguageKorean() or IsLanguageChinese() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x08A25607B54A22AE")
	end
end

local function var_0_4(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.SetData = var_0_3
	arg_8_0.UpdateClanTagType = var_0_2
	arg_8_0._tagWidth = arg_8_0[@x"0x14398CA430309B1C"]:InitializeText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x13FDB70668AFDB5E"))

	var_0_3(arg_8_0, arg_8_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x14398CA430309B1C"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 0, 1)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xA4B7B56140088B5E"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 1, 1)
			arg_11_0[@x"0xF6F673DC7198C743"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 2, 1)
			arg_11_0[@x"0x050A28CA90367189"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 3, 1)
			arg_11_0[@x"0x3775888897FA9C63"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 4, 1)
			arg_11_0[@x"0x55B121575EAD5C8A"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 5, 1)
			arg_11_0[@x"0xA566B7C0D852C05B"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 6, 1)
			arg_11_0[@x"0x6E3525BA3FDEA6AA"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 7, 1)
			arg_11_0[@x"0xE5A59957285A94B1"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 8, 1)
			arg_11_0[@x"0x71784B5FE7F9F220"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 9, 1)
			arg_11_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 10, 1)
			arg_11_0[@x"0x6DBBD4866FEA589B"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 11, 1)
			arg_11_0[@x"0xAE578714F4DF7C9D"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 12, 1)
			arg_11_0[@x"0xABFA82E55E3875FB"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 13, 1)
			arg_11_0[@x"0x5FD6F1ABF4C5BC5A"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 14, 1)
			arg_11_0[@x"0xE62A509C94968A84"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 15, 1)
			arg_11_0[@x"0x70831A607EC290A4"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 16, 1)
			arg_11_0[@x"0x85DFB8D6760927B2"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 17, 1)
			arg_11_0[@x"0xD4E209A912BD1F45"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 18, 1)
			arg_11_0[@x"0xC1FA66E11C615896"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 19, 1)
			arg_11_0[@x"0xD9280AAE9B373497"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 20, 1)
			arg_11_0[@x"0x31938FFA6C424703"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 21, 1)
			arg_11_0[@x"0x14398CA430309B1C"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 22, 5)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA4B7B56140088B5E"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 27, 1)
			arg_12_0[@x"0xF6F673DC7198C743"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 28, 1)
			arg_12_0[@x"0x050A28CA90367189"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 29, 5)
			arg_12_0[@x"0x3775888897FA9C63"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 34, 1)
			arg_12_0[@x"0x55B121575EAD5C8A"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 35, 1)
			arg_12_0[@x"0xA566B7C0D852C05B"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 36, 1)
			arg_12_0[@x"0x6E3525BA3FDEA6AA"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 37, 5)
			arg_12_0[@x"0xE5A59957285A94B1"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 42, 5)
			arg_12_0[@x"0x71784B5FE7F9F220"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 47, 1)
			arg_12_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 48, 1)
			arg_12_0[@x"0x6DBBD4866FEA589B"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 49, 1)
			arg_12_0[@x"0xAE578714F4DF7C9D"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 50, 5)
			arg_12_0[@x"0xABFA82E55E3875FB"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 55, 1)
			arg_12_0[@x"0x5FD6F1ABF4C5BC5A"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 56, 1)
			arg_12_0[@x"0xE62A509C94968A84"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 57, 1)
			arg_12_0[@x"0x70831A607EC290A4"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 58, 1)
			arg_12_0[@x"0x85DFB8D6760927B2"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 59, 1)
			arg_12_0[@x"0xD4E209A912BD1F45"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 60, 1)
			arg_12_0[@x"0xC1FA66E11C615896"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 61, 1)
			arg_12_0[@x"0xD9280AAE9B373497"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 62, 1)
			arg_12_0[@x"0x31938FFA6C424703"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 63, 1)
			arg_12_0[@x"0x14398CA430309B1C"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 64, 3)
		end

		arg_9_0[@x"0xABFA82E55E3875FB"]:RegisterAnimationSequence(@x"0x99AF2C3FE3E57CF1", {
			11,
			0,
			0,
			13,
			0,
			0,
			12,
			555,
			0,
			14,
			47,
			0,
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x48341D8E1AC7B680"),
			0,
			arg_9_0[@x"0xABFA82E55E3875FB"][@x"0xFA04F4EF1995407E"],
			1,
			1,
			150
		})

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA4B7B56140088B5E"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 67, 1)
			arg_13_0[@x"0xF6F673DC7198C743"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 68, 5)
			arg_13_0[@x"0x050A28CA90367189"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 73, 1)
			arg_13_0[@x"0x3775888897FA9C63"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 74, 1)
			arg_13_0[@x"0x55B121575EAD5C8A"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 75, 1)
			arg_13_0[@x"0xA566B7C0D852C05B"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 76, 5)
			arg_13_0[@x"0x6E3525BA3FDEA6AA"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 81, 1)
			arg_13_0[@x"0xE5A59957285A94B1"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 82, 1)
			arg_13_0[@x"0x71784B5FE7F9F220"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 83, 1)
			arg_13_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 84, 1)
			arg_13_0[@x"0x6DBBD4866FEA589B"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 85, 1)
			arg_13_0[@x"0xAE578714F4DF7C9D"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 86, 1)
			arg_13_0[@x"0xABFA82E55E3875FB"]:AnimateSequence(@x"0x99AF2C3FE3E57CF1")
			arg_13_0[@x"0x5FD6F1ABF4C5BC5A"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 87, 1)
			arg_13_0[@x"0xE62A509C94968A84"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 88, 5)
			arg_13_0[@x"0x70831A607EC290A4"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 93, 5)
			arg_13_0[@x"0x85DFB8D6760927B2"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 98, 5)
			arg_13_0[@x"0xC1FA66E11C615896"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 103, 1)
			arg_13_0[@x"0xD9280AAE9B373497"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 104, 1)
			arg_13_0[@x"0x31938FFA6C424703"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 105, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xA4B7B56140088B5E"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 106, 10)
			arg_14_0[@x"0xF6F673DC7198C743"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 116, 1)
			arg_14_0[@x"0x050A28CA90367189"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 117, 1)
			arg_14_0[@x"0x3775888897FA9C63"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 118, 1)
			arg_14_0[@x"0x55B121575EAD5C8A"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 119, 9)
			arg_14_0[@x"0xA566B7C0D852C05B"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 128, 1)
			arg_14_0[@x"0x6E3525BA3FDEA6AA"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 129, 1)
			arg_14_0[@x"0xE5A59957285A94B1"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 130, 1)
			arg_14_0[@x"0x71784B5FE7F9F220"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 131, 1)
			arg_14_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 132, 1)
			arg_14_0[@x"0x6DBBD4866FEA589B"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 133, 1)
			arg_14_0[@x"0xAE578714F4DF7C9D"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 134, 1)
			arg_14_0[@x"0xABFA82E55E3875FB"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 135, 1)
			arg_14_0[@x"0x5FD6F1ABF4C5BC5A"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 136, 5)
			arg_14_0[@x"0xE62A509C94968A84"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 141, 1)
			arg_14_0[@x"0x70831A607EC290A4"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 142, 1)
			arg_14_0[@x"0x85DFB8D6760927B2"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 143, 1)
			arg_14_0[@x"0xD4E209A912BD1F45"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 144, 1)
			arg_14_0[@x"0xC1FA66E11C615896"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 145, 1)
			arg_14_0[@x"0xD9280AAE9B373497"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 146, 1)
			arg_14_0[@x"0x31938FFA6C424703"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 147, 1)
			arg_14_0[@x"0x14398CA430309B1C"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 148, 1)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0xA4B7B56140088B5E"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 149, 1)
			arg_15_0[@x"0xF6F673DC7198C743"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 150, 1)
			arg_15_0[@x"0x050A28CA90367189"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 151, 1)
			arg_15_0[@x"0x3775888897FA9C63"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 152, 1)
			arg_15_0[@x"0x55B121575EAD5C8A"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 153, 1)
			arg_15_0[@x"0xA566B7C0D852C05B"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 154, 1)
			arg_15_0[@x"0x6E3525BA3FDEA6AA"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 155, 1)
			arg_15_0[@x"0xE5A59957285A94B1"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 156, 1)
			arg_15_0[@x"0x71784B5FE7F9F220"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 157, 1)
			arg_15_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 158, 1)
			arg_15_0[@x"0x6DBBD4866FEA589B"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 159, 1)
			arg_15_0[@x"0xAE578714F4DF7C9D"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 160, 1)
			arg_15_0[@x"0xABFA82E55E3875FB"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 161, 1)
			arg_15_0[@x"0x5FD6F1ABF4C5BC5A"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 162, 1)
			arg_15_0[@x"0xE62A509C94968A84"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 163, 1)
			arg_15_0[@x"0x70831A607EC290A4"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 164, 1)
			arg_15_0[@x"0x85DFB8D6760927B2"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 165, 1)
			arg_15_0[@x"0xD4E209A912BD1F45"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 166, 1)
			arg_15_0[@x"0xC1FA66E11C615896"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 167, 1)
			arg_15_0[@x"0xD9280AAE9B373497"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 168, 1)
			arg_15_0[@x"0x31938FFA6C424703"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 169, 1)
			arg_15_0[@x"0x14398CA430309B1C"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 170, 1)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0xA566B7C0D852C05B"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 171, 2)
		end

		local function var_9_7(arg_17_0, arg_17_1)
			arg_17_0[@x"0xD4E209A912BD1F45"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 173, 3)
			arg_17_0[@x"0x14398CA430309B1C"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 176, 2)
		end

		local function var_9_8(arg_18_0, arg_18_1)
			arg_18_0[@x"0xD4E209A912BD1F45"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 178, 3)
			arg_18_0[@x"0x14398CA430309B1C"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 181, 2)
		end

		local function var_9_9(arg_19_0, arg_19_1)
			arg_19_0[@x"0xF6F673DC7198C743"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 183, 1)
			arg_19_0[@x"0xA566B7C0D852C05B"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 184, 1)
			arg_19_0[@x"0xABFA82E55E3875FB"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 185, 1)
			arg_19_0[@x"0xE62A509C94968A84"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 186, 1)
			arg_19_0[@x"0x70831A607EC290A4"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 187, 1)
			arg_19_0[@x"0x85DFB8D6760927B2"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 188, 1)
			arg_19_0[@x"0xC1FA66E11C615896"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 189, 1)
			arg_19_0[@x"0xD9280AAE9B373497"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 190, 1)
			arg_19_0[@x"0x31938FFA6C424703"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 191, 1)
		end

		local function var_9_10(arg_20_0, arg_20_1)
			arg_20_0[@x"0xF6F673DC7198C743"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 192, 1)
			arg_20_0[@x"0xA566B7C0D852C05B"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 193, 1)
			arg_20_0[@x"0xABFA82E55E3875FB"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 194, 1)
			arg_20_0[@x"0xE62A509C94968A84"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 195, 1)
			arg_20_0[@x"0x70831A607EC290A4"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 196, 1)
			arg_20_0[@x"0x85DFB8D6760927B2"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 197, 1)
			arg_20_0[@x"0xC1FA66E11C615896"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 198, 1)
			arg_20_0[@x"0xD9280AAE9B373497"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 199, 1)
			arg_20_0[@x"0x31938FFA6C424703"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 200, 1)
		end

		arg_9_0[@x"0xABFA82E55E3875FB"]:RegisterAnimationSequence(@x"0xD8475646D71B7935", {
			11,
			0,
			0,
			13,
			0,
			0,
			12,
			555,
			0,
			14,
			47,
			0,
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x48341D8E1AC7B680"),
			0,
			arg_9_0[@x"0xABFA82E55E3875FB"][@x"0xFA04F4EF1995407E"],
			1,
			1,
			150
		})

		local function var_9_11(arg_21_0, arg_21_1)
			arg_21_0[@x"0xA4B7B56140088B5E"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 201, 1)
			arg_21_0[@x"0xF6F673DC7198C743"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 202, 5)
			arg_21_0[@x"0x050A28CA90367189"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 207, 1)
			arg_21_0[@x"0x3775888897FA9C63"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 208, 1)
			arg_21_0[@x"0x55B121575EAD5C8A"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 209, 1)
			arg_21_0[@x"0xA566B7C0D852C05B"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 210, 5)
			arg_21_0[@x"0x6E3525BA3FDEA6AA"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 215, 1)
			arg_21_0[@x"0xE5A59957285A94B1"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 216, 1)
			arg_21_0[@x"0x71784B5FE7F9F220"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 217, 1)
			arg_21_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 218, 1)
			arg_21_0[@x"0x6DBBD4866FEA589B"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 219, 1)
			arg_21_0[@x"0xAE578714F4DF7C9D"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 220, 1)
			arg_21_0[@x"0xABFA82E55E3875FB"]:AnimateSequence(@x"0xD8475646D71B7935")
			arg_21_0[@x"0x5FD6F1ABF4C5BC5A"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 221, 1)
			arg_21_0[@x"0xE62A509C94968A84"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 222, 5)
			arg_21_0[@x"0x70831A607EC290A4"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 227, 5)
			arg_21_0[@x"0x85DFB8D6760927B2"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 232, 5)
			arg_21_0[@x"0xC1FA66E11C615896"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 237, 1)
			arg_21_0[@x"0xD9280AAE9B373497"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 238, 1)
			arg_21_0[@x"0x31938FFA6C424703"]:AnimateSequenceBinary(@a"0x70FEF0113F71ED6C", 239, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xA0997076D85D569A"] = var_9_1,
			[@x"0x85A58641FD67D192"] = var_9_2,
			[@x"0x99AF2C3FE3E57CF1"] = var_9_3,
			[@x"0x03F336F0B7F55766"] = var_9_4,
			[@x"0xB7663A3349E1E83C"] = var_9_5,
			[@x"0x08A25607B54A22AE"] = var_9_6,
			[@x"0xA958790541A44F87"] = var_9_7,
			[@x"0x5F1FFB304AE6DCC1"] = var_9_8,
			[@x"0x8DB57A0DAC0E16EB"] = var_9_9,
			[@x"0xCB36CABF5F1687BD"] = var_9_10,
			[@x"0xD8475646D71B7935"] = var_9_11
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08A25607B54A22AE"] = 0,
			[@x"0x03F336F0B7F55766"] = 300,
			[@x"0x99AF2C3FE3E57CF1"] = 150,
			[@x"0x5F1FFB304AE6DCC1"] = 0,
			[@x"0xA958790541A44F87"] = 0,
			[@x"0xD8475646D71B7935"] = 150,
			[@x"0x8DB57A0DAC0E16EB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xA0997076D85D569A"] = 150,
			[@x"0x85A58641FD67D192"] = 160,
			[@x"0xB7663A3349E1E83C"] = 150,
			[@x"0xCB36CABF5F1687BD"] = 0
		}
	end
}

function BarracksCustomizeSummary(arg_22_0, arg_22_1)
	local var_22_0 = LUI
	local var_22_1 = MenuBuilder
	local var_22_2 = var_22_0.UIElement.new()

	var_22_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1100, 0, 659)

	var_22_2.id = @x"0x16FCCA90E562A28B"
	var_22_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_3 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_4 = var_22_0.ValidateControllerIndex(var_22_2, var_22_3)
	local var_22_5
	local var_22_6 = var_22_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_22_4
	})

	var_22_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4B7B56140088B5E"

	var_22_6:SetAlpha(0.5, 0)
	var_22_6[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_22_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1021, 431, 659)
	var_22_2:addElement(var_22_6)

	var_22_2[@x"0xA4B7B56140088B5E"] = var_22_6

	local var_22_7
	local var_22_8 = var_22_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_22_4
	})

	var_22_8[@x"0x08B72E07B55C3AC0"] = @x"0xF6F673DC7198C743"

	var_22_8:SetAlpha(0.5, 0)
	var_22_8[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_22_8:SetAnchorsAndPosition(0, 1, 0, 1, 466, 1021, 240, 413)
	var_22_2:addElement(var_22_8)

	var_22_2[@x"0xF6F673DC7198C743"] = var_22_8

	local var_22_9
	local var_22_10 = var_22_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_22_4
	})

	var_22_10[@x"0x08B72E07B55C3AC0"] = @x"0x050A28CA90367189"

	var_22_10:SetAlpha(0.5, 0)
	var_22_10[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_22_10:SetAnchorsAndPosition(0, 1, 0, 1, 466, 1021, 0, 221)
	var_22_2:addElement(var_22_10)

	var_22_2[@x"0x050A28CA90367189"] = var_22_10

	local var_22_11
	local var_22_12 = var_22_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_22_4
	})

	var_22_12[@x"0x08B72E07B55C3AC0"] = @x"0x3775888897FA9C63"

	var_22_12:SetAlpha(0.5, 0)
	var_22_12[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_22_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 447, 0, 413)
	var_22_2:addElement(var_22_12)

	var_22_2[@x"0x3775888897FA9C63"] = var_22_12

	local var_22_13
	local var_22_14 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 8,
		spacingX = 20,
		spacingY = 30,
		rowHeight = 100,
		columnWidth = 100,
		controllerIndex = var_22_4,
		buildChild = function()
			return var_22_1.BuildRegisteredType(@x"0x4CE0225E3A70FE28", {
				controllerIndex = var_22_4
			})
		end,
		refreshChild = function(arg_24_0, arg_24_1, arg_24_2)
			return
		end
	}
	local var_22_15 = var_22_0.UIGrid.new(var_22_14)

	var_22_15[@x"0x08B72E07B55C3AC0"] = @x"0x55B121575EAD5C8A"

	var_22_15:setUseStencil(true)
	var_22_15:SetAnchorsAndPosition(0, 1, 0, 1, 41, 981, 511, 732)
	var_22_2:addElement(var_22_15)

	var_22_2[@x"0x55B121575EAD5C8A"] = var_22_15

	local var_22_16
	local var_22_17 = var_22_0.UIText.new()

	var_22_17[@x"0x08B72E07B55C3AC0"] = @x"0xA566B7C0D852C05B"

	var_22_17:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_22_17:setText("", 0)
	var_22_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_17:SetFontSize(120 * _PT)
	var_22_17:SetMinFontSize(18 * _PT)
	var_22_17:SetWordWrap(false)
	var_22_17:SetAlignment(1)
	var_22_17:SetAnchorsAndPosition(0, 1, 0, 1, 482, 1005, 287, 407)
	var_22_2:addElement(var_22_17)

	var_22_2[@x"0xA566B7C0D852C05B"] = var_22_17

	local var_22_18
	local var_22_19 = var_22_0.UIText.new()

	var_22_19[@x"0x08B72E07B55C3AC0"] = @x"0x6E3525BA3FDEA6AA"

	var_22_19:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x5D1AB01E8F299CB1"], 0)
	var_22_19:setText(ToUpperCase(""), 0)
	var_22_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_22_19:SetFontSize(30 * _PT)
	var_22_19:SetMinFontSize(18 * _PT)
	var_22_19:SetWordWrap(false)
	var_22_19:SetAlignment(1)
	var_22_19:SetAnchorsAndPosition(0, 1, 0, 1, 511, 976, 180, 210)
	var_22_2:addElement(var_22_19)

	var_22_2[@x"0x6E3525BA3FDEA6AA"] = var_22_19

	local var_22_20
	local var_22_21 = var_22_0.UIImage.new()

	var_22_21[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_22_21:SetAnchorsAndPosition(0, 1, 0, 1, 511, 976, 60, 178)
	var_22_2:addElement(var_22_21)

	var_22_2[@x"0xE5A59957285A94B1"] = var_22_21

	local var_22_22
	local var_22_23 = var_22_0.UIText.new()

	var_22_23[@x"0x08B72E07B55C3AC0"] = @x"0x71784B5FE7F9F220"

	var_22_23:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x9E0C4EC1AFC10593"], 0)
	var_22_23:setText(ToUpperCase(""), 0)
	var_22_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_22_23:SetFontSize(30 * _PT)
	var_22_23:SetMinFontSize(18 * _PT)
	var_22_23:SetWordWrap(true)
	var_22_23:SetAlignment(1)
	var_22_23:SetAnchorsAndPosition(0, 1, 0, 1, 31, 417, 368, 398)
	var_22_2:addElement(var_22_23)

	var_22_2[@x"0x71784B5FE7F9F220"] = var_22_23

	local var_22_24
	local var_22_25 = var_22_0.UIImage.new()

	var_22_25[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_22_25:SetAnchorsAndPosition(0, 1, 0, 1, 74, 374, 60, 360)
	var_22_2:addElement(var_22_25)

	var_22_2[@x"0x99AB8A015671D37B"] = var_22_25

	local var_22_26
	local var_22_27 = var_22_1.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_22_4
	})

	var_22_27[@x"0x08B72E07B55C3AC0"] = @x"0x6DBBD4866FEA589B"

	var_22_27[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x75AB13796A770A1D"), 0)
	var_22_27:SetAnchorsAndPosition(0, 1, 0, 1, 0, 382, 0, 47)
	var_22_2:addElement(var_22_27)

	var_22_2[@x"0x6DBBD4866FEA589B"] = var_22_27

	local var_22_28
	local var_22_29 = var_22_1.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_22_4
	})

	var_22_29[@x"0x08B72E07B55C3AC0"] = @x"0xAE578714F4DF7C9D"

	var_22_29[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B38FA798ED8E1EC"), 0)
	var_22_29:SetAnchorsAndPosition(0, 1, 0, 1, 466, 1021, 0, 47)
	var_22_2:addElement(var_22_29)

	var_22_2[@x"0xAE578714F4DF7C9D"] = var_22_29

	local var_22_30
	local var_22_31 = var_22_1.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_22_4
	})

	var_22_31[@x"0x08B72E07B55C3AC0"] = @x"0xABFA82E55E3875FB"

	var_22_31[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x48341D8E1AC7B680"), 0)
	var_22_31:SetAnchorsAndPosition(0, 1, 0, 1, 466, 1021, 240, 287)
	var_22_2:addElement(var_22_31)

	var_22_2[@x"0xABFA82E55E3875FB"] = var_22_31

	local var_22_32
	local var_22_33 = var_22_1.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_22_4
	})

	var_22_33[@x"0x08B72E07B55C3AC0"] = @x"0x5FD6F1ABF4C5BC5A"

	var_22_33[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A3CA2B279390516"), 0)
	var_22_33:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1021, 432, 479)
	var_22_2:addElement(var_22_33)

	var_22_2[@x"0x5FD6F1ABF4C5BC5A"] = var_22_33

	local var_22_34
	local var_22_35 = var_22_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_22_4
	})

	var_22_35[@x"0x08B72E07B55C3AC0"] = @x"0xE62A509C94968A84"

	var_22_35:SetAlpha(0, 0)
	var_22_35[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_22_35:SetAnchorsAndPosition(0, 1, 0, 1, 466, 1021, 240, 413)
	var_22_2:addElement(var_22_35)

	var_22_2[@x"0xE62A509C94968A84"] = var_22_35

	local var_22_36
	local var_22_37 = var_22_0.UIText.new()

	var_22_37[@x"0x08B72E07B55C3AC0"] = @x"0x70831A607EC290A4"

	var_22_37:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_22_37:SetAlpha(0, 0)
	var_22_37:setText("", 0)
	var_22_37:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_37:SetFontSize(120 * _PT)
	var_22_37:SetMinFontSize(18 * _PT)
	var_22_37:SetWordWrap(false)
	var_22_37:SetAlignment(1)
	var_22_37:SetAnchorsAndPosition(0, 1, 0, 1, 482, 1021, 287, 407)
	var_22_2:addElement(var_22_37)

	var_22_2[@x"0x70831A607EC290A4"] = var_22_37

	local var_22_38
	local var_22_39 = var_22_1.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_22_4
	})

	var_22_39[@x"0x08B72E07B55C3AC0"] = @x"0x85DFB8D6760927B2"

	var_22_39:SetAlpha(0, 0)
	var_22_39[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55E6498BE2F89ECA"), 0)
	var_22_39:SetAnchorsAndPosition(0, 1, 0, 1, 466, 1021, 240, 287)
	var_22_2:addElement(var_22_39)

	var_22_2[@x"0x85DFB8D6760927B2"] = var_22_39

	local var_22_40
	local var_22_41 = var_22_0.UIText.new()

	var_22_41[@x"0x08B72E07B55C3AC0"] = @x"0xD4E209A912BD1F45"

	var_22_41:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_22_41:SetAlpha(0, 0)
	var_22_41:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BB9B11D65031986"), 0)
	var_22_41:SetFont(FONT_HANDLE.PrimaryRegular)
	var_22_41:SetFontSize(20 * _PT)
	var_22_41:SetMinFontSize(18 * _PT)
	var_22_41:SetWordWrap(true)
	var_22_41:SetAlignment(0)
	var_22_41:SetTintFontIcons(true)
	var_22_41:SetAnchorsAndPosition(0, 1, 0, 1, 17, 382, 186, 206)
	var_22_2:addElement(var_22_41)

	var_22_2[@x"0xD4E209A912BD1F45"] = var_22_41

	local var_22_42
	local var_22_43 = var_22_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_22_4
	})

	var_22_43[@x"0x08B72E07B55C3AC0"] = @x"0xC1FA66E11C615896"

	var_22_43:SetScale(0.1, 0)
	var_22_43[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_22_43:SetAnchorsAndPosition(1, 0, 0, 1, -324, 175, 9, 195)
	var_22_2:addElement(var_22_43)

	var_22_2[@x"0xC1FA66E11C615896"] = var_22_43

	local var_22_44
	local var_22_45 = var_22_1.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_22_4
	})

	var_22_45[@x"0x08B72E07B55C3AC0"] = @x"0xD9280AAE9B373497"

	var_22_45:SetScale(0.1, 0)
	var_22_45[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B81325BA15D0C76"), 0)
	var_22_45:SetAnchorsAndPosition(1, 0, 0, 1, -324, 175, 3, 49)
	var_22_2:addElement(var_22_45)

	var_22_2[@x"0xD9280AAE9B373497"] = var_22_45

	local var_22_46
	local var_22_47 = var_22_1.BuildRegisteredType(@x"0x31938FFA6C424703", {
		controllerIndex = var_22_4
	})

	var_22_47[@x"0x08B72E07B55C3AC0"] = @x"0x31938FFA6C424703"

	var_22_47:SetScale(0.1, 0)
	var_22_47:SetAnchorsAndPosition(1, 0, 0, 1, -304, 216, 57, 181)
	var_22_2:addElement(var_22_47)

	var_22_2[@x"0x31938FFA6C424703"] = var_22_47

	local var_22_48
	local var_22_49 = var_22_1.BuildRegisteredType(@x"0x14398CA430309B1C", {
		controllerIndex = var_22_4
	})

	var_22_49[@x"0x08B72E07B55C3AC0"] = @x"0x14398CA430309B1C"

	var_22_49:SetAnchorsAndPosition(0, 1, 0, 1, 419, 555, 8, 38)
	var_22_2:addElement(var_22_49)

	var_22_2[@x"0x14398CA430309B1C"] = var_22_49

	ACTIONS.AnimateSequence(var_22_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_22_2, var_22_4, arg_22_1)

	return var_22_2
end

MenuBuilder.registerType(@x"0x16FCCA90E562A28B", BarracksCustomizeSummary)
LockTable(_M)
