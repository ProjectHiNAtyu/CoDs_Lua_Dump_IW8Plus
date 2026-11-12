modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x31715A8E6FC010B7", @x"0x0097997125E0A346")
requireUnlessHotload(@a"0x741BA4642FF33B5A", @x"0xA8B8BB294624C6F8")

local var_0_0 = @a"0x38EA16177FD4FA62"

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0._totalPerks = 0

	local var_1_0 = DataSources.inGame.MP.killcam.killedby.perkList

	for iter_1_0 = 1, #arg_1_0.KillcamPerksTable do
		local var_1_1 = var_1_0:GetDataSourceAtIndex(iter_1_0 - 1, arg_1_1)
		local var_1_2 = var_1_1.ref:GetValue(arg_1_1)

		if var_1_1 and var_1_2 ~= PERK.DEFAULT_PERK_REF then
			arg_1_0._totalPerks = arg_1_0._totalPerks + 1

			if PERK[@x"0xA0788E11E3C1478A"](var_1_2) then
				arg_1_0._bonusPerkPosition = iter_1_0
			end
		end
	end

	arg_1_0._showExtraPerk = arg_1_0._totalPerks == 4 and arg_1_0._bonusPerkPosition == PERK.PERK_INDEX_VALUES.INVALID or arg_1_0._totalPerks == 5
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = DataSources.inGame.MP.killcam.killedby.perkList
	local var_2_1 = 1

	for iter_2_0 = 1, #arg_2_0.KillcamPerksTable do
		local var_2_2 = var_2_0:GetDataSourceAtIndex(iter_2_0 - 1, arg_2_1)

		if arg_2_0[@x"0xA3C90DA453DF137F"][iter_2_0] and var_2_2.ref:GetValue(arg_2_1) ~= PERK.DEFAULT_PERK_REF then
			local var_2_3 = var_2_1

			if arg_2_0._bonusPerkPosition ~= PERK.PERK_INDEX_VALUES.INVALID and iter_2_0 == arg_2_0._bonusPerkPosition then
				var_2_3 = arg_2_0._totalPerks
			end

			local var_2_4 = var_2_2.icon:GetValue(arg_2_1)
			local var_2_5 = var_2_2.name:GetValue(arg_2_1)

			arg_2_0[@x"0xA3C90DA453DF137F"][var_2_3]:SetVisible(var_2_4 ~= var_0_0)
			arg_2_0[@x"0xA3C90DA453DF137F"][var_2_3]:SetIconImage(var_2_4)
			arg_2_0[@x"0xA3C90DA453DF137F"][var_2_3]:SetName(var_2_5)

			if iter_2_0 ~= arg_2_0._bonusPerkPosition then
				var_2_1 = var_2_1 + 1
			end
		end
	end
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_1[@x"0xE4E76DE01CB856EE"] = PERK[@x"0x62F1A8D29C9BF815"]()

	local function var_3_0(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_0
		local var_4_1 = arg_4_0[@x"0xD4E26318FAAA79F7"](var_4_0)
		local var_4_2 = 1

		while var_4_1 ~= 0 do
			if BitwiseOperators.band(var_4_1, 1) == 1 and not Table.IsItemIndexInArray(arg_3_1._userCodeDataTable, var_4_2) then
				table.insert(arg_3_1._userCodeDataTable, var_4_2)
			end

			var_4_1 = BitwiseOperators.rshift(var_4_1, 1)
			var_4_2 = var_4_2 + 1
		end
	end

	arg_3_0:SubscribeToModel(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0x5811464EB8EE4EF0"]:GetModel(arg_3_2), var_3_0)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0._showExtraPerk = false
	arg_5_0._bonusPerkPosition = PERK.PERK_INDEX_VALUES.INVALID
	arg_5_0._totalPerks = 0

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x2C0F7521847B4818")
		var_0_3(arg_5_0, arg_5_0[@x"0x2480CF2799D895F6"], arg_5_1)
	else
		arg_5_0[@x"0xA3C90DA453DF137F"] = {
			arg_5_0[@x"0xAE41E8E926A83CBF"],
			arg_5_0[@x"0xAE41E9E926A83E72"],
			arg_5_0[@x"0xAE41EAE926A84025"],
			arg_5_0[@x"0xAE41E3E926A83440"],
			arg_5_0[@x"0xAE41E4E926A835F3"]
		}

		local var_5_0 = DataSources.inGame.MP.killcam.killedby.perkListCount

		arg_5_0:SubscribeToModel(var_5_0:GetModel(arg_5_1), function(arg_6_0, arg_6_1)
			local var_6_0 = arg_6_1._controllerIndex
			local var_6_1 = arg_6_0
			local var_6_2 = arg_6_0[@x"0xD4E26318FAAA79F7"](var_6_1)

			if var_6_2 == nil or var_6_2 == 0 then
				ACTIONS.AnimateSequence(arg_6_1, @x"0x736411CC9B3AA58D")
			else
				var_0_1(arg_6_1, var_6_0)
				var_0_2(arg_6_1, var_6_0)

				if arg_6_1._totalPerks <= 3 then
					ACTIONS.AnimateSequence(arg_6_1, @x"0xF69B7A48F78A60B9" .. arg_6_1._totalPerks)
				else
					ACTIONS.AnimateSequence(arg_6_1, @x"0x46DC5F18E28E25BC")
				end

				if arg_5_0._showExtraPerk then
					ACTIONS.AnimateSequence(arg_6_1, @x"0x94F9F23F17BF5369")

					if arg_5_0._bonusPerkPosition ~= PERK.PERK_INDEX_VALUES.INVALID then
						arg_5_0[@x"0xAE41E4E926A835F3"]:SetAlpha(1)
					end
				end
			end
		end)

		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and CONDITIONS[@x"0x097D2A841D8A2AD1"]() then
			var_0_3(arg_5_0, arg_5_0[@x"0x02B92CD087F96243"], arg_5_1)
		end
	end
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_0._userCodeDataTable[arg_7_2]
	local var_7_1 = arg_7_0[@x"0xE4E76DE01CB856EE"][var_7_0]
	local var_7_2 = arg_7_1

	arg_7_1[@x"0x77C700FB362DB6BB"](var_7_2, var_7_1[@x"0xE8B6F2336E5960E5"], var_7_1[@x"0x23991025CCBF6BF4"])
end

local function var_0_6(arg_8_0)
	local var_8_0 = PERK.MaxLootedPerkDisplay

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		var_8_0 = PERK[@x"0x1741101FD8FD3560"]
	end

	return math.min(#arg_8_0._userCodeDataTable, var_8_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xD07232D7AC2910CA"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 0, 1)
			arg_11_0[@x"0xAE41E4E926A835F3"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 1, 1)
			arg_11_0[@x"0xAE41E3E926A83440"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 2, 1)
			arg_11_0[@x"0xAE41EAE926A84025"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 3, 1)
			arg_11_0[@x"0xAE41E9E926A83E72"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 4, 1)
			arg_11_0[@x"0xAE41E8E926A83CBF"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 5, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xD07232D7AC2910CA"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 6, 1)
			arg_12_0[@x"0xAE41E3E926A83440"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 7, 1)
			arg_12_0[@x"0xAE41EAE926A84025"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 8, 1)
			arg_12_0[@x"0xAE41E9E926A83E72"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 9, 1)
			arg_12_0[@x"0xAE41E8E926A83CBF"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 10, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xD07232D7AC2910CA"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 11, 2)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xAE41E4E926A835F3"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 13, 2)
			arg_14_0[@x"0xAE41E3E926A83440"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 15, 2)
			arg_14_0[@x"0xAE41EAE926A84025"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 17, 2)
			arg_14_0[@x"0xAE41E9E926A83E72"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 19, 2)
			arg_14_0[@x"0xAE41E8E926A83CBF"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 21, 2)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0xD07232D7AC2910CA"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 23, 1)
			arg_15_0[@x"0xAE41E4E926A835F3"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 24, 1)
			arg_15_0[@x"0xAE41E3E926A83440"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 25, 1)
			arg_15_0[@x"0xAE41EAE926A84025"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 26, 1)
			arg_15_0[@x"0xAE41E9E926A83E72"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 27, 1)
			arg_15_0[@x"0xAE41E8E926A83CBF"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 28, 1)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0xD07232D7AC2910CA"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 29, 1)
			arg_16_0[@x"0xAE41E4E926A835F3"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 30, 1)
			arg_16_0[@x"0xAE41E3E926A83440"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 31, 1)
			arg_16_0[@x"0xAE41EAE926A84025"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 32, 1)
			arg_16_0[@x"0xAE41E9E926A83E72"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 33, 1)
			arg_16_0[@x"0xAE41E8E926A83CBF"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 34, 1)
		end

		local function var_9_7(arg_17_0, arg_17_1)
			arg_17_0[@x"0xD07232D7AC2910CA"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 35, 1)
			arg_17_0[@x"0xAE41E4E926A835F3"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 36, 1)
			arg_17_0[@x"0xAE41E3E926A83440"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 37, 1)
			arg_17_0[@x"0xAE41EAE926A84025"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 38, 1)
			arg_17_0[@x"0xAE41E9E926A83E72"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 39, 1)
			arg_17_0[@x"0xAE41E8E926A83CBF"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 40, 1)
		end

		local function var_9_8(arg_18_0, arg_18_1)
			arg_18_0[@x"0xD07232D7AC2910CA"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 41, 6)

			if arg_18_0[@x"0x1FE0BA5771B77CF5"] then
				arg_18_0[@x"0x1FE0BA5771B77CF5"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 47, 1)
			end

			if arg_18_0[@x"0x2454C2676B21DDC5"] then
				arg_18_0[@x"0x2454C2676B21DDC5"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 48, 1)
			end

			if arg_18_0[@x"0x02B92CD087F96243"] then
				arg_18_0[@x"0x02B92CD087F96243"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 49, 1)
			end

			arg_18_0[@x"0xAE41EAE926A84025"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 50, 4)
			arg_18_0[@x"0xAE41E9E926A83E72"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 54, 4)
			arg_18_0[@x"0xAE41E8E926A83CBF"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 58, 4)
		end

		local function var_9_9(arg_19_0, arg_19_1)
			arg_19_0[@x"0xD07232D7AC2910CA"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 62, 1)

			if arg_19_0[@x"0x1FE0BA5771B77CF5"] then
				arg_19_0[@x"0x1FE0BA5771B77CF5"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 63, 1)
			end

			if arg_19_0[@x"0x2454C2676B21DDC5"] then
				arg_19_0[@x"0x2454C2676B21DDC5"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 64, 1)
			end

			if arg_19_0[@x"0x02B92CD087F96243"] then
				arg_19_0[@x"0x02B92CD087F96243"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 65, 1)
			end

			if arg_19_0[@x"0x2480CF2799D895F6"] then
				arg_19_0[@x"0x2480CF2799D895F6"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 66, 1)
			end

			if arg_19_0[@x"0x6BEDDA5743FCF9E0"] then
				arg_19_0[@x"0x6BEDDA5743FCF9E0"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 67, 1)
			end

			arg_19_0[@x"0xAE41E4E926A835F3"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 68, 1)
			arg_19_0[@x"0xAE41E3E926A83440"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 69, 1)
			arg_19_0[@x"0xAE41EAE926A84025"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 70, 1)
			arg_19_0[@x"0xAE41E9E926A83E72"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 71, 1)
			arg_19_0[@x"0xAE41E8E926A83CBF"]:AnimateSequenceBinary(@a"0x4F0AFA96E2AFF3AF", 72, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x736411CC9B3AA58D"] = var_9_1,
			[@x"0x46DC5F18E28E25BC"] = var_9_2,
			[@x"0x8AE7B8C6AE85C57F"] = var_9_3,
			[@x"0x94F9F23F17BF5369"] = var_9_4,
			[@x"0x949153FCA0220A7E"] = var_9_5,
			[@x"0x949154FCA0220C31"] = var_9_6,
			[@x"0x949151FCA0220718"] = var_9_7,
			[@x"0xDBC62F5DBF526CFC"] = var_9_8,
			[@x"0x2C0F7521847B4818"] = var_9_9
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDBC62F5DBF526CFC"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x2C0F7521847B4818"] = 0,
			[@x"0x949151FCA0220718"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x94F9F23F17BF5369"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x949153FCA0220A7E"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x949154FCA0220C31"] = 0
		}
	end
}

function KillcamPerkInfoContainer(arg_20_0, arg_20_1)
	local var_20_0 = CONDITIONS
	local var_20_1 = ACTIONS
	local var_20_2 = LUI
	local var_20_3 = MenuBuilder
	local var_20_4 = var_20_2.UIElement.new()

	var_20_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 160)

	var_20_4.id = @x"0x59792201446338BF"
	var_20_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_5 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_6 = var_20_2.ValidateControllerIndex(var_20_4, var_20_5)

	var_20_4:SetSpacing(45)

	local var_20_7
	local var_20_8 = var_20_2.UIText.new()

	var_20_8[@x"0x08B72E07B55C3AC0"] = @x"0xD07232D7AC2910CA"

	var_20_8:SetVisible(false)
	var_20_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_20_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x63099C6B6515802D"), 0)
	var_20_8:setCaseStyle(var_20_2.CaseStyle.Uppercase)
	var_20_8:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_20_8:SetWordWrap(false)
	var_20_8:SetAlignment(0)
	var_20_8:SetVerticalAlignment(1)
	var_20_8:SetAnchorsAndPosition(0, 1, 0, 1, 420, 720, 160, 184)
	var_20_4:addElement(var_20_8)

	var_20_4[@x"0xD07232D7AC2910CA"] = var_20_8

	local var_20_9

	if var_20_0[@x"0xF86B85FA6EA4C572"]() and var_20_0[@x"0x097D2A841D8A2AD1"]() and not var_20_0[@x"0xDFC9B774A25DBF1B"]() then
		local var_20_10 = var_20_2.UIText.new()

		var_20_10[@x"0x08B72E07B55C3AC0"] = @x"0x1FE0BA5771B77CF5"

		var_20_10:SetVisible(false)
		var_20_10:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
		var_20_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F106E79ED037878"), 0)
		var_20_10:setCaseStyle(var_20_2.CaseStyle.Uppercase)
		var_20_10:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
		var_20_10:SetWordWrap(false)
		var_20_10:SetAlignment(0)
		var_20_10:SetVerticalAlignment(1)
		var_20_10:SetAnchorsAndPosition(0, 1, 0, 1, 261.5, 496.5, 16, 40)
		var_20_4:addElement(var_20_10)

		var_20_4[@x"0x1FE0BA5771B77CF5"] = var_20_10
	end

	local var_20_11

	if var_20_0[@x"0xF86B85FA6EA4C572"]() and var_20_0[@x"0x097D2A841D8A2AD1"]() and var_20_0[@x"0xDFC9B774A25DBF1B"]() then
		local var_20_12 = var_20_2.UIText.new()

		var_20_12[@x"0x08B72E07B55C3AC0"] = @x"0x2454C2676B21DDC5"

		var_20_12:SetVisible(false)
		var_20_12:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
		var_20_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EE7D81B69FCB308"), 0)
		var_20_12:setCaseStyle(var_20_2.CaseStyle.Uppercase)
		var_20_12:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
		var_20_12:SetWordWrap(false)
		var_20_12:SetAlignment(0)
		var_20_12:SetVerticalAlignment(1)
		var_20_12:SetAnchorsAndPosition(0, 1, 0, 1, 261.5, 496.5, 16, 40)
		var_20_4:addElement(var_20_12)

		var_20_4[@x"0x2454C2676B21DDC5"] = var_20_12
	end

	local var_20_13
	local var_20_14

	if var_20_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_20_15 = {
			[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
			[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x7A561656A4DBF99F"],
			[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
			[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
			[@x"0xD1A03E026A4B52C7"] = {
				[@x"0x6C6F43E837817106"] = 2,
				[@x"0x85203E0A01CCB15A"] = 6,
				[@x"0xCA98052A0048300D"] = 12,
				[@x"0xD526CF32E2C5CA4F"] = 9,
				[@x"0x0A8DABF314C46D81"] = 42,
				[@x"0x52911DB529681AF0"] = 42,
				[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
			},
			[@x"0xF19120FCCFF9F8E5"] = {
				[@x"0xA013F9597EA6F276"] = var_0_5,
				[@x"0x49BC05865522AF88"] = var_0_6,
				[@x"0x56B3466C5BC0E69F"] = {}
			},
			[@x"0x90FEE44584CF1A8D"] = {
				[@x"0xFB9910EAD530AD75"] = @x"0x0097997125E0A346"
			},
			[@x"0xA7469FB6BCA8EAEB"] = {
				[@x"0xBB8BA3F5D04F72C5"] = true
			}
		}
		local var_20_16 = var_20_2[@x"0x671573E84386C1B7"].new(var_20_4, var_20_15, var_20_6, 0, 1, 0.5, 0.5, 40.5, 244.5, -31, 64)

		var_20_16[@x"0x08B72E07B55C3AC0"] = @x"0x2480CF2799D895F6"

		var_20_16:setUseStencil(false)
		var_20_4:addElement(var_20_16)

		var_20_4[@x"0x2480CF2799D895F6"] = var_20_16
	end

	local var_20_17

	if var_20_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_20_18 = var_20_2.UIText.new()

		var_20_18[@x"0x08B72E07B55C3AC0"] = @x"0x6BEDDA5743FCF9E0"

		var_20_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x05108D414D83524D"), 0)
		var_20_18:SetFont(FONT_HANDLE.PrimaryRegular)
		var_20_18:SetFontSize(18 * _PT)
		var_20_18:SetMinFontSize(18 * _PT)
		var_20_18:SetWordWrap(false)
		var_20_18:SetAlignment(0)
		var_20_18:SetAnchorsAndPosition(0, 1, 0, 1, 43, 543, 21, 45)
		var_20_4:addElement(var_20_18)

		var_20_4[@x"0x6BEDDA5743FCF9E0"] = var_20_18
	end

	local var_20_19
	local var_20_20 = var_20_3.BuildRegisteredType(@x"0xA8B8BB294624C6F8", {
		controllerIndex = var_20_6
	})

	var_20_20[@x"0x08B72E07B55C3AC0"] = @x"0xAE41E4E926A835F3"

	var_20_20:SetAlpha(0, 0)
	var_20_20:SetScale(0, 0)
	var_20_20:SetAnchorsAndPosition(0, 1, 0, 1, 369, 429, 57, 117)
	var_20_4:addElement(var_20_20)

	var_20_4[@x"0xAE41E4E926A835F3"] = var_20_20

	local var_20_21
	local var_20_22 = var_20_3.BuildRegisteredType(@x"0xA8B8BB294624C6F8", {
		controllerIndex = var_20_6
	})

	var_20_22[@x"0x08B72E07B55C3AC0"] = @x"0xAE41E3E926A83440"

	var_20_22:SetScale(0, 0)
	var_20_22:SetAnchorsAndPosition(0, 1, 0, 1, 395, 455, 57, 117)
	var_20_4:addElement(var_20_22)

	var_20_4[@x"0xAE41E3E926A83440"] = var_20_22

	local var_20_23
	local var_20_24 = var_20_3.BuildRegisteredType(@x"0xA8B8BB294624C6F8", {
		controllerIndex = var_20_6
	})

	var_20_24[@x"0x08B72E07B55C3AC0"] = @x"0xAE41EAE926A84025"

	var_20_24:SetScale(0, 0)
	var_20_24:SetAnchorsAndPosition(0, 1, 0, 1, 254, 314, 57, 117)
	var_20_4:addElement(var_20_24)

	var_20_4[@x"0xAE41EAE926A84025"] = var_20_24

	local var_20_25
	local var_20_26 = var_20_3.BuildRegisteredType(@x"0xA8B8BB294624C6F8", {
		controllerIndex = var_20_6
	})

	var_20_26[@x"0x08B72E07B55C3AC0"] = @x"0xAE41E9E926A83E72"

	var_20_26:SetScale(0, 0)
	var_20_26:SetAnchorsAndPosition(0, 1, 0, 1, 149, 209, 57, 117)
	var_20_4:addElement(var_20_26)

	var_20_4[@x"0xAE41E9E926A83E72"] = var_20_26

	local var_20_27
	local var_20_28 = var_20_3.BuildRegisteredType(@x"0xA8B8BB294624C6F8", {
		controllerIndex = var_20_6
	})

	var_20_28[@x"0x08B72E07B55C3AC0"] = @x"0xAE41E8E926A83CBF"

	var_20_28:SetScale(0, 0)
	var_20_28:SetAnchorsAndPosition(0, 1, 0, 1, 47, 107, 57, 117)
	var_20_4:addElement(var_20_28)

	var_20_4[@x"0xAE41E8E926A83CBF"] = var_20_28

	var_0_4(var_20_4, var_20_6, arg_20_1)

	if var_20_0[@x"0xF86B85FA6EA4C572"]() and var_20_0[@x"0x097D2A841D8A2AD1"]() then
		var_20_1.AnimateSequence(var_20_4, @x"0xDBC62F5DBF526CFC")
	end

	return var_20_4
end

MenuBuilder.registerType(@x"0x59792201446338BF", KillcamPerkInfoContainer)
LockTable(_M)
