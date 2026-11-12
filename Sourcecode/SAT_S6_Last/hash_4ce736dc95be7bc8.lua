modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x07BE9FAE8A1234C3", @x"0x641D2902DE982083")
requireUnlessHotload(@a"0x336D72A1CC7EA108", @x"0x49BF4460CE0A3E41")
requireUnlessHotload(@a"0x135B26D8B7E95C92", @x"0x55A5E3D420E2901B")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](false, true)

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_2_0)
		return arg_2_0[@x"0x09B74C5790B1C88C"][@x"0xAD347DA140CCEFA2"]
	end, function(arg_3_0)
		local var_3_0 = arg_3_0
		local var_3_1 = DataSources.frontEnd.LP.PlayerData.SkillDivData.skillDivisionIndex:GetValue()
		local var_3_2 = DataSources.frontEnd.LP.PlayerData.SkillDivData.skillDivisionTier:GetValue()
		local var_3_3 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](false, true)

		if var_3_1 < LeaguePlayUtils.Divisions.IRIDESCENT then
			local var_3_4 = var_3_1
			local var_3_5 = var_3_2 + 1

			if var_3_5 > var_3_3.divisions[var_3_4][@x"0x3612EAD3638B4A03"] then
				var_3_4 = var_3_1 + 1
				var_3_5 = 1
			end

			local var_3_6 = LeaguePlayUtils[@x"0xC7375FDF69437AE8"](var_3_1, var_3_2)
			local var_3_7 = LeaguePlayUtils[@x"0xC7375FDF69437AE8"](var_3_4, var_3_5)

			arg_1_0[@x"0xB8CD2D6E07C5A199"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("LP/SKILL_RATING_AND_ICON", var_3_7))

			if var_3_7 ~= var_3_6 then
				arg_1_0[@x"0xBAF5A83209E8B2BC"]:SetImmediateProgress((var_3_0 - var_3_6) / (var_3_7 - var_3_6))
			end
		end

		arg_1_0[@x"0xCBE202E1BE7426E7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4967A43B3EF72BF2", var_3_0))
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA409F5D26148255A"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 0, 3)
			arg_5_0[@x"0x9F39D83CC2141176"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 3, 3)
			arg_5_0[@x"0x5DB68B045E137F11"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 6, 1)
			arg_5_0[@x"0xA818E0B312DE91C5"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 7, 1)
			arg_5_0[@x"0x9BF93A5E556E7B4F"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 8, 2)
			arg_5_0[@x"0x641D2902DE982083"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 10, 1)
			arg_5_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 11, 2)
			arg_5_0[@x"0xD64FBEFB638DC966"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 13, 1)
			arg_5_0[@x"0x559786D04B7B70B7"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 14, 1)
			arg_5_0[@x"0x21DBB6E53A68F870"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 15, 1)
			arg_5_0[@x"0x55A5E3D420E2901B"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 16, 1)
			arg_5_0[@x"0xC6969AE570379610"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 17, 1)
			arg_5_0[@x"0x7437A3DBE85D341A"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 18, 1)
			arg_5_0[@x"0xCBE202E1BE7426E7"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 19, 1)
			arg_5_0[@x"0xB8CD2D6E07C5A199"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 20, 1)
			arg_5_0[@x"0xBAF5A83209E8B2BC"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 21, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x57890ECB0501B3CD"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 22, 1)
			arg_6_0[@x"0xA409F5D26148255A"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 23, 4)
			arg_6_0[@x"0x5DB68B045E137F11"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 27, 4)
			arg_6_0[@x"0xA818E0B312DE91C5"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 31, 1)
			arg_6_0[@x"0x9BF93A5E556E7B4F"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 32, 4)
			arg_6_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 36, 3)
			arg_6_0[@x"0xCBE202E1BE7426E7"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 39, 5)
			arg_6_0[@x"0xCBE202E1BE7426E7"]:SetMinFontSize(20 * _PT)
			arg_6_0[@x"0xB8CD2D6E07C5A199"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 44, 1)
			arg_6_0[@x"0xBAF5A83209E8B2BC"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 45, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x57890ECB0501B3CD"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 46, 1)
			arg_7_0[@x"0xA409F5D26148255A"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 47, 3)
			arg_7_0[@x"0xA818E0B312DE91C5"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 50, 2)
			arg_7_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 52, 3)
			arg_7_0[@x"0xB8CD2D6E07C5A199"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 55, 1)
			arg_7_0[@x"0xBAF5A83209E8B2BC"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 56, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x57890ECB0501B3CD"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 57, 1)
			arg_8_0[@x"0xA409F5D26148255A"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 58, 4)
			arg_8_0[@x"0xC3E19D776CC079E3"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 62, 1)
			arg_8_0[@x"0x5DB68B045E137F11"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 63, 4)
			arg_8_0[@x"0x77C917129632DD65"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 67, 1)
			arg_8_0[@x"0xA818E0B312DE91C5"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 68, 1)
			arg_8_0[@x"0x9BF93A5E556E7B4F"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 69, 5)
			arg_8_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 74, 5)
			arg_8_0[@x"0xCBE202E1BE7426E7"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 79, 5)
			arg_8_0[@x"0xCBE202E1BE7426E7"]:SetMinFontSize(20 * _PT)
			arg_8_0[@x"0xB8CD2D6E07C5A199"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 84, 2)
			arg_8_0[@x"0xBAF5A83209E8B2BC"]:AnimateSequenceBinaryLooping(@a"0x4CE736DC95BE7BC8", 86, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x5DB68B045E137F11"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 87, 2)
			arg_9_0[@x"0xCBE202E1BE7426E7"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 89, 2)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x641D2902DE982083"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 91, 3)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x641D2902DE982083"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 94, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x8207D817D7403407"] = var_4_1,
			[@x"0xD5BCB47032E88C48"] = var_4_2,
			[@x"0x4475B4BD956C5130"] = var_4_3,
			[@x"0x6A247AFF3E98A799"] = var_4_4,
			[@x"0xCC40C96EF04DFF7B"] = var_4_5,
			[@x"0xB3DB28AD2F93E38B"] = var_4_6
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4475B4BD956C5130"] = 2000,
			[@x"0xCC40C96EF04DFF7B"] = 0,
			[@x"0x8207D817D7403407"] = 2000,
			[@x"0xD5BCB47032E88C48"] = 2000,
			[@x"0x6A247AFF3E98A799"] = 0,
			[@x"0xB3DB28AD2F93E38B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 2000
		}
	end,
	[@x"0xE2337DA130F6F746"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA818E0B312DE91C5"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 95, 1)
			arg_13_0[@x"0x9BF93A5E556E7B4F"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 96, 1)
			arg_13_0[@x"0x641D2902DE982083"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 97, 1)
			arg_13_0[@x"0xC6969AE570379610"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 98, 1)
			arg_13_0[@x"0x7437A3DBE85D341A"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 99, 1)
			arg_13_0[@x"0xB8CD2D6E07C5A199"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 100, 1)
			arg_13_0[@x"0xBAF5A83209E8B2BC"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 101, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x05D30CC1CA20171D"] = function(arg_14_0, arg_14_1)
		arg_14_0[@x"0x49BF4460CE0A3E41"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			arg_14_0:GetDataSource()[@x"0x09B74C5790B1C88C"][@x"0x77F5C18E246C6638"]:GetModel(arg_14_1),
			0
		})

		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0xB8F8275CE2A9F6FD"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 102, 2)
			arg_15_0[@x"0x2A8D2B43C6C4299E"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 104, 2)
			arg_15_0[@x"0x120A302ABF52CF44"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 106, 2)
			arg_15_0[@x"0x79D57A69A21C1EF7"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 108, 2)
			arg_15_0[@x"0x26A77B0CAB2AEF41"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 110, 2)
			arg_15_0[@x"0xADEB6EDBA99FFFE8"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 112, 2)
			arg_15_0[@x"0x9F39D83CC2141176"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 114, 2)
			arg_15_0[@x"0x9B571C16EB42F369"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 116, 2)
			arg_15_0[@x"0xA818E0B312DE91C5"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 118, 1)
			arg_15_0[@x"0x9BF93A5E556E7B4F"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 119, 1)
			arg_15_0[@x"0x49BF4460CE0A3E41"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_15_0[@x"0xD64FBEFB638DC966"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 120, 3)
			arg_15_0[@x"0x559786D04B7B70B7"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 123, 3)
			arg_15_0[@x"0x21DBB6E53A68F870"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 126, 1)
			arg_15_0[@x"0x55A5E3D420E2901B"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 127, 1)
			arg_15_0[@x"0xC6969AE570379610"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 128, 1)
			arg_15_0[@x"0x7437A3DBE85D341A"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 129, 1)
			arg_15_0[@x"0xCBE202E1BE7426E7"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 130, 1)
			arg_15_0[@x"0xB8CD2D6E07C5A199"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 131, 1)
			arg_15_0[@x"0xBAF5A83209E8B2BC"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 132, 1)
			arg_15_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 133, 4)
		end

		arg_14_0[@x"0x49BF4460CE0A3E41"]:RegisterAnimationSequence(@x"0x2071EFCBB7CEC09D", {
			2,
			arg_14_0:GetDataSource()[@x"0x09B74C5790B1C88C"][@x"0x77F5C18E246C6638"]:GetModel(arg_14_1),
			0
		})

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0x49BF4460CE0A3E41"]:AnimateSequence(@x"0x2071EFCBB7CEC09D")
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0x5DB68B045E137F11"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 137, 1)
			arg_17_0[@x"0x9BF93A5E556E7B4F"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 138, 1)
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0x5DB68B045E137F11"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 139, 1)
			arg_18_0[@x"0x9BF93A5E556E7B4F"]:AnimateSequenceBinary(@a"0x4CE736DC95BE7BC8", 140, 2)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x2071EFCBB7CEC09D"] = var_14_1,
			[@x"0x8C522E4E5FC416ED"] = var_14_2,
			[@x"0xEA8B849619053506"] = var_14_3
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8C522E4E5FC416ED"] = 0,
			[@x"0xEA8B849619053506"] = 0,
			[@x"0x2071EFCBB7CEC09D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE2337DA130F6F746",
		[@x"0xD44782721750745E"] = function(arg_19_0, arg_19_1, arg_19_2)
			local var_19_0 = arg_19_0:GetDataSource()

			return CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() and not LeaguePlayUtils[@x"0x58557C1C4C049863"](arg_19_1, var_19_0 and var_19_0[@x"0x09B74C5790B1C88C"][@x"0x83CF8E8F9081468B"])
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x05D30CC1CA20171D",
		[@x"0xD44782721750745E"] = function(arg_20_0, arg_20_1, arg_20_2)
			local var_20_0 = arg_20_0:GetDataSource()
			local var_20_1 = arg_20_0

			return var_20_0 and var_20_0[@x"0x59CF305D31F8C366"][@x"0x5020039A63CC822E"]:GetValue(arg_20_1) ~= nil and var_20_0 and var_20_0[@x"0x59CF305D31F8C366"][@x"0x5020039A63CC822E"]:GetValue(arg_20_1) == true
		end
	}
}

function LPPlayerInfoInternal(arg_21_0, arg_21_1)
	local var_21_0 = ACTIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIElement.new(arg_21_1)

	var_21_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 419, 0, 600)

	var_21_3.id = @x"0xF823DCADAB2C3ED1"
	var_21_3[@x"0x6BD5D934D3CD91E5"] = States
	var_21_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6 = arg_21_1 and arg_21_1.dataContext
	local var_21_7
	local var_21_8 = var_21_1.UIBlur.new()

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_21_8:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_21_8:SetBlurStrength(10, 0)
	var_21_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -720, 0)
	var_21_3:addElement(var_21_8)

	var_21_3[@x"0xC5CCBB9BC2DD7F38"] = var_21_8

	local var_21_9
	local var_21_10 = var_21_1.UIImage.new()

	var_21_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_21_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6352C1545AF375C3"], 0)
	var_21_10:SetAlpha(0.4, 0)
	var_21_10:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_21_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -545, -102)
	var_21_3:addElement(var_21_10)

	var_21_3[@x"0x167F203F7FCD6A7D"] = var_21_10

	local var_21_11
	local var_21_12 = var_21_1.UIImage.new()

	var_21_12[@x"0x08B72E07B55C3AC0"] = @x"0xA7D1B6B2EDF15808"

	var_21_12:SetAlpha(0.2, 0)
	var_21_12:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_21_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -443, 0)
	var_21_3:addElement(var_21_12)

	var_21_3[@x"0xA7D1B6B2EDF15808"] = var_21_12

	local var_21_13
	local var_21_14 = var_21_1.UIImage.new()

	var_21_14[@x"0x08B72E07B55C3AC0"] = @x"0xB8F8275CE2A9F6FD"

	var_21_14:SetRGB(0, 0)
	var_21_14:SetAlpha(0.3, 0)
	var_21_14:Setup9SliceImage(19, 19, 0.3, 0.3)
	var_21_14:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -100, 0)
	var_21_3:addElement(var_21_14)

	var_21_3[@x"0xB8F8275CE2A9F6FD"] = var_21_14

	local var_21_15
	local var_21_16 = var_21_1.UIImage.new()

	var_21_16[@x"0x08B72E07B55C3AC0"] = @x"0x9F39D83CC2141176"

	var_21_16:setImage(RegisterMaterial(@a"0x752CF4EBB6FF5C59"), 0)
	var_21_16:SetAnchorsAndPosition(0, 0, 1, 0, -24, 24, -568, -102)
	var_21_3:addElement(var_21_16)

	var_21_3[@x"0x9F39D83CC2141176"] = var_21_16

	local var_21_17
	local var_21_18 = var_21_1.UIImage.new()

	var_21_18[@x"0x08B72E07B55C3AC0"] = @x"0x2A8D2B43C6C4299E"

	var_21_18:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_21_18:SetMask(var_21_3[@x"0x9F39D83CC2141176"])
	var_21_18:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -390, -100)
	var_21_3:addElement(var_21_18)

	var_21_3[@x"0x2A8D2B43C6C4299E"] = var_21_18

	local var_21_19
	local var_21_20 = var_21_1.UIImage.new()

	var_21_20[@x"0x08B72E07B55C3AC0"] = @x"0x120A302ABF52CF44"

	var_21_20:SetAlpha(0.1, 0)
	var_21_20:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_21_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_21_20:SetMask(var_21_3[@x"0x9F39D83CC2141176"])
	var_21_20:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -123, -100)
	var_21_3:addElement(var_21_20)

	var_21_3[@x"0x120A302ABF52CF44"] = var_21_20

	local var_21_21
	local var_21_22 = var_21_1.UIImage.new()

	var_21_22[@x"0x08B72E07B55C3AC0"] = @x"0x79D57A69A21C1EF7"

	var_21_22:SetVisible(false)
	var_21_22:SetAlpha(0.5, 0)
	var_21_22:setImage(RegisterMaterial(@a"0x112A36270F709EC9"), 0)
	var_21_22:SetFixedAspectRatioImage(true)
	var_21_22:SetFixedAspectRatioImageNoTile(true)
	var_21_22:SetUVScale(2.4)
	var_21_22:SetAlignment(1)
	var_21_22:SetVerticalAlignment(1)
	var_21_22:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -101, 0)
	var_21_3:addElement(var_21_22)

	var_21_3[@x"0x79D57A69A21C1EF7"] = var_21_22

	local var_21_23
	local var_21_24 = var_21_1.UIImage.new()

	var_21_24[@x"0x08B72E07B55C3AC0"] = @x"0xA5C822642E3821C2"

	var_21_24:setImage(RegisterMaterial(@a"0x7B1565F82EC45D06"), 0)
	var_21_24:Setup9SliceImage(18, 19, 0.2, 0.2)
	var_21_24:SetAnchorsAndPosition(0, 0, 1, 0, -5, 7, -429, 7)
	var_21_3:addElement(var_21_24)

	var_21_3[@x"0xA5C822642E3821C2"] = var_21_24

	local var_21_25
	local var_21_26 = var_21_1.UIImage.new()

	var_21_26[@x"0x08B72E07B55C3AC0"] = @x"0x08B6F29C9257C909"

	var_21_26:SetAlpha(0.2, 0)
	var_21_26:setImage(RegisterMaterial(@a"0x0623148A2E66CD82"), 0)
	var_21_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_21_26:Setup3SliceHorizontalImage(1, 0.6)
	var_21_26:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -47, 37)
	var_21_3:addElement(var_21_26)

	var_21_3[@x"0x08B6F29C9257C909"] = var_21_26

	local var_21_27
	local var_21_28 = var_21_1.UIImage.new()

	var_21_28[@x"0x08B72E07B55C3AC0"] = @x"0x26A77B0CAB2AEF41"

	var_21_28:SetVisible(false)
	var_21_28:SetScale(-2, 0)
	var_21_28:setImage(RegisterMaterial(@a"0x0623148A2E66CD82"), 0)
	var_21_28:Setup3SliceHorizontalImage(1, 0.6)
	var_21_28:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -131, -71)
	var_21_3:addElement(var_21_28)

	var_21_3[@x"0x26A77B0CAB2AEF41"] = var_21_28

	local var_21_29
	local var_21_30 = var_21_1.UIImage.new()

	var_21_30[@x"0x08B72E07B55C3AC0"] = @x"0xADEB6EDBA99FFFE8"

	var_21_30:SetAlpha(0.75, 0)
	var_21_30:SetScale(-2, 0)
	var_21_30:setImage(RegisterMaterial(@a"0x0623148A2E66CD82"), 0)
	var_21_30:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_21_30:Setup3SliceHorizontalImage(0, 0.6)
	var_21_30:SetAnchorsAndPosition(0, 0, 1, 0, -4, 5, -121, -81)
	var_21_3:addElement(var_21_30)

	var_21_3[@x"0xADEB6EDBA99FFFE8"] = var_21_30

	local var_21_31
	local var_21_32 = var_21_1.UIImage.new()

	var_21_32[@x"0x08B72E07B55C3AC0"] = @x"0x57890ECB0501B3CD"

	var_21_32:SetRGB(394758, 0)
	var_21_32:SetAlpha(0.8, 0)
	var_21_32:setImage(RegisterMaterial(@a"0x4B4C234A531020E6"), 0)
	var_21_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -183, 183, -38.5, 312.5)
	var_21_3:addElement(var_21_32)

	var_21_3[@x"0x57890ECB0501B3CD"] = var_21_32

	local var_21_33
	local var_21_34 = var_21_1.UIImage.new()

	var_21_34[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_21_34:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 114.8, 499.8)
	var_21_3:addElement(var_21_34)

	var_21_3[@x"0x8B00A6AFAED89522"] = var_21_34

	local var_21_35
	local var_21_36 = var_21_1.UIImage.new()

	var_21_36[@x"0x08B72E07B55C3AC0"] = @x"0xA409F5D26148255A"

	var_21_36:SetAlpha(0.4, 0)
	var_21_36:setImage(RegisterMaterial(@a"0x4B0FBDE747FDA4EE"), 0)
	var_21_36:SetMask(var_21_3[@x"0x8B00A6AFAED89522"])
	var_21_36:setUseStencil(true)
	var_21_36:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -246.5, 246.5, -390, 40)
	var_21_3:addElement(var_21_36)

	var_21_3[@x"0xA409F5D26148255A"] = var_21_36

	local var_21_37
	local var_21_38 = var_21_1.UIImage.new()

	var_21_38[@x"0x08B72E07B55C3AC0"] = @x"0x86D9AFB756D37953"

	var_21_38:setImage(RegisterMaterial(@a"0x7CA7B959A07B1094"), 0)
	var_21_38:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -429, 0)
	var_21_3:addElement(var_21_38)

	var_21_3[@x"0x86D9AFB756D37953"] = var_21_38

	local var_21_39
	local var_21_40 = var_21_1.UIImage.new()

	var_21_40[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_21_40:setImage(RegisterMaterial(@a"0x11104D4EECA72471"), 0)
	var_21_40:Setup9SliceImage(2, 2, 0.2, 0.2)
	var_21_40:SetMask(var_21_3[@x"0x86D9AFB756D37953"])
	var_21_40:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -429, 0)
	var_21_3:addElement(var_21_40)

	var_21_3[@x"0xAB08095720360577"] = var_21_40

	local var_21_41
	local var_21_42 = var_21_1.UIImage.new()

	var_21_42[@x"0x08B72E07B55C3AC0"] = @x"0x9B571C16EB42F369"

	var_21_42:SetAlpha(0.5, 0)
	var_21_42:setImage(RegisterMaterial(@a"0x36CAB5889D8A40AD"), 0)
	var_21_42:SetFixedAspectRatioImage(true)
	var_21_42:SetUVScale(0.3)
	var_21_42:SetMask(var_21_3[@x"0x9F39D83CC2141176"])
	var_21_42:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -416, -102)
	var_21_3:addElement(var_21_42)

	var_21_3[@x"0x9B571C16EB42F369"] = var_21_42

	local var_21_43
	local var_21_44 = var_21_1.UIImage.new()

	var_21_44[@x"0x08B72E07B55C3AC0"] = @x"0xC3E19D776CC079E3"

	var_21_44:SetVisible(false)
	var_21_44:SetRGB(SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0x3B010D1869E07E67"], 0)
	var_21_44:setImage(RegisterMaterial(@a"0x4EF15069C7E19B77"), 0)
	var_21_44:SetAnchorsAndPosition(0, 0, 0, 1, -75, 45, 112.5, 549.5)
	var_21_3:addElement(var_21_44)

	var_21_3[@x"0xC3E19D776CC079E3"] = var_21_44

	local var_21_45
	local var_21_46 = var_21_1.UIStyledText.new()

	var_21_46[@x"0x08B72E07B55C3AC0"] = @x"0x5DB68B045E137F11"

	var_21_46:SetScale(0, 0)
	var_21_46:SetBrightness(0.05)
	var_21_46:setCaseStyle(var_21_1.CaseStyle.Uppercase)
	var_21_46:SetFont(FONT_HANDLE.PrimaryBlack)
	var_21_46:SetFontSize(36 * _PT)
	var_21_46:SetMinFontSize(36 * _PT)
	var_21_46:SetWordWrap(false)
	var_21_46:SetAlignment(1)
	var_21_46:SetShadowAngle(225, 0)
	var_21_46:SetShadowDistance(0.07, 0)
	var_21_46:SetUseLegacyStaticShadowOffset(true)
	var_21_46:SetShadowSize(0.03, 0)
	var_21_46:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_21_46:SetShadowOpacity(0, 0)
	var_21_46:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -83, 83, 415, 465)
	var_21_3:addElement(var_21_46)

	var_21_3[@x"0x5DB68B045E137F11"] = var_21_46

	local var_21_47
	local var_21_48 = var_21_1.UIStyledText.new()

	var_21_48[@x"0x08B72E07B55C3AC0"] = @x"0x77C917129632DD65"

	var_21_48:SetVisible(false)
	var_21_48:SetScale(0, 0)
	var_21_48:SetBrightness(0.05)
	var_21_48:setCaseStyle(var_21_1.CaseStyle.Uppercase)
	var_21_48:SetFont(FONT_HANDLE.PrimaryBlack)
	var_21_48:SetFontSize(128 * _PT)
	var_21_48:SetMinFontSize(128 * _PT)
	var_21_48:SetWordWrap(false)
	var_21_48:SetAlignment(1)
	var_21_48:SetVerticalAlignment(1)
	var_21_48:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -83, 83, 407, 457)
	var_21_3:addElement(var_21_48)

	var_21_3[@x"0x77C917129632DD65"] = var_21_48

	local var_21_49
	local var_21_50 = var_21_1.UIStyledText.new()

	var_21_50[@x"0x08B72E07B55C3AC0"] = @x"0xA818E0B312DE91C5"

	var_21_50:SetScale(0, 0)
	var_21_50:SetBrightness(0.05)
	var_21_50:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DBC4CAF3CC8F35C"), 0)
	var_21_50:setCaseStyle(var_21_1.CaseStyle.Uppercase)
	var_21_50:SetFont(FONT_HANDLE.PrimaryBlack)
	var_21_50:SetFontSize(20 * _PT)
	var_21_50:SetMinFontSize(18 * _PT)
	var_21_50:SetWordWrap(false)
	var_21_50:SetAlignment(1)
	var_21_50:SetVerticalAlignment(1)
	var_21_50:SetShadowAngle(225, 0)
	var_21_50:SetShadowDistance(0.07, 0)
	var_21_50:SetUseLegacyStaticShadowOffset(true)
	var_21_50:SetShadowSize(0.03, 0)
	var_21_50:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_21_50:SetShadowOpacity(0, 0)
	var_21_50:SetAnchorsAndPosition(0, 0, 0, 1, 30.5, -29.5, 523, 541)
	var_21_3:addElement(var_21_50)

	var_21_3[@x"0xA818E0B312DE91C5"] = var_21_50

	local var_21_51
	local var_21_52 = var_21_1.UIStyledText.new()

	var_21_52[@x"0x08B72E07B55C3AC0"] = @x"0x9BF93A5E556E7B4F"

	var_21_52:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_21_52:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x78F0E35851659721"), 0)
	var_21_52:setCaseStyle(var_21_1.CaseStyle.Uppercase)
	var_21_52:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_52:SetFontSize(18 * _PT)
	var_21_52:SetMinFontSize(18 * _PT)
	var_21_52:SetWordWrap(false)
	var_21_52:SetAlignment(1)
	var_21_52:SetVerticalAlignment(1)
	var_21_52:SetShadowAngle(225, 0)
	var_21_52:SetShadowDistance(0.07, 0)
	var_21_52:SetUseLegacyStaticShadowOffset(true)
	var_21_52:SetShadowSize(0.03, 0)
	var_21_52:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xABE31E20DA90AE1B"], 0)
	var_21_52:SetAnchorsAndPosition(0, 0, 0, 1, 30, -30, 406, 424)
	var_21_3:addElement(var_21_52)

	var_21_3[@x"0x9BF93A5E556E7B4F"] = var_21_52

	local var_21_53
	local var_21_54 = var_21_2.BuildRegisteredType(@x"0x641D2902DE982083", {
		controllerIndex = var_21_5,
		dataContext = _DataSources[@x"0x08AD5007B5542001"][@x"0x580A1D814D4EA973"][@x"0x9B80241CAF7B0261"]
	})

	var_21_54[@x"0x08B72E07B55C3AC0"] = @x"0x641D2902DE982083"

	var_21_54:SetAnchorsAndPosition(0, 0, 0, 1, 369, 369, 600, 661)
	var_21_3:addElement(var_21_54)

	var_21_3[@x"0x641D2902DE982083"] = var_21_54

	local var_21_55
	local var_21_56 = var_21_2.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
		controllerIndex = var_21_5,
		dataContext = var_21_6
	})

	var_21_56[@x"0x08B72E07B55C3AC0"] = @x"0x49BF4460CE0A3E41"

	var_21_56:SetScale(0.05, 0)
	var_21_56:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -192.5, 192.5, 69, 454)
	var_21_3:addElement(var_21_56)

	var_21_3[@x"0x49BF4460CE0A3E41"] = var_21_56

	local var_21_57
	local var_21_58 = var_21_1.UIStyledText.new()

	var_21_58[@x"0x08B72E07B55C3AC0"] = @x"0xD64FBEFB638DC966"

	var_21_58:SetVisible(false)
	var_21_58:SetScale(0, 0)
	var_21_58:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x424B2755E52D7E13"), 0)
	var_21_58:setCaseStyle(var_21_1.CaseStyle.Uppercase)
	var_21_58:SetFont(FONT_HANDLE.PrimaryBold)
	var_21_58:SetFontSize(30 * _PT)
	var_21_58:SetMinFontSize(30 * _PT)
	var_21_58:SetWordWrap(false)
	var_21_58:SetAlignment(1)
	var_21_58:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -83, 83, 481, 531)
	var_21_3:addElement(var_21_58)

	var_21_3[@x"0xD64FBEFB638DC966"] = var_21_58

	local var_21_59
	local var_21_60 = var_21_1.UIStyledText.new()

	var_21_60[@x"0x08B72E07B55C3AC0"] = @x"0x559786D04B7B70B7"

	var_21_60:SetVisible(false)
	var_21_60:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_21_60:SetScale(0, 0)
	var_21_60:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x78F0E35851659721"), 0)
	var_21_60:setCaseStyle(var_21_1.CaseStyle.Uppercase)
	var_21_60:SetFont(FONT_HANDLE.SecondaryRegular)
	var_21_60:SetFontSize(16 * _PT)
	var_21_60:SetMinFontSize(16 * _PT)
	var_21_60:SetWordWrap(false)
	var_21_60:SetAlignment(1)
	var_21_60:SetVerticalAlignment(1)
	var_21_60:SetAnchorsAndPosition(0, 0, 0, 1, 30.5, -29.5, 517, 535)
	var_21_3:addElement(var_21_60)

	var_21_3[@x"0x559786D04B7B70B7"] = var_21_60

	local var_21_61
	local var_21_62 = var_21_1.UIStyledText.new()

	var_21_62[@x"0x08B72E07B55C3AC0"] = @x"0x21DBB6E53A68F870"

	var_21_62:SetVisible(false)
	var_21_62:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_21_62:SetScale(0, 0)
	var_21_62:SetFont(FONT_HANDLE.SecondaryRegular)
	var_21_62:SetFontSize(16 * _PT)
	var_21_62:SetMinFontSize(16 * _PT)
	var_21_62:SetWordWrap(true)
	var_21_62:SetAlignment(1)
	var_21_62:SetAutoScroll(2)
	var_21_62:SetAutoScrollStyle(2)
	var_21_62:SetScrollOnParentFocus(true)
	var_21_62:SetAnchorsAndPosition(0, 0, 0, 1, 17, -17, 536, 572)
	var_21_3:addElement(var_21_62)

	var_21_3[@x"0x21DBB6E53A68F870"] = var_21_62

	local var_21_63
	local var_21_64 = var_21_2.BuildRegisteredType(@x"0x55A5E3D420E2901B", {
		controllerIndex = var_21_5,
		dataContext = var_21_6
	})

	var_21_64[@x"0x08B72E07B55C3AC0"] = @x"0x55A5E3D420E2901B"

	var_21_64:SetVisible(false)
	var_21_64:SetScale(-0.9, 0)
	var_21_3:SetupDataContextInheritance("LPPlacementMatchesPips", true)
	var_21_64:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -400, 400, 375, 775)
	var_21_3:addElement(var_21_64)

	var_21_3[@x"0x55A5E3D420E2901B"] = var_21_64

	local var_21_65
	local var_21_66 = var_21_1.UIStyledText.new()

	var_21_66[@x"0x08B72E07B55C3AC0"] = @x"0xC6969AE570379610"

	var_21_66:SetVisible(false)
	var_21_66:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_21_66:setCaseStyle(var_21_1.CaseStyle.Uppercase)
	var_21_66:SetFont(FONT_HANDLE.SecondaryRegular)
	var_21_66:SetFontSize(18 * _PT)
	var_21_66:SetMinFontSize(18 * _PT)
	var_21_66:SetWordWrap(false)
	var_21_66:SetAlignment(1)
	var_21_66:SetVerticalAlignment(1)
	var_21_66:SetShadowAngle(225, 0)
	var_21_66:SetShadowDistance(0.07, 0)
	var_21_66:SetUseLegacyStaticShadowOffset(true)
	var_21_66:SetShadowSize(0.03, 0)
	var_21_66:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xABE31E20DA90AE1B"], 0)
	var_21_66:SetAnchorsAndPosition(0, 0, 0, 1, 30, -30, 58, 113)
	var_21_3:addElement(var_21_66)

	var_21_3[@x"0xC6969AE570379610"] = var_21_66

	local var_21_67
	local var_21_68 = var_21_1.UIStyledText.new()

	var_21_68[@x"0x08B72E07B55C3AC0"] = @x"0x7437A3DBE85D341A"

	var_21_68:SetVisible(false)
	var_21_68:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_21_68:SetScale(0, 0)
	var_21_68:SetFont(FONT_HANDLE.SecondaryRegular)
	var_21_68:SetFontSize(18 * _PT)
	var_21_68:SetMinFontSize(18 * _PT)
	var_21_68:SetWordWrap(true)
	var_21_68:SetAlignment(1)
	var_21_68:SetVerticalAlignment(1)
	var_21_68:SetAutoScroll(2)
	var_21_68:SetAutoScrollStyle(2)
	var_21_68:SetScrollOnParentFocus(true)
	var_21_68:SetAnchorsAndPosition(0, 0, 0, 1, 17, -17, 515, 587)
	var_21_3:addElement(var_21_68)

	var_21_3[@x"0x7437A3DBE85D341A"] = var_21_68

	local var_21_69
	local var_21_70 = var_21_1.UIStyledText.new()

	var_21_70[@x"0x08B72E07B55C3AC0"] = @x"0xCBE202E1BE7426E7"

	var_21_70:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_21_70:SetScale(0, 0)
	var_21_70:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4967A43B3EF72BF2"), 0)
	var_21_70:SetFont(FONT_HANDLE.SecondaryRegular)
	var_21_70:SetFontSize(24 * _PT)
	var_21_70:SetMinFontSize(24 * _PT)
	var_21_70:SetWordWrap(false)
	var_21_70:SetAlignment(1)
	var_21_70:SetVerticalAlignment(1)
	var_21_70:SetAnchorsAndPosition(0, 0, 0, 1, 20.5, -19.5, 457, 481)
	var_21_3:addElement(var_21_70)

	var_21_3[@x"0xCBE202E1BE7426E7"] = var_21_70

	local var_21_71
	local var_21_72 = var_21_1.UIStyledText.new()

	var_21_72[@x"0x08B72E07B55C3AC0"] = @x"0xB8CD2D6E07C5A199"

	var_21_72:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_21_72:SetAlpha(0.8, 0)
	var_21_72:SetScale(0, 0)
	var_21_72:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_21_72:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4967A43B3EF72BF2"), 0)
	var_21_72:SetFont(FONT_HANDLE.SecondaryRegular)
	var_21_72:SetFontSize(18 * _PT)
	var_21_72:SetMinFontSize(18 * _PT)
	var_21_72:SetWordWrap(false)
	var_21_72:SetAlignment(1)
	var_21_72:SetVerticalAlignment(1)
	var_21_72:SetAnchorsAndPosition(0, 0, 0, 1, 30.5, -29.5, 547.2, 563.2)
	var_21_3:addElement(var_21_72)

	var_21_3[@x"0xB8CD2D6E07C5A199"] = var_21_72

	local var_21_73
	local var_21_74 = var_21_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_21_5
	})

	var_21_74[@x"0x08B72E07B55C3AC0"] = @x"0xBAF5A83209E8B2BC"

	var_21_74[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_21_74[@x"0xA5811622F70F03AF"]:SetAlpha(1, 0)
	var_21_74[@x"0xA5811622F70F03AF"]:SetScale({
		0,
		-0.1
	}, 0)
	var_21_74[@x"0xA4A1027212BB6FBC"]:SetVisible(true)
	var_21_74[@x"0xA4A1027212BB6FBC"]:SetAlpha(0, 0)
	var_21_74[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x060EF13A0AE433CF"), 0)
	var_21_74[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
	var_21_74[@x"0xF5E303190CE49C5B"]:SetBottom(0, 0)
	var_21_74[@x"0xF5E303190CE49C5B"]:SetRight(0, 0)
	var_21_74[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_21_74:SetAnchorsAndPosition(0, 0, 0, 1, 22.5, -19.5, 575.2, 585.2)
	var_21_3:addElement(var_21_74)

	var_21_3[@x"0xBAF5A83209E8B2BC"] = var_21_74

	local var_21_75
	local var_21_76 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_21_77 = var_21_1.UIBorder.new(var_21_76)

	var_21_77[@x"0x08B72E07B55C3AC0"] = @x"0xF6274A84B2C2B20C"

	var_21_77:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_21_77:SetAlpha(0.15, 0)
	var_21_77:SetBorderThicknessLeft(0, 0)
	var_21_77:SetBorderThicknessTop(0, 0)
	var_21_77:SetAnchorsAndPosition(1, 0, 1, 0, -6, 10, -6, 10)
	var_21_3:addElement(var_21_77)

	var_21_3[@x"0xF6274A84B2C2B20C"] = var_21_77

	local var_21_78
	local var_21_79 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 1,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_21_80 = var_21_1.UIBorder.new(var_21_79)

	var_21_80[@x"0x08B72E07B55C3AC0"] = @x"0xF6276084B2C2D76E"

	var_21_80:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_21_80:SetAlpha(0.15, 0)
	var_21_80:SetBorderThicknessRight(0, 0)
	var_21_80:SetBorderThicknessTop(0, 0)
	var_21_80:SetAnchorsAndPosition(0, 1, 1, 0, -10, 6, -6, 10)
	var_21_3:addElement(var_21_80)

	var_21_3[@x"0xF6276084B2C2D76E"] = var_21_80

	var_21_0.AnimateSequence(var_21_3, @x"0xDEF6C3AB55C07BEF")

	local function var_21_81(arg_22_0, arg_22_1)
		if arg_22_0 ~= nil then
			arg_22_1:setText(arg_22_0)
		end
	end

	var_21_3:AddDataSourceSubscriber(var_21_46, function(arg_23_0)
		return arg_23_0[@x"0x09B74C5790B1C88C"][@x"0xC4BCADBA8E631B86"]
	end, var_21_81)

	local function var_21_82(arg_24_0)
		if arg_24_0 ~= nil then
			var_21_3[@x"0x5DB68B045E137F11"]:SetRGB(arg_24_0)
			var_21_3[@x"0xA818E0B312DE91C5"]:SetRGB(arg_24_0)
			var_21_3[@x"0xD64FBEFB638DC966"]:SetRGB(arg_24_0)
			var_21_3[@x"0x2A8D2B43C6C4299E"]:SetRGB(arg_24_0)
			var_21_3[@x"0x120A302ABF52CF44"]:SetRGB(arg_24_0)
			var_21_3[@x"0x79D57A69A21C1EF7"]:SetRGB(arg_24_0)
			var_21_3[@x"0x08B6F29C9257C909"]:SetRGB(arg_24_0)
			var_21_3[@x"0x9B571C16EB42F369"]:SetRGB(arg_24_0)
			var_21_3[@x"0xA7D1B6B2EDF15808"]:SetRGB(arg_24_0)
			var_21_3[@x"0xA409F5D26148255A"]:SetRGB(arg_24_0)
			var_21_3[@x"0x77C917129632DD65"]:SetRGB(arg_24_0)
		end
	end

	var_21_3:AddDataSourceSubscriber(var_21_3, function(arg_25_0)
		return arg_25_0[@x"0x09B74C5790B1C88C"][@x"0x77F5C18E246C6638"]
	end, var_21_82)

	local function var_21_83(arg_26_0)
		if arg_26_0 ~= nil then
			var_21_3[@x"0xBAF5A83209E8B2BC"][@x"0xAAD01878F02A7608"]:SetRGB(arg_26_0)
			var_21_3[@x"0x26A77B0CAB2AEF41"]:SetRGB(arg_26_0)
			var_21_3[@x"0xA5C822642E3821C2"]:SetRGB(arg_26_0)
			var_21_3[@x"0xADEB6EDBA99FFFE8"]:SetRGB(arg_26_0)
			var_21_3[@x"0xAB08095720360577"]:SetRGB(arg_26_0)
		end
	end

	var_21_3:AddDataSourceSubscriber(var_21_3, function(arg_27_0)
		return arg_27_0[@x"0x09B74C5790B1C88C"][@x"0xF0213E26EE6C61C7"]
	end, var_21_83)
	_DataSources[@x"0x08AD5007B5542001"][@x"0x580A1D814D4EA973"][@x"0x9B80241CAF7B0261"][@x"0xFF418112A0A28C42"]:AddSubscriber(var_21_3, var_21_5, function(arg_28_0, arg_28_1)
		arg_28_1[@x"0x641D2902DE982083"]:SetVisible(arg_28_0)
	end)

	local function var_21_84(arg_29_0, arg_29_1)
		if arg_29_0 ~= nil then
			arg_29_1:setText(arg_29_0)
		end
	end

	var_21_3:AddDataSourceSubscriber(var_21_48, function(arg_30_0)
		return arg_30_0[@x"0x09B74C5790B1C88C"][@x"0x5E617D0060CC8396"]
	end, var_21_84)
	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x95A632C5226D0DDA"]:AddSubscriber(var_21_3, var_21_5, function(arg_31_0, arg_31_1)
		arg_31_1[@x"0xC6969AE570379610"]:setText(LocalizeIntoString(arg_31_0, @a"0x1D98E20F699994D1", ""))
		arg_31_1[@x"0x7437A3DBE85D341A"]:setText(LocalizeIntoString(arg_31_0, @a"0x378624E8CAB4DE14", ""))
	end)

	local function var_21_85(arg_32_0, arg_32_1)
		if arg_32_0 ~= nil then
			arg_32_1:setText(LocalizeIntoString(arg_32_0, @a"0x165D6A825739F2ED", ""))
		end
	end

	var_21_3:AddDataSourceSubscriber(var_21_62, function(arg_33_0)
		return arg_33_0[@x"0x59CF305D31F8C366"][@x"0x891E6775C9C4D57A"]
	end, var_21_85)

	local function var_21_86(arg_34_0)
		if arg_34_0 ~= nil then
			var_21_3:UpdateAnimationState()
		end
	end

	var_21_3:AddDataSourceSubscriber(var_21_3, function(arg_35_0)
		return arg_35_0[@x"0x59CF305D31F8C366"][@x"0x5020039A63CC822E"]
	end, var_21_86)

	local function var_21_87(arg_36_0, arg_36_1)
		if arg_36_1:GetDataSource()[@x"0x59CF305D31F8C366"][@x"0x01D117F1F8B9C150"]:GetValue(var_21_5) == 0 and arg_36_1:GetDataSource()[@x"0x59CF305D31F8C366"][@x"0x5020039A63CC822E"]:GetValue(var_21_5) ~= nil and arg_36_1:GetDataSource()[@x"0x59CF305D31F8C366"][@x"0x5020039A63CC822E"]:GetValue(var_21_5) == true then
			var_21_0.AnimateSequence(arg_36_1, @x"0x8C522E4E5FC416ED")
		end

		if arg_36_1:GetDataSource()[@x"0x59CF305D31F8C366"][@x"0x01D117F1F8B9C150"]:GetValue(var_21_5) ~= 0 and arg_36_1:GetDataSource()[@x"0x59CF305D31F8C366"][@x"0x5020039A63CC822E"]:GetValue(var_21_5) ~= nil and arg_36_1:GetDataSource()[@x"0x59CF305D31F8C366"][@x"0x5020039A63CC822E"]:GetValue(var_21_5) == true then
			var_21_0[@x"0xF8FEB18C5038C598"](arg_36_1[@x"0x9BF93A5E556E7B4F"], @a"0x3B2046621A0746BD")
			var_21_0.AnimateSequence(arg_36_1, @x"0xEA8B849619053506")
		end
	end

	var_21_3:AddDataSourceSubscriber(var_21_3, function(arg_37_0)
		return arg_37_0[@x"0x59CF305D31F8C366"][@x"0x01D117F1F8B9C150"]
	end, var_21_87)
	var_21_3:AddDataSourceSubscriber(var_21_3, function(arg_38_0)
		return arg_38_0[@x"0x59CF305D31F8C366"][@x"0x5020039A63CC822E"]
	end, var_21_87)

	local function var_21_88(arg_39_0, arg_39_1)
		if arg_39_0 ~= nil and arg_39_0 == false then
			var_21_0[@x"0xF8FEB18C5038C598"](arg_39_1[@x"0x9BF93A5E556E7B4F"], @a"0x78F0E35851659721")
		end
	end

	var_21_3:AddDataSourceSubscriber(var_21_3, function(arg_40_0)
		return arg_40_0[@x"0x59CF305D31F8C366"][@x"0x5020039A63CC822E"]
	end, var_21_88)

	local function var_21_89(arg_41_0, arg_41_1)
		var_21_0.AnimateSequence(arg_41_1, @x"0x2071EFCBB7CEC09D")
	end

	var_21_3:AddDataSourceSubscriber(var_21_3, function(arg_42_0)
		return arg_42_0[@x"0x09B74C5790B1C88C"][@x"0x77F5C18E246C6638"]
	end, var_21_89)

	local function var_21_90(arg_43_0, arg_43_1)
		if arg_43_0 == LeaguePlayUtils.Divisions.IRIDESCENT then
			var_21_0.AnimateSequence(arg_43_1, @x"0x8207D817D7403407")
		end

		if arg_43_0 == LeaguePlayUtils.Divisions.TOP_250 then
			var_21_0.AnimateSequence(arg_43_1, @x"0x4475B4BD956C5130")
		end

		if arg_43_0 ~= nil and arg_43_0 ~= LeaguePlayUtils.Divisions.IRIDESCENT and arg_43_0 ~= nil and arg_43_0 ~= LeaguePlayUtils.Divisions.TOP_250 then
			var_21_0.AnimateSequence(arg_43_1, @x"0xD5BCB47032E88C48")
		end
	end

	var_21_3:AddDataSourceSubscriber(var_21_3, function(arg_44_0)
		return arg_44_0[@x"0x09B74C5790B1C88C"][@x"0x83CF8E8F9081468B"]
	end, var_21_90)
	var_0_0(var_21_3, var_21_5, arg_21_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_21_0.AnimateSequence(var_21_3, @x"0x6A247AFF3E98A799")
	end

	if not CONDITIONS[@x"0x6A247AFF3E98A799"]() and not CONDITIONS[@x"0x87C55A9D9B28066B"]() and not CONDITIONS[@x"0x9430C5DA84861EDD"]() and not CONDITIONS[@x"0x00D78B83DCAC8F8B"]() then
		var_21_0[@x"0x1D95325413482FCA"](var_21_3[@x"0xA818E0B312DE91C5"], FONTS.SecondaryLight)
	end

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		var_21_0[@x"0x6FBD7BAD82766C23"](var_21_3, @x"0xCC40C96EF04DFF7B", arg_21_1)
	end

	return var_21_3
end

MenuBuilder.registerType(@x"0xF823DCADAB2C3ED1", LPPlayerInfoInternal)
LockTable(_M)
