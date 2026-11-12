modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x184741A0AA742504", @x"0x9D65BCE0D506B1F3")
requireUnlessHotload(@a"0x1756BCDD54B366CD", @x"0x032CD2DB2570CDCC")
requireUnlessHotload(@a"0x0473C1A6EAAA5A85", @x"0xF154FA86C230C408")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0._introDone or arg_1_2 then
		ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0xA88DE3148A5A22B3" or @x"0x30800A80801CD4FC")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._introDone = false

	local var_2_0 = arg_2_1.controllerIndex

	for iter_2_0 = 1, #arg_2_0._perkDataSources do
		local var_2_1 = arg_2_0._perkDataSources[iter_2_0]
		local var_2_2 = DataSources.inGame.player.perkListOmnvars[iter_2_0]:GetValue(var_2_0)

		if not String.IsNilOrEmpty(var_2_2) and var_2_2 ~= PERK.perkNoneValue and var_2_2 ~= "none" then
			local var_2_3 = PERK[@x"0x15B97D8CF426B333"](var_2_2)

			var_2_1[@x"0x89E9C01960F4C582"]:SetValue(var_2_0, var_2_2)
			var_2_1[@x"0xEBCE10B2CC557406"]:SetValue(var_2_0, var_2_3)
			var_2_1[@x"0x512B4B435E30C025"]:SetValue(var_2_0, true)
		else
			var_2_1[@x"0x512B4B435E30C025"]:SetValue(var_2_0, false)
		end
	end

	if WildcardUtility[@x"0x2829EE1F8F46BDC1"]() then
		local var_2_4 = DataSources.inGame.player.perkListOmnvars[PERK.extraPerkCount]:GetValue(var_2_0)

		if String.IsNilOrEmpty(var_2_4) or var_2_4 == PERK.perkNoneValue or var_2_4 == "none" then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x8E5A4A72D1EA1A92")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0xF55FEA58D37CF875")
		end
	end

	local var_2_5 = false
	local var_2_6 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xBD595EA06DE1AC4E"]

	for iter_2_1 = 1, #arg_2_0._networkedPerkDataSources do
		local var_2_7 = arg_2_0._networkedPerkDataSources[iter_2_1]
		local var_2_8 = var_2_6[iter_2_1]:GetValue(var_2_0)

		if not String.IsNilOrEmpty(var_2_8) and var_2_8 ~= PERK.perkNoneValue and var_2_8 ~= "none" then
			local var_2_9 = PERK[@x"0x15B97D8CF426B333"](var_2_8)

			var_2_7[@x"0x89E9C01960F4C582"]:SetValue(var_2_0, var_2_8)
			var_2_7[@x"0xEBCE10B2CC557406"]:SetValue(var_2_0, var_2_9)
			var_2_7[@x"0x512B4B435E30C025"]:SetValue(var_2_0, true)

			var_2_5 = true
		else
			var_2_7[@x"0x512B4B435E30C025"]:SetValue(var_2_0, false)
		end
	end

	local function var_2_10()
		arg_2_0._introDone = true
	end

	local var_2_11 = DataSources.inGame.player.bonusPerk:GetValue(var_2_0)

	if var_2_11 and var_2_11 ~= PERK[@x"0x0D1CDC3D17E553D6"] then
		local var_2_12 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xFA4336CC2DDABDC1"]
		local var_2_13 = PERK[@x"0x15B97D8CF426B333"](PERK[@x"0x8E65EB1F253244C9"](var_2_11))

		var_2_12[@x"0x89E9C01960F4C582"]:SetValue(var_2_0, var_2_11)
		var_2_12[@x"0xEBCE10B2CC557406"]:SetValue(var_2_0, var_2_13)

		local var_2_14 = {
			onComplete = function()
				if #arg_2_0[@x"0xAF97CFF4A3F30103"]._currentBuffs == 0 then
					var_0_0(arg_2_0, false, true)
				end

				if var_2_5 then
					ACTIONS.AnimateSequence(arg_2_0, @x"0x92529B344441E848", {
						onComplete = var_2_10
					})
				else
					var_2_10()
				end
			end
		}

		if WildcardUtility[@x"0x82B70739F89AD447"](var_2_0) then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x0FC1DC03C821BC17", var_2_14)
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x180515AB2E21E07E", var_2_14)
		end
	else
		local var_2_15 = @x"0xC7403BC262132013"
		local var_2_16 = {
			onComplete = function()
				if var_2_5 then
					ACTIONS.AnimateSequence(arg_2_0, @x"0x92529B344441E848", {
						onComplete = var_2_10
					})
				end
			end
		}

		ACTIONS.AnimateSequence(arg_2_0, var_2_15, var_2_16)
	end
end

local function var_0_2(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.ShowSplash = var_0_1
	arg_6_0.ToggleBonus = var_0_0
	arg_6_0._perkDataSources = {
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xB9CD77C90508D615"],
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xB9CD74C90508D0FC"],
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xB9CD75C90508D2AF"],
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xB9CD72C90508CD96"]
	}
	arg_6_0._networkedPerkDataSources = {
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0x559689AC62C65D59"],
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0x559686AC62C65840"]
	}
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x6A37F89534293CE4"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 0, 1)

			if arg_8_0[@x"0x6772055DB8582CC7"] then
				arg_8_0[@x"0x6772055DB8582CC7"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 1, 1)
			end

			arg_8_0[@x"0x5C1901DF7EF8A7FF"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 2, 1)
			arg_8_0[@x"0x5C1902DF7EF8A9B2"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 3, 1)
			arg_8_0[@x"0x5C1903DF7EF8AB65"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 4, 1)
			arg_8_0[@x"0x8CA366492378EB9E"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 5, 1)
			arg_8_0[@x"0x8CA365492378E9EB"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 6, 1)
			arg_8_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 7, 1)

			if arg_8_0[@x"0x5C18FCDF7EF89F80"] then
				arg_8_0[@x"0x5C18FCDF7EF89F80"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 8, 1)
			end

			if arg_8_0[@x"0xAF97CFF4A3F30103"] then
				arg_8_0[@x"0xAF97CFF4A3F30103"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 9, 1)
			end

			if arg_8_0[@x"0x032CD2DB2570CDCC"] then
				arg_8_0[@x"0x032CD2DB2570CDCC"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 10, 1)
			end

			arg_8_0[@x"0x2DEEB4FC48E53F61"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 11, 4)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x6A37F89534293CE4"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 15, 1)

			if arg_9_0[@x"0x6772055DB8582CC7"] then
				arg_9_0[@x"0x6772055DB8582CC7"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 16, 1)
			end

			arg_9_0[@x"0x5C1901DF7EF8A7FF"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 17, 4)
			arg_9_0[@x"0x5C1902DF7EF8A9B2"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 21, 4)
			arg_9_0[@x"0x5C1903DF7EF8AB65"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 25, 4)
			arg_9_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 29, 1)

			if arg_9_0[@x"0x5C18FCDF7EF89F80"] then
				arg_9_0[@x"0x5C18FCDF7EF89F80"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 30, 6)
			end

			if arg_9_0[@x"0xAF97CFF4A3F30103"] then
				arg_9_0[@x"0xAF97CFF4A3F30103"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 36, 7)
			end

			if arg_9_0[@x"0x032CD2DB2570CDCC"] then
				arg_9_0[@x"0x032CD2DB2570CDCC"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 43, 1)
			end
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x6A37F89534293CE4"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 44, 5)

			if arg_10_0[@x"0x6772055DB8582CC7"] then
				arg_10_0[@x"0x6772055DB8582CC7"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 49, 15)
			end

			arg_10_0[@x"0x5C1901DF7EF8A7FF"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 64, 6)
			arg_10_0[@x"0x5C1902DF7EF8A9B2"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 70, 6)
			arg_10_0[@x"0x5C1903DF7EF8AB65"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 76, 6)
			arg_10_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 82, 6)

			if arg_10_0[@x"0x5C18FCDF7EF89F80"] then
				arg_10_0[@x"0x5C18FCDF7EF89F80"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 88, 12)
			end

			if arg_10_0[@x"0xAF97CFF4A3F30103"] then
				arg_10_0[@x"0xAF97CFF4A3F30103"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 100, 7)
			end

			if arg_10_0[@x"0x032CD2DB2570CDCC"] then
				arg_10_0[@x"0x032CD2DB2570CDCC"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 107, 7)
			end
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x6A37F89534293CE4"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 114, 1)

			if arg_11_0[@x"0x6772055DB8582CC7"] then
				arg_11_0[@x"0x6772055DB8582CC7"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 115, 1)
			end

			arg_11_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 116, 1)

			if arg_11_0[@x"0x032CD2DB2570CDCC"] then
				arg_11_0[@x"0x032CD2DB2570CDCC"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 117, 2)
			end
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0x6A37F89534293CE4"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 119, 1)

			if arg_12_0[@x"0x6772055DB8582CC7"] then
				arg_12_0[@x"0x6772055DB8582CC7"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 120, 1)
			end

			arg_12_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 121, 1)

			if arg_12_0[@x"0x032CD2DB2570CDCC"] then
				arg_12_0[@x"0x032CD2DB2570CDCC"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 122, 2)
			end
		end

		local function var_7_5(arg_13_0, arg_13_1)
			if arg_13_0[@x"0x5C18FCDF7EF89F80"] then
				arg_13_0[@x"0x5C18FCDF7EF89F80"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 124, 1)
			end
		end

		local function var_7_6(arg_14_0, arg_14_1)
			if arg_14_0[@x"0x5C18FCDF7EF89F80"] then
				arg_14_0[@x"0x5C18FCDF7EF89F80"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 125, 1)
			end
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0x6A37F89534293CE4"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 126, 1)

			if arg_15_0[@x"0x6772055DB8582CC7"] then
				arg_15_0[@x"0x6772055DB8582CC7"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 127, 1)
			end

			arg_15_0[@x"0x5C1901DF7EF8A7FF"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 128, 4)
			arg_15_0[@x"0x5C1902DF7EF8A9B2"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 132, 2)
			arg_15_0[@x"0x5C1903DF7EF8AB65"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 134, 2)
			arg_15_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 136, 1)

			if arg_15_0[@x"0x5C18FCDF7EF89F80"] then
				arg_15_0[@x"0x5C18FCDF7EF89F80"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 137, 2)
			end

			if arg_15_0[@x"0xAF97CFF4A3F30103"] then
				arg_15_0[@x"0xAF97CFF4A3F30103"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 139, 7)
			end

			if arg_15_0[@x"0x032CD2DB2570CDCC"] then
				arg_15_0[@x"0x032CD2DB2570CDCC"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 146, 1)
			end
		end

		local function var_7_8(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8CA366492378EB9E"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 147, 4)
			arg_16_0[@x"0x8CA365492378E9EB"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 151, 4)
		end

		local function var_7_9(arg_17_0, arg_17_1)
			arg_17_0[@x"0x6A37F89534293CE4"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 155, 5)

			if arg_17_0[@x"0x6772055DB8582CC7"] then
				arg_17_0[@x"0x6772055DB8582CC7"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 160, 15)
			end

			arg_17_0[@x"0x5C1901DF7EF8A7FF"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 175, 6)
			arg_17_0[@x"0x5C1902DF7EF8A9B2"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 181, 6)
			arg_17_0[@x"0x5C1903DF7EF8AB65"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 187, 6)
			arg_17_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 193, 6)

			if arg_17_0[@x"0x5C18FCDF7EF89F80"] then
				arg_17_0[@x"0x5C18FCDF7EF89F80"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 199, 12)
			end

			if arg_17_0[@x"0xAF97CFF4A3F30103"] then
				arg_17_0[@x"0xAF97CFF4A3F30103"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 211, 7)
			end

			if arg_17_0[@x"0x032CD2DB2570CDCC"] then
				arg_17_0[@x"0x032CD2DB2570CDCC"]:AnimateSequenceBinary(@a"0x5D90C90B035EF85D", 218, 7)
			end
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xC7403BC262132013"] = var_7_1,
			[@x"0x180515AB2E21E07E"] = var_7_2,
			[@x"0xA88DE3148A5A22B3"] = var_7_3,
			[@x"0x30800A80801CD4FC"] = var_7_4,
			[@x"0xF55FEA58D37CF875"] = var_7_5,
			[@x"0x8E5A4A72D1EA1A92"] = var_7_6,
			[@x"0x798E24450F8B9521"] = var_7_7,
			[@x"0x92529B344441E848"] = var_7_8,
			[@x"0x0FC1DC03C821BC17"] = var_7_9
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF55FEA58D37CF875"] = 0,
			[@x"0xC7403BC262132013"] = 2400,
			[@x"0x180515AB2E21E07E"] = 4010,
			[@x"0x8E5A4A72D1EA1A92"] = 0,
			[@x"0x30800A80801CD4FC"] = 500,
			[@x"0x92529B344441E848"] = 2300,
			[@x"0x0FC1DC03C821BC17"] = 4010,
			[@x"0xDEF6C3AB55C07BEF"] = 2000,
			[@x"0x798E24450F8B9521"] = 2400,
			[@x"0xA88DE3148A5A22B3"] = 500
		}
	end
}

function EquippedPerksSplash(arg_18_0, arg_18_1)
	local var_18_0 = CONDITIONS
	local var_18_1 = ACTIONS
	local var_18_2 = LUI
	local var_18_3 = MenuBuilder
	local var_18_4 = var_18_2.UIElement.new(arg_18_1)

	var_18_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 225, 0, 400)

	var_18_4.id = @x"0x4948B5DB6312EFE6"
	var_18_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_5 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_6 = var_18_2.ValidateControllerIndex(var_18_4, var_18_5)
	local var_18_7

	var_18_7 = arg_18_1 and arg_18_1.dataContext

	local var_18_8
	local var_18_9 = var_18_3.BuildRegisteredType(@x"0x9D65BCE0D506B1F3", {
		controllerIndex = var_18_6
	})

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0x6A37F89534293CE4"

	var_18_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0C18E217946C788E"], 0)
	var_18_9[@x"0x6A1DC21B374857D8"]:SetAlpha(0, 0)
	var_18_9[@x"0xD04413140617C43E"]:SetAlpha(0, 0)
	var_18_9:SetAnchorsAndPosition(0, 1, 0, 1, 55.5, 270.5, 128, 178)
	var_18_4:addElement(var_18_9)

	var_18_4[@x"0x6A37F89534293CE4"] = var_18_9

	local var_18_10

	if not var_18_0[@x"0x5A3A509D82D0ADC2"]() then
		var_18_10 = var_18_2.UIStyledText.new()
		var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0x6772055DB8582CC7"

		var_18_10:setCaseStyle(var_18_2.CaseStyle.Uppercase)
		var_18_10:SetFont(FONT_HANDLE.PrimaryRegular)
		var_18_10:SetFontSize(18 * _PT)
		var_18_10:SetMinFontSize(18 * _PT)
		var_18_10:SetWordWrap(false)
		var_18_10:SetAlignment(2)
		var_18_10:SetVerticalAlignment(1)
		var_18_10:SetAnchorsAndPosition(1, 0, 0, 1, -145, -45, 139.5, 163.5)
		var_18_4:addElement(var_18_10)

		var_18_4[@x"0x6772055DB8582CC7"] = var_18_10
	end

	local var_18_11
	local var_18_12 = var_18_2.UIImage.new()

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0x2DEEB4FC48E53F61"

	var_18_12:setImage(RegisterMaterial(@a"0x5CE865FF1375920D"), 0)
	var_18_12:SetAnchorsAndPosition(1, 0, 0, 1, -307.5, 129.5, -155, 313)
	var_18_4:addElement(var_18_12)

	var_18_4[@x"0x2DEEB4FC48E53F61"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_3.BuildRegisteredType(@x"0x9D65BCE0D506B1F3", {
		controllerIndex = var_18_6,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xB9CD77C90508D615"]
	})

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0x5C1901DF7EF8A7FF"

	var_18_14:SetAlpha(0, 0)
	var_18_14:SetMask(var_18_4[@x"0x2DEEB4FC48E53F61"])
	var_18_14:SetAnchorsAndPosition(1, 0, 0, 1, -169.5, 45.5, 10, 70)
	var_18_4:addElement(var_18_14)

	var_18_4[@x"0x5C1901DF7EF8A7FF"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_3.BuildRegisteredType(@x"0x9D65BCE0D506B1F3", {
		controllerIndex = var_18_6,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xB9CD74C90508D0FC"]
	})

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0x5C1902DF7EF8A9B2"

	var_18_16:SetAlpha(0, 0)
	var_18_16:SetMask(var_18_4[@x"0x2DEEB4FC48E53F61"])
	var_18_16:SetAnchorsAndPosition(1, 0, 0, 1, -169.5, 45.5, 45, 105)
	var_18_4:addElement(var_18_16)

	var_18_4[@x"0x5C1902DF7EF8A9B2"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_3.BuildRegisteredType(@x"0x9D65BCE0D506B1F3", {
		controllerIndex = var_18_6,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xB9CD75C90508D2AF"]
	})

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0x5C1903DF7EF8AB65"

	var_18_18:SetAlpha(0, 0)
	var_18_18:SetMask(var_18_4[@x"0x2DEEB4FC48E53F61"])
	var_18_18:SetAnchorsAndPosition(1, 0, 0, 1, -169.5, 45.5, 80, 140)
	var_18_4:addElement(var_18_18)

	var_18_4[@x"0x5C1903DF7EF8AB65"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_3.BuildRegisteredType(@x"0x9D65BCE0D506B1F3", {
		controllerIndex = var_18_6,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0x559686AC62C65840"]
	})

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0x8CA366492378EB9E"

	var_18_20:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x1FA9E709159EBB0C",
			[@x"0xD44782721750745E"] = function(arg_19_0, arg_19_1, arg_19_2)
				return var_18_0[@x"0x59F41DFD5931BD64"]()
			end
		}
	})
	var_18_20:SetAlpha(0, 0)
	var_18_20:SetMask(var_18_4[@x"0x2DEEB4FC48E53F61"])
	var_18_20:SetAnchorsAndPosition(1, 0, 0, 1, -169.5, 45.5, 45, 105)
	var_18_4:addElement(var_18_20)

	var_18_4[@x"0x8CA366492378EB9E"] = var_18_20

	local var_18_21
	local var_18_22 = var_18_3.BuildRegisteredType(@x"0x9D65BCE0D506B1F3", {
		controllerIndex = var_18_6,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0x559689AC62C65D59"]
	})

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0x8CA365492378E9EB"

	var_18_22:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x1FA9E709159EBB0C",
			[@x"0xD44782721750745E"] = function(arg_20_0, arg_20_1, arg_20_2)
				return var_18_0[@x"0x59F41DFD5931BD64"]()
			end
		}
	})
	var_18_22:SetAlpha(0, 0)
	var_18_22:SetMask(var_18_4[@x"0x2DEEB4FC48E53F61"])
	var_18_22:SetAnchorsAndPosition(1, 0, 0, 1, -169.5, 45.5, 80, 140)
	var_18_4:addElement(var_18_22)

	var_18_4[@x"0x8CA365492378E9EB"] = var_18_22

	local var_18_23
	local var_18_24 = var_18_2.UIImage.new()

	var_18_24[@x"0x08B72E07B55C3AC0"] = @x"0xFCFCF84F671B1F34"

	var_18_24:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xABFEEE5C142CFF1E"], 0)
	var_18_24:SetScale(0, 0)
	var_18_24:setImage(RegisterMaterial(@a"0x6E5429D1DF57EEF3"), 0)
	var_18_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 72.5, 152.5, -85, -5)
	var_18_4:addElement(var_18_24)

	var_18_4[@x"0xFCFCF84F671B1F34"] = var_18_24

	local var_18_25

	if WildcardUtility[@x"0x2829EE1F8F46BDC1"](var_18_6) then
		local var_18_26 = var_18_3.BuildRegisteredType(@x"0x9D65BCE0D506B1F3", {
			controllerIndex = var_18_6,
			dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xB9CD72C90508CD96"]
		})

		var_18_26[@x"0x08B72E07B55C3AC0"] = @x"0x5C18FCDF7EF89F80"

		var_18_26:SetAlpha(0, 0)
		var_18_26:SetMask(var_18_4[@x"0x2DEEB4FC48E53F61"])
		var_18_26:SetAnchorsAndPosition(1, 0, 0, 1, -169.5, 45.5, 127.5, 187.5)
		var_18_4:addElement(var_18_26)

		var_18_4[@x"0x5C18FCDF7EF89F80"] = var_18_26
	end

	local var_18_27
	local var_18_28 = var_18_3.BuildRegisteredType(@x"0xF154FA86C230C408", {
		controllerIndex = var_18_6
	})

	var_18_28[@x"0x08B72E07B55C3AC0"] = @x"0xAF97CFF4A3F30103"

	var_18_28:SetMask(var_18_4[@x"0x2DEEB4FC48E53F61"])
	var_18_28:SetAnchorsAndPosition(0, 1, 0, 1, 34, 249, 34, 194)
	var_18_4:addElement(var_18_28)

	var_18_4[@x"0xAF97CFF4A3F30103"] = var_18_28

	local var_18_29

	if not var_18_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_18_30 = var_18_3.BuildRegisteredType(@x"0x032CD2DB2570CDCC", {
			controllerIndex = var_18_6,
			dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xFA4336CC2DDABDC1"]
		})

		var_18_30[@x"0x08B72E07B55C3AC0"] = @x"0x032CD2DB2570CDCC"

		var_18_30:SetScale(-0.5, 0)
		var_18_30[@x"0xA4A1027212BB6FBC"]:SetAlpha(0, 0)
		var_18_30[@x"0xA7D1B6B2EDF15808"]:SetAlpha(0, 0)
		var_18_30[@x"0x712268B2E27B9585"]:SetAlpha(0, 0)
		var_18_30[@x"0x6E067BC2968CC8CB"]:SetAlpha(0, 0)
		var_18_30[@x"0xCC6FB7EAEFF4A1B8"]:SetAlpha(0, 0)
		var_18_30[@x"0xAB08095720360577"]:SetAlpha(0, 0)
		var_18_30[@x"0x07CD1BAE80B46E39"]:SetAlpha(0, 0)
		var_18_30[@x"0xF49ECE70883A8DA2"]:SetAlpha(0, 0)
		var_18_30[@x"0xE46659377B7E8BB0"]:SetAlpha(0, 0)
		var_18_30[@x"0xE4665A377B7E8D63"]:SetAlpha(0, 0)
		var_18_30[@x"0x12FA5AE445349F8C"]:SetVisible(false)
		var_18_30[@x"0x67534202D263FADC"]:SetAlpha(0, 0)
		var_18_30:SetAnchorsAndPosition(0, 1, 0, 1, 175, 275, 105, 205)
		var_18_4:addElement(var_18_30)

		var_18_4[@x"0x032CD2DB2570CDCC"] = var_18_30
	end

	var_18_1.AnimateSequence(var_18_4, @x"0xDEF6C3AB55C07BEF")

	if var_18_10 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xFA4336CC2DDABDC1"][@x"0xEBCE10B2CC557406"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_18_4, var_18_6, function(arg_21_0, arg_21_1)
			if arg_21_1[@x"0x6772055DB8582CC7"] then
				arg_21_1[@x"0x6772055DB8582CC7"]:setText(arg_21_0)
			end
		end)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0x559689AC62C65D59"][@x"0x512B4B435E30C025"]:AddSubscriber(var_18_4, var_18_6, function(arg_22_0, arg_22_1)
		arg_22_1[@x"0x8CA365492378E9EB"]:SetVisible(arg_22_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0x559686AC62C65840"][@x"0x512B4B435E30C025"]:AddSubscriber(var_18_4, var_18_6, function(arg_23_0, arg_23_1)
		arg_23_1[@x"0x8CA366492378EB9E"]:SetVisible(arg_23_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xB9CD75C90508D2AF"][@x"0x512B4B435E30C025"]:AddSubscriber(var_18_4, var_18_6, function(arg_24_0, arg_24_1)
		arg_24_1[@x"0x5C1903DF7EF8AB65"]:SetVisible(arg_24_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xB9CD74C90508D0FC"][@x"0x512B4B435E30C025"]:AddSubscriber(var_18_4, var_18_6, function(arg_25_0, arg_25_1)
		arg_25_1[@x"0x5C1902DF7EF8A9B2"]:SetVisible(arg_25_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xB9CD77C90508D615"][@x"0x512B4B435E30C025"]:AddSubscriber(var_18_4, var_18_6, function(arg_26_0, arg_26_1)
		arg_26_1[@x"0x5C1901DF7EF8A7FF"]:SetVisible(arg_26_0)
	end)
	var_18_1[@x"0x0700252C50245D47"](var_18_4[@x"0x8CA366492378EB9E"])
	var_18_1[@x"0x0700252C50245D47"](var_18_4[@x"0x8CA365492378E9EB"])
	var_0_2(var_18_4, var_18_6, arg_18_1)

	return var_18_4
end

MenuBuilder.registerType(@x"0x4948B5DB6312EFE6", EquippedPerksSplash)
LockTable(_M)
