modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x336D72A1CC7EA108", @x"0x49BF4460CE0A3E41")

local var_0_0 = {
	{
		DIVISION_GLOW = "DivisionGlow1Image",
		DEPLOYMENT_FEE = "DeploymentFee1",
		RANK_DIVISION = "RankDivision1"
	},
	{
		DIVISION_GLOW = "DivisionGlow2Image",
		DEPLOYMENT_FEE = "DeploymentFee2",
		RANK_DIVISION = "RankDivision2"
	},
	{
		DIVISION_GLOW = "DivisionGlow3Image",
		DEPLOYMENT_FEE = "DeploymentFee3",
		RANK_DIVISION = "RankDivision3"
	}
}
local var_0_1 = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"]
local var_0_2 = {
	[LeaguePlayUtils.Divisions.GOLD] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0x4D8BC30EDE700A1E"],
	[LeaguePlayUtils.Divisions.CRIMSON] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0xE783177AF00C41CB"]
}
local var_0_3 = {
	[LeaguePlayUtils.Divisions.BRONZE] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0x3801B88195D39CBB"],
	[LeaguePlayUtils.Divisions.SILVER] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0xC0B6586FB7881150"],
	[LeaguePlayUtils.Divisions.GOLD] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0xCF69C8E2DB06B79B"],
	[LeaguePlayUtils.Divisions.PLATINUM] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0x42A28FA816371BB7"],
	[LeaguePlayUtils.Divisions.DIAMOND] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0x76D3DCBE1177F1D5"],
	[LeaguePlayUtils.Divisions.CRIMSON] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0xD1CE8D1D2F4CB2D2"],
	[LeaguePlayUtils.Divisions.IRIDESCENT] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0x58879BB4839877A9"],
	[LeaguePlayUtils.Divisions.TOP_250] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0x3B010D1869E07E67"]
}

local function var_0_4(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	for iter_1_0, iter_1_1 in ipairs(arg_1_2) do
		local var_1_0 = arg_1_0[var_0_0[iter_1_1].RANK_DIVISION]
		local var_1_1 = arg_1_0[var_0_0[iter_1_1].DIVISION_GLOW]

		if arg_1_1 then
			var_1_0:SetRGB(var_0_1)
			var_1_0._backingElement:SetRGB(var_0_3[arg_1_0._skillDivision])
			var_1_1:SetVisible(true)
			var_1_1:SetRGB(var_0_3[arg_1_0._skillDivision])
		else
			var_1_1:SetVisible(false)
			var_1_0:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"])
			var_1_0._backingElement:SetRGB(arg_1_3)
		end
	end
end

local function var_0_5(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_2.divisions[arg_2_0._skillDivision]
	local var_2_1 = var_0_2[arg_2_0._skillDivision]
	local var_2_2 = var_2_1 or var_2_0[@x"0xD8DDFA76391FEB69"]

	var_0_4(arg_2_0, true, {
		arg_2_1
	}, var_2_2, var_2_1 and true or false)
end

local function var_0_6(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1.divisions[arg_3_0._skillDivision]
	local var_3_1 = var_3_0[@x"0x3612EAD3638B4A03"]
	local var_3_2 = {}

	for iter_3_0 = 1, var_3_1 do
		table.insert(var_3_2, iter_3_0)
	end

	local var_3_3 = var_0_2[arg_3_0._skillDivision]
	local var_3_4 = var_3_3 or var_3_0[@x"0xD8DDFA76391FEB69"]

	var_0_4(arg_3_0, false, var_3_2, var_3_4, var_3_3 and true or false)
end

local function var_0_7(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	if not arg_4_3 then
		LUI.FlowManager.RequestDevErrorPopup("LPBRHowToSROverviewPlayPlayerRankDivision.lua", "Invalid LeagueplayBundle received")

		return
	end

	local var_4_0 = arg_4_3.divisions[arg_4_1]
	local var_4_1 = var_4_0[@x"0x3612EAD3638B4A03"]
	local var_4_2 = LeaguePlayUtils[@x"0x972CEC32626BBC64"](arg_4_1, 1).majorIconLarge

	arg_4_0[@x"0x49BF4460CE0A3E41"]:SetRankIcon(var_4_2)
	arg_4_0[@x"0x81141BC00A212724"]:SetRGB(var_4_0[@x"0xD8DDFA76391FEB69"])
	arg_4_0[@x"0xFB0E29EB22B312E9"]:SetRGB(var_0_3[arg_4_1])
	arg_4_0[@x"0xE725BF1897AF4C6E"]:SetRGB(var_4_0[@x"0xD8DDFA76391FEB69"])

	if arg_4_1 == LeaguePlayUtils.Divisions.TOP_250 then
		arg_4_0[@x"0x49BF4460CE0A3E41"]:SetTop250Position(250)
	end

	local var_4_3 = var_4_0[@x"0xBBB865D93ABD4F9A"]

	arg_4_0[@x"0x5DB68B045E137F11"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_4_3, " ")))

	if arg_4_2 ~= nil or arg_4_1 == LeaguePlayUtils.Divisions.BRONZE then
		for iter_4_0 = 1, var_4_1 do
			if arg_4_2 ~= nil then
				arg_4_0[var_0_0[iter_4_0].DEPLOYMENT_FEE]:setText(arg_4_2[iter_4_0])
			end

			local var_4_4 = arg_4_0[var_0_0[iter_4_0].RANK_DIVISION]

			var_4_4:setText(Engine[@x"0xAED84C33EC5F01EA"](LeaguePlayUtils.SKILL_DIV_TO_ROMAN_NUM[iter_4_0]))
			var_4_4:SetRGB(GetSwatchTable(nil, var_4_0[@x"0xD8DDFA76391FEB69"]))
		end
	end

	local var_4_5 = var_4_0 and var_4_0[@x"0x8F770017FCC1447F"]

	if var_4_5 then
		local var_4_6 = var_4_5[1]

		if arg_4_1 ~= LeaguePlayUtils.Divisions.TOP_250 then
			arg_4_0[@x"0xDE710EC52432486B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F201A87A17C93D7", var_4_6[@x"0x31EFA1DB850A6BFF"]))
			arg_4_0[@x"0xDE710EC52432486B"]:SetVisible(true)
		end
	end

	arg_4_0._skillDivision = arg_4_1
end

local function var_0_8(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetRankGlow = var_0_5
	arg_5_0.HideRankGlow = var_0_6
	arg_5_0.SetRank = var_0_7
	arg_5_0._controllerIndex = arg_5_1

	arg_5_0[@x"0x49BF4460CE0A3E41"]:SetSkillDivIcon()
	arg_5_0[@x"0x49BF4460CE0A3E41"]:SetFlamesIcon()
	arg_5_0[@x"0x49BF4460CE0A3E41"]:SetTierOverlay()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 0, 4)
			arg_8_0[@x"0x3958D4EC2992F40B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 4, 1)
			arg_8_0[@x"0x3958D5EC2992F5BE"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 5, 1)
			arg_8_0[@x"0x3958D6EC2992F771"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 6, 1)
			arg_8_0[@x"0x38343D6883858AC5"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 7, 1)
			arg_8_0[@x"0x38343A68838585AC"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 8, 3)
			arg_8_0[@x"0x38343B688385875F"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 11, 1)
			arg_8_0[@x"0x71D593B85B7D448B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 12, 1)
			arg_8_0[@x"0xD4FF8789D78C2607"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 13, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x3958D4EC2992F40B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 14, 1)
			arg_9_0[@x"0x3958D5EC2992F5BE"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 15, 1)
			arg_9_0[@x"0x3958D6EC2992F771"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 16, 1)
			arg_9_0[@x"0x38343D6883858AC5"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 17, 1)
			arg_9_0[@x"0x38343A68838585AC"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 18, 1)
			arg_9_0[@x"0x38343B688385875F"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 19, 1)
			arg_9_0[@x"0x71D593B85B7D448B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 20, 1)
			arg_9_0[@x"0xD4FF8789D78C2607"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 21, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x3958D4EC2992F40B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 22, 1)
			arg_10_0[@x"0x3958D5EC2992F5BE"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 23, 1)
			arg_10_0[@x"0x3958D6EC2992F771"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 24, 1)
			arg_10_0[@x"0x38343D6883858AC5"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 25, 1)
			arg_10_0[@x"0x38343A68838585AC"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 26, 1)
			arg_10_0[@x"0x38343B688385875F"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 27, 1)
			arg_10_0[@x"0x71D593B85B7D448B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 28, 1)
			arg_10_0[@x"0xD4FF8789D78C2607"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 29, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 30, 4)
			arg_11_0[@x"0x3958D4EC2992F40B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 34, 1)
			arg_11_0[@x"0x3958D5EC2992F5BE"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 35, 1)
			arg_11_0[@x"0x3958D6EC2992F771"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 36, 1)
			arg_11_0[@x"0x38343D6883858AC5"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 37, 1)
			arg_11_0[@x"0x38343A68838585AC"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 38, 3)
			arg_11_0[@x"0x38343B688385875F"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 41, 1)
			arg_11_0[@x"0x71D593B85B7D448B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 42, 1)
			arg_11_0[@x"0xD4FF8789D78C2607"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 43, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xE9DC8769F32F1FFB"] = var_6_1,
			[@x"0x76C51864EFD281B3"] = var_6_2,
			[@x"0x04F175D322289AD7"] = var_6_3,
			[@x"0x3488F68F0830DF76"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x76C51864EFD281B3"] = 0,
			[@x"0x3488F68F0830DF76"] = 0,
			[@x"0x04F175D322289AD7"] = 0,
			[@x"0xE9DC8769F32F1FFB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xD934A20262310458"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0xE725BF1897AF4C6E"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 45, 2)
			arg_13_0[@x"0x5DB68B045E137F11"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 47, 2)

			if arg_13_0[@x"0x5993114609A44E3B"] then
				arg_13_0[@x"0x5993114609A44E3B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 49, 1)
			end

			arg_13_0[@x"0xDE710EC52432486B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 50, 2)
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 52, 4)
			arg_14_0[@x"0xE725BF1897AF4C6E"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 56, 4)
			arg_14_0[@x"0x5DB68B045E137F11"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 60, 4)
			arg_14_0[@x"0x3958D4EC2992F40B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 64, 1)
			arg_14_0[@x"0x3958D5EC2992F5BE"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 65, 1)
			arg_14_0[@x"0x3958D6EC2992F771"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 66, 1)
			arg_14_0[@x"0x38343D6883858AC5"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 67, 1)
			arg_14_0[@x"0x38343A68838585AC"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 68, 3)
			arg_14_0[@x"0x38343B688385875F"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 71, 1)

			if arg_14_0[@x"0x5993114609A44E3B"] then
				arg_14_0[@x"0x5993114609A44E3B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 72, 1)
			end

			arg_14_0[@x"0x71D593B85B7D448B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 73, 1)
			arg_14_0[@x"0xD4FF8789D78C2607"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 74, 1)
			arg_14_0[@x"0xDE710EC52432486B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 75, 2)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0xE725BF1897AF4C6E"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 77, 2)
			arg_15_0[@x"0x5DB68B045E137F11"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 79, 2)
			arg_15_0[@x"0x3958D4EC2992F40B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 81, 1)
			arg_15_0[@x"0x3958D5EC2992F5BE"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 82, 1)
			arg_15_0[@x"0x3958D6EC2992F771"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 83, 1)
			arg_15_0[@x"0x38343D6883858AC5"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 84, 1)
			arg_15_0[@x"0x38343A68838585AC"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 85, 1)
			arg_15_0[@x"0x38343B688385875F"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 86, 1)

			if arg_15_0[@x"0x5993114609A44E3B"] then
				arg_15_0[@x"0x5993114609A44E3B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 87, 1)
			end

			arg_15_0[@x"0x71D593B85B7D448B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 88, 1)
			arg_15_0[@x"0xD4FF8789D78C2607"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 89, 1)
			arg_15_0[@x"0xDE710EC52432486B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 90, 2)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0xE725BF1897AF4C6E"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 92, 2)
			arg_16_0[@x"0x5DB68B045E137F11"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 94, 2)
			arg_16_0[@x"0x3958D4EC2992F40B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 96, 1)
			arg_16_0[@x"0x3958D5EC2992F5BE"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 97, 1)
			arg_16_0[@x"0x3958D6EC2992F771"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 98, 1)
			arg_16_0[@x"0x38343D6883858AC5"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 99, 1)
			arg_16_0[@x"0x38343A68838585AC"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 100, 1)
			arg_16_0[@x"0x38343B688385875F"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 101, 1)

			if arg_16_0[@x"0x5993114609A44E3B"] then
				arg_16_0[@x"0x5993114609A44E3B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 102, 1)
			end

			arg_16_0[@x"0x71D593B85B7D448B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 103, 1)
			arg_16_0[@x"0xD4FF8789D78C2607"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 104, 1)
			arg_16_0[@x"0xDE710EC52432486B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 105, 2)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 107, 4)
			arg_17_0[@x"0xE725BF1897AF4C6E"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 111, 2)
			arg_17_0[@x"0x5DB68B045E137F11"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 113, 4)
			arg_17_0[@x"0x3958D4EC2992F40B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 117, 1)
			arg_17_0[@x"0x3958D5EC2992F5BE"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 118, 1)
			arg_17_0[@x"0x3958D6EC2992F771"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 119, 1)
			arg_17_0[@x"0x38343D6883858AC5"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 120, 1)
			arg_17_0[@x"0x38343A68838585AC"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 121, 3)
			arg_17_0[@x"0x38343B688385875F"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 124, 1)
			arg_17_0[@x"0x71D593B85B7D448B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 125, 1)
			arg_17_0[@x"0xD4FF8789D78C2607"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 126, 2)
			arg_17_0[@x"0xDE710EC52432486B"]:AnimateSequenceBinary(@a"0x141A1BC6919D4D9C", 128, 2)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xE9DC8769F32F1FFB"] = var_12_1,
			[@x"0x76C51864EFD281B3"] = var_12_2,
			[@x"0x04F175D322289AD7"] = var_12_3,
			[@x"0x3488F68F0830DF76"] = var_12_4
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x76C51864EFD281B3"] = 0,
			[@x"0x3488F68F0830DF76"] = 0,
			[@x"0x04F175D322289AD7"] = 0,
			[@x"0xE9DC8769F32F1FFB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xD934A20262310458",
		[@x"0xD44782721750745E"] = function(arg_18_0, arg_18_1, arg_18_2)
			return LeaguePlayUtils[@x"0x376039B99EE3F031"]()
		end
	}
}

function LPBRHowToSROverviewPlayPlayerRankDivision(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIElement.new()

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 203, 0, 318)

	var_19_3.id = @x"0x119027107F0EA240"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States
	var_19_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6
	local var_19_7 = var_19_1.UIImage.new()

	var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0x81141BC00A212724"

	var_19_7:SetAlpha(0.85, 0)
	var_19_7:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_19_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -101.5, 101.5, -318, -115)
	var_19_3:addElement(var_19_7)

	var_19_3[@x"0x81141BC00A212724"] = var_19_7

	local var_19_8
	local var_19_9 = var_19_1.UIImage.new()

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0xFB0E29EB22B312E9"

	var_19_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 203, 201, 203)
	var_19_3:addElement(var_19_9)

	var_19_3[@x"0xFB0E29EB22B312E9"] = var_19_9

	local var_19_10
	local var_19_11 = var_19_2.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
		controllerIndex = var_19_5
	})

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0x49BF4460CE0A3E41"

	var_19_11:SetScale(-0.5, 0)
	var_19_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -185.5, 185.5, -79, 292)
	var_19_3:addElement(var_19_11)

	var_19_3[@x"0x49BF4460CE0A3E41"] = var_19_11

	local var_19_12
	local var_19_13 = var_19_1.UIImage.new()

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0xE725BF1897AF4C6E"

	var_19_13:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_19_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 203, 261, 288)
	var_19_3:addElement(var_19_13)

	var_19_3[@x"0xE725BF1897AF4C6E"] = var_19_13

	local var_19_14
	local var_19_15 = var_19_1.UIStyledText.new()

	var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0x5DB68B045E137F11"

	var_19_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_19_15:setText("", 0)
	var_19_15:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_15:SetFontSize(20 * _PT)
	var_19_15:SetMinFontSize(20 * _PT)
	var_19_15:SetWordWrap(false)
	var_19_15:SetAlignment(0)
	var_19_15:SetShadowSpread(1, 0)
	var_19_15:SetShadowSize(0.22, 0)
	var_19_15:SetShadowRGB(0, 0)
	var_19_15:SetAnchorsAndPosition(0, 1, 0, 1, 10, 203, 261, 288)
	var_19_3:addElement(var_19_15)

	var_19_3[@x"0x5DB68B045E137F11"] = var_19_15

	local var_19_16
	local var_19_17 = var_19_1.UIImage.new()

	var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0x4D85839A8304E73B"

	var_19_17:setImage(RegisterMaterial(@a"0x42A785A226264AF4"), 0)
	var_19_17:SetAnchorsAndPosition(0, 1, 0, 1, -10, 75, 207, 237)
	var_19_3:addElement(var_19_17)

	var_19_3[@x"0x4D85839A8304E73B"] = var_19_17

	local var_19_18
	local var_19_19 = var_19_1.UIImage.new()

	var_19_19[@x"0x08B72E07B55C3AC0"] = @x"0x2D1E7B30ECB03F58"

	var_19_19:SetVisible(false)
	var_19_19:SetScale(0, 0)
	var_19_19:SetAlias(@x"0x0000000000000000")
	var_19_19:setImage(RegisterMaterial(@a"0x42A785A226264AF4"), 0)
	var_19_19:SetAnchorsAndPosition(0, 1, 0, 1, 59, 144, 207, 237)
	var_19_3:addElement(var_19_19)

	var_19_3[@x"0x2D1E7B30ECB03F58"] = var_19_19

	local var_19_20
	local var_19_21 = var_19_1.UIImage.new()

	var_19_21[@x"0x08B72E07B55C3AC0"] = @x"0xBB11B2F005B5838D"

	var_19_21:SetVisible(false)
	var_19_21:SetScale(0, 0)
	var_19_21:SetAlias(@x"0x0000000000000000")
	var_19_21:setImage(RegisterMaterial(@a"0x42A785A226264AF4"), 0)
	var_19_21:SetAnchorsAndPosition(0, 1, 0, 1, 129, 214, 207, 237)
	var_19_3:addElement(var_19_21)

	var_19_3[@x"0xBB11B2F005B5838D"] = var_19_21

	local var_19_22
	local var_19_23 = var_19_1.UIStyledText.new()

	var_19_23[@x"0x08B72E07B55C3AC0"] = @x"0x3958D4EC2992F40B"

	var_19_23:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_19_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21BBFC3D3CA90927"), 0)
	var_19_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_23:SetFontSize(15 * _PT)
	var_19_23:SetMinFontSize(15 * _PT)
	var_19_23:SetWordWrap(false)
	var_19_23:SetAlignment(1)
	var_19_23:SetVerticalAlignment(1)
	var_19_23:SetBackingType(2)

	var_19_23[@x"0xE5328A3EAA342CE5"] = var_19_1.UIImage.new()

	var_19_23[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_19_23[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_19_23:SetRenderChildrenFirst(true)
	var_19_23:addElement(var_19_23[@x"0xE5328A3EAA342CE5"])
	var_19_23:SetBackingElementFitText(0, 64)
	var_19_23:SetBackingIgnoreParentColor(true)
	var_19_23:SetShadowAngle(250, 0)
	var_19_23:SetShadowDistance(0.09, 0)
	var_19_23:SetUseLegacyStaticShadowOffset(true)
	var_19_23:SetShadowSpread(0.4, 0)
	var_19_23:SetShadowSize(0.15, 0)
	var_19_23:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_19_23:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 213, 231)
	var_19_3:addElement(var_19_23)

	var_19_3[@x"0x3958D4EC2992F40B"] = var_19_23

	local var_19_24
	local var_19_25 = var_19_1.UIStyledText.new()

	var_19_25[@x"0x08B72E07B55C3AC0"] = @x"0x3958D5EC2992F5BE"

	var_19_25:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_19_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21BBFC3D3CA90927"), 0)
	var_19_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_25:SetFontSize(15 * _PT)
	var_19_25:SetMinFontSize(15 * _PT)
	var_19_25:SetWordWrap(false)
	var_19_25:SetAlignment(1)
	var_19_25:SetVerticalAlignment(1)
	var_19_25:SetBackingType(2)

	var_19_25[@x"0xE5328A3EAA342CE5"] = var_19_1.UIImage.new()

	var_19_25[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_19_25[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_19_25:SetRenderChildrenFirst(true)
	var_19_25:addElement(var_19_25[@x"0xE5328A3EAA342CE5"])
	var_19_25:SetBackingElementFitText(0, 64)
	var_19_25:SetBackingIgnoreParentColor(true)
	var_19_25:SetShadowAngle(250, 0)
	var_19_25:SetShadowDistance(0.09, 0)
	var_19_25:SetUseLegacyStaticShadowOffset(true)
	var_19_25:SetShadowSpread(0.4, 0)
	var_19_25:SetShadowSize(0.15, 0)
	var_19_25:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_19_25:SetAnchorsAndPosition(0, 1, 0, 1, 69.5, 133.5, 213, 231)
	var_19_3:addElement(var_19_25)

	var_19_3[@x"0x3958D5EC2992F5BE"] = var_19_25

	local var_19_26
	local var_19_27 = var_19_1.UIStyledText.new()

	var_19_27[@x"0x08B72E07B55C3AC0"] = @x"0x3958D6EC2992F771"

	var_19_27:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_19_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21BBFC3D3CA90927"), 0)
	var_19_27:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_27:SetFontSize(15 * _PT)
	var_19_27:SetMinFontSize(15 * _PT)
	var_19_27:SetWordWrap(false)
	var_19_27:SetAlignment(1)
	var_19_27:SetVerticalAlignment(1)
	var_19_27:SetBackingType(2)

	var_19_27[@x"0xE5328A3EAA342CE5"] = var_19_1.UIImage.new()

	var_19_27[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_19_27[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_19_27:SetRenderChildrenFirst(true)
	var_19_27:addElement(var_19_27[@x"0xE5328A3EAA342CE5"])
	var_19_27:SetBackingElementFitText(0, 64)
	var_19_27:SetBackingIgnoreParentColor(true)
	var_19_27:SetShadowAngle(250, 0)
	var_19_27:SetShadowDistance(0.09, 0)
	var_19_27:SetUseLegacyStaticShadowOffset(true)
	var_19_27:SetShadowSpread(0.4, 0)
	var_19_27:SetShadowSize(0.15, 0)
	var_19_27:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_19_27:SetAnchorsAndPosition(0, 1, 0, 1, 139, 203, 213, 231)
	var_19_3:addElement(var_19_27)

	var_19_3[@x"0x3958D6EC2992F771"] = var_19_27

	local var_19_28
	local var_19_29 = var_19_1.UIStyledText.new()

	var_19_29[@x"0x08B72E07B55C3AC0"] = @x"0x38343D6883858AC5"

	var_19_29:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_19_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A485ADF5A669E0C"), 0)
	var_19_29:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_29:SetFontSize(15 * _PT)
	var_19_29:SetMinFontSize(15 * _PT)
	var_19_29:SetWordWrap(false)
	var_19_29:SetAlignment(1)
	var_19_29:SetVerticalAlignment(1)
	var_19_29:SetBackingType(2)

	var_19_29[@x"0xE5328A3EAA342CE5"] = var_19_1.UIImage.new()

	var_19_29[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_19_29[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_19_29:SetRenderChildrenFirst(true)
	var_19_29:addElement(var_19_29[@x"0xE5328A3EAA342CE5"])
	var_19_29:SetBackingElementFitText(0, 64)
	var_19_29:SetBackingIgnoreParentColor(true)
	var_19_29:SetShadowAngle(250, 0)
	var_19_29:SetShadowDistance(0.09, 0)
	var_19_29:SetUseLegacyStaticShadowOffset(true)
	var_19_29:SetShadowSpread(0.4, 0)
	var_19_29:SetShadowSize(0.15, 0)
	var_19_29:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_19_29:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 233, 251)
	var_19_3:addElement(var_19_29)

	var_19_3[@x"0x38343D6883858AC5"] = var_19_29

	local var_19_30
	local var_19_31 = var_19_1.UIStyledText.new()

	var_19_31[@x"0x08B72E07B55C3AC0"] = @x"0x38343A68838585AC"

	var_19_31:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_19_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A485ADF5A669E0C"), 0)
	var_19_31:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_31:SetFontSize(15 * _PT)
	var_19_31:SetMinFontSize(15 * _PT)
	var_19_31:SetWordWrap(false)
	var_19_31:SetAlignment(1)
	var_19_31:SetVerticalAlignment(1)
	var_19_31:SetBackingType(2)

	var_19_31[@x"0xE5328A3EAA342CE5"] = var_19_1.UIImage.new()

	var_19_31[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_19_31[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_19_31:SetRenderChildrenFirst(true)
	var_19_31:addElement(var_19_31[@x"0xE5328A3EAA342CE5"])
	var_19_31:SetBackingElementFitText(0, 64)
	var_19_31:SetBackingIgnoreParentColor(true)
	var_19_31:SetShadowAngle(250, 0)
	var_19_31:SetShadowDistance(0.09, 0)
	var_19_31:SetUseLegacyStaticShadowOffset(true)
	var_19_31:SetShadowSpread(0.4, 0)
	var_19_31:SetShadowSize(0.15, 0)
	var_19_31:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_19_31:SetAnchorsAndPosition(0, 1, 0, 1, 69.5, 133.5, 233, 251)
	var_19_3:addElement(var_19_31)

	var_19_3[@x"0x38343A68838585AC"] = var_19_31

	local var_19_32
	local var_19_33 = var_19_1.UIStyledText.new()

	var_19_33[@x"0x08B72E07B55C3AC0"] = @x"0x38343B688385875F"

	var_19_33:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_19_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A485ADF5A669E0C"), 0)
	var_19_33:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_33:SetFontSize(15 * _PT)
	var_19_33:SetMinFontSize(15 * _PT)
	var_19_33:SetWordWrap(false)
	var_19_33:SetAlignment(1)
	var_19_33:SetVerticalAlignment(1)
	var_19_33:SetBackingType(2)

	var_19_33[@x"0xE5328A3EAA342CE5"] = var_19_1.UIImage.new()

	var_19_33[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_19_33[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_19_33:SetRenderChildrenFirst(true)
	var_19_33:addElement(var_19_33[@x"0xE5328A3EAA342CE5"])
	var_19_33:SetBackingElementFitText(0, 64)
	var_19_33:SetBackingIgnoreParentColor(true)
	var_19_33:SetShadowAngle(250, 0)
	var_19_33:SetShadowDistance(0.09, 0)
	var_19_33:SetUseLegacyStaticShadowOffset(true)
	var_19_33:SetShadowSpread(0.4, 0)
	var_19_33:SetShadowSize(0.15, 0)
	var_19_33:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_19_33:SetAnchorsAndPosition(0, 1, 0, 1, 139, 203, 233, 251)
	var_19_3:addElement(var_19_33)

	var_19_3[@x"0x38343B688385875F"] = var_19_33

	local var_19_34

	if LeaguePlayUtils[@x"0x376039B99EE3F031"]() then
		local var_19_35 = var_19_1.UIStyledText.new()

		var_19_35[@x"0x08B72E07B55C3AC0"] = @x"0x5993114609A44E3B"

		var_19_35:SetVisible(false)
		var_19_35:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A485ADF5A669E0C"), 0)
		var_19_35:setCaseStyle(var_19_1.CaseStyle.Uppercase)
		var_19_35:SetFont(FONT_HANDLE.PrimaryBold)
		var_19_35:SetFontSize(15 * _PT)
		var_19_35:SetMinFontSize(15 * _PT)
		var_19_35:SetWordWrap(false)
		var_19_35:SetAlignment(1)
		var_19_35:SetVerticalAlignment(1)
		var_19_35:SetBackingType(2)

		var_19_35[@x"0xE5328A3EAA342CE5"] = var_19_1.UIImage.new()

		var_19_35[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
		var_19_35[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_19_35:SetRenderChildrenFirst(true)
		var_19_35:addElement(var_19_35[@x"0xE5328A3EAA342CE5"])
		var_19_35:SetBackingElementFitText(0, 203)
		var_19_35:SetBackingIgnoreParentColor(true)
		var_19_35:SetShadowAngle(250, 0)
		var_19_35:SetShadowDistance(0.09, 0)
		var_19_35:SetUseLegacyStaticShadowOffset(true)
		var_19_35:SetShadowSpread(0.4, 0)
		var_19_35:SetShadowSize(0.15, 0)
		var_19_35:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_19_35:SetAnchorsAndPosition(0, 1, 0, 1, 0, 203, 253, 271)
		var_19_3:addElement(var_19_35)

		var_19_3[@x"0x5993114609A44E3B"] = var_19_35
	end

	local var_19_36
	local var_19_37 = var_19_1.UIStyledText.new()

	var_19_37[@x"0x08B72E07B55C3AC0"] = @x"0x71D593B85B7D448B"

	var_19_37:SetVisible(false)
	var_19_37:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C4610FF58BBB7A1"), 0)
	var_19_37:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_37:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_37:SetFontSize(15 * _PT)
	var_19_37:SetMinFontSize(15 * _PT)
	var_19_37:SetWordWrap(false)
	var_19_37:SetAlignment(1)
	var_19_37:SetVerticalAlignment(1)
	var_19_37:SetBackingType(2)

	var_19_37[@x"0xE5328A3EAA342CE5"] = var_19_1.UIImage.new()

	var_19_37[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_19_37[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_19_37:SetRenderChildrenFirst(true)
	var_19_37:addElement(var_19_37[@x"0xE5328A3EAA342CE5"])
	var_19_37:SetBackingElementFitText(0, 203)
	var_19_37:SetBackingIgnoreParentColor(true)
	var_19_37:SetShadowAngle(250, 0)
	var_19_37:SetShadowDistance(0.09, 0)
	var_19_37:SetUseLegacyStaticShadowOffset(true)
	var_19_37:SetShadowSpread(0.4, 0)
	var_19_37:SetShadowSize(0.15, 0)
	var_19_37:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_19_37:SetAnchorsAndPosition(0, 1, 0, 1, 0, 203, 233, 251)
	var_19_3:addElement(var_19_37)

	var_19_3[@x"0x71D593B85B7D448B"] = var_19_37

	local var_19_38
	local var_19_39 = var_19_1.UIStyledText.new()

	var_19_39[@x"0x08B72E07B55C3AC0"] = @x"0xD4FF8789D78C2607"

	var_19_39:SetVisible(false)
	var_19_39:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C4610FF58BBB7A1"), 0)
	var_19_39:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_39:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_39:SetFontSize(15 * _PT)
	var_19_39:SetMinFontSize(15 * _PT)
	var_19_39:SetWordWrap(false)
	var_19_39:SetAlignment(1)
	var_19_39:SetVerticalAlignment(1)
	var_19_39:SetBackingType(2)

	var_19_39[@x"0xE5328A3EAA342CE5"] = var_19_1.UIImage.new()

	var_19_39[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_19_39[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_19_39:SetRenderChildrenFirst(true)
	var_19_39:addElement(var_19_39[@x"0xE5328A3EAA342CE5"])
	var_19_39:SetBackingElementFitText(0, 203)
	var_19_39:SetBackingIgnoreParentColor(true)
	var_19_39:SetShadowAngle(250, 0)
	var_19_39:SetShadowDistance(0.09, 0)
	var_19_39:SetUseLegacyStaticShadowOffset(true)
	var_19_39:SetShadowSpread(0.4, 0)
	var_19_39:SetShadowSize(0.15, 0)
	var_19_39:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_19_39:SetAnchorsAndPosition(0, 1, 0, 1, 0, 203, 213, 231)
	var_19_3:addElement(var_19_39)

	var_19_3[@x"0xD4FF8789D78C2607"] = var_19_39

	local var_19_40
	local var_19_41 = var_19_1.UIStyledText.new()

	var_19_41[@x"0x08B72E07B55C3AC0"] = @x"0xDE710EC52432486B"

	var_19_41:SetVisible(false)
	var_19_41:SetScale(0, 0)
	var_19_41:SetAlias(@x"0x0000000000000000")
	var_19_41:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F201A87A17C93D7"), 0)
	var_19_41:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_41:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_41:SetFontSize(20 * _PT)
	var_19_41:SetMinFontSize(20 * _PT)
	var_19_41:SetWordWrap(false)
	var_19_41:SetAlignment(0)
	var_19_41:SetShadowSpread(1, 0)
	var_19_41:SetShadowSize(0.22, 0)
	var_19_41:SetShadowRGB(0, 0)
	var_19_41:SetAnchorsAndPosition(0, 1, 0, 1, 10, 203, 288, 315)
	var_19_3:addElement(var_19_41)

	var_19_3[@x"0xDE710EC52432486B"] = var_19_41

	ACTIONS.AnimateSequence(var_19_3, @x"0xDEF6C3AB55C07BEF")
	var_19_11:SetDataSourceThroughElement(var_19_3, nil)
	var_0_8(var_19_3, var_19_5, arg_19_1)

	return var_19_3
end

MenuBuilder.registerType(@x"0x119027107F0EA240", LPBRHowToSROverviewPlayPlayerRankDivision)
LockTable(_M)
