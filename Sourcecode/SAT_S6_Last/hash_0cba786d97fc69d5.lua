modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.playerStatus.hasRespawnToken:GetModel(arg_1_1), function(arg_2_0, arg_2_1)
		if DataSources.inGame.player.BRData.gulag.state:GetValue(arg_1_1) == BR[@x"0x7D7B7E57BB90859A"][@x"0xF84F97B4633670E9"] then
			local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

			ACTIONS.AnimateSequence(arg_2_1, var_2_0 and @x"0xCF157366714A71AC" or @x"0xCC082CDE6C10AB7F")
		end
	end)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.state:GetModel(arg_1_1), function(arg_3_0, arg_3_1)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

		ACTIONS.AnimateSequence(arg_3_1, var_3_0 == BR[@x"0x7D7B7E57BB90859A"][@x"0xF84F97B4633670E9"] and @x"0xCC082CDE6C10AB7F" or @x"0xDA41A849CEEA8F97")
	end)
	arg_1_0[@x"0xA23C3BF9AABD597A"]:SetShadowSpread(0.4, 0)
	arg_1_0[@x"0xA23C3BF9AABD597A"]:SetShadowSize(0.2, 0)
	arg_1_0[@x"0xA23C3BF9AABD597A"]:SetShadowAngle(180, 0)
	arg_1_0[@x"0xA23C3BF9AABD597A"]:SetShadowDistance(0.2, 0)
	arg_1_0[@x"0xA23C3BF9AABD597A"]:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.hideRedeployTimer:GetModel(arg_1_1), function(arg_4_0, arg_4_1)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)

		arg_4_1:SetVisible(var_4_0 == 0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA979E806D70CB41E"]:AnimateSequenceBinary(@a"0x0CBA786D97FC69D5", 0, 1)
			arg_7_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x0CBA786D97FC69D5", 1, 2)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0CBA786D97FC69D5", 3, 4)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA979E806D70CB41E"]:AnimateSequenceBinary(@a"0x0CBA786D97FC69D5", 7, 1)
			arg_8_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x0CBA786D97FC69D5", 8, 3)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0CBA786D97FC69D5", 11, 6)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x0CBA786D97FC69D5", 17, 1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0CBA786D97FC69D5", 18, 4)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x0CBA786D97FC69D5", 22, 5)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0CBA786D97FC69D5", 27, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xCC082CDE6C10AB7F"] = var_5_1,
			[@x"0xDA41A849CEEA8F97"] = var_5_2,
			[@x"0xCF157366714A71AC"] = var_5_3,
			[@x"0x28F27BE27EE7693C"] = var_5_4
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDA41A849CEEA8F97"] = 31020,
			[@x"0x28F27BE27EE7693C"] = 0,
			[@x"0xCC082CDE6C10AB7F"] = 0,
			[@x"0xCF157366714A71AC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x37E3F60BBDBE4953"] = function(arg_11_0, arg_11_1)
		arg_11_0[@x"0xA979E806D70CB41E"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			-181,
			0,
			12,
			-41,
			0,
			35,
			2,
			0,
			8,
			0,
			0,
			7,
			1,
			0
		})
		arg_11_0[@x"0xA23C3BF9AABD597A"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			-146,
			0,
			12,
			-41,
			0,
			8,
			0,
			0,
			7,
			1,
			0,
			35,
			2,
			0
		})

		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA979E806D70CB41E"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_12_0[@x"0xA23C3BF9AABD597A"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0CBA786D97FC69D5", 28, 4)
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA979E806D70CB41E"]:AnimateSequenceBinary(@a"0x0CBA786D97FC69D5", 32, 1)
			arg_13_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x0CBA786D97FC69D5", 33, 2)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0CBA786D97FC69D5", 35, 4)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xA979E806D70CB41E"]:AnimateSequenceBinary(@a"0x0CBA786D97FC69D5", 39, 1)
			arg_14_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x0CBA786D97FC69D5", 40, 4)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0CBA786D97FC69D5", 44, 6)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x0CBA786D97FC69D5", 50, 1)
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0CBA786D97FC69D5", 51, 4)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x0CBA786D97FC69D5", 55, 1)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0CBA786D97FC69D5", 56, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xCC082CDE6C10AB7F"] = var_11_1,
			[@x"0xDA41A849CEEA8F97"] = var_11_2,
			[@x"0xCF157366714A71AC"] = var_11_3,
			[@x"0x28F27BE27EE7693C"] = var_11_4
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDA41A849CEEA8F97"] = 31020,
			[@x"0x28F27BE27EE7693C"] = 0,
			[@x"0xCC082CDE6C10AB7F"] = 0,
			[@x"0xCF157366714A71AC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x37E3F60BBDBE4953",
		[@x"0xD44782721750745E"] = function(arg_17_0, arg_17_1, arg_17_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	}
}

function BRRedeploymentTimer(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIElement.new(arg_18_1)

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 40)

	var_18_2.id = @x"0xD29A670F195645EC"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States
	var_18_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5

	var_18_5 = arg_18_1 and arg_18_1.dataContext

	local var_18_6
	local var_18_7 = var_18_0.UIText.new()

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0xA979E806D70CB41E"

	var_18_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42A21C03FB8F70F8"), 0)
	var_18_7:SetFont(FONT_HANDLE.PrimaryBlack)
	var_18_7:SetFontSize(18 * _PT)
	var_18_7:SetMinFontSize(18 * _PT)
	var_18_7:SetWordWrap(false)
	var_18_7:SetAlignment(0)
	var_18_7:SetVerticalAlignment(1)
	var_18_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_18_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 41, 181, -17, 11)
	var_18_2:addElement(var_18_7)

	var_18_2[@x"0xA979E806D70CB41E"] = var_18_7

	local var_18_8
	local var_18_9 = var_18_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_18_4
	})

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0xA23C3BF9AABD597A"

	var_18_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_18_9:SetScale(0, 0)
	var_18_9:SetFontStyle(FONT_STYLES[@x"0x1E9ACB8A3AAF21CE"])
	var_18_9:SetWordWrap(false)
	var_18_9:SetAlignment(0)
	var_18_9:SetVerticalAlignment(1)
	var_18_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_18_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 41, 146, -14, 14)
	var_18_2:addElement(var_18_9)

	var_18_2[@x"0xA23C3BF9AABD597A"] = var_18_9

	local var_18_10
	local var_18_11 = var_18_0.UIImage.new()

	var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_18_11:setImage(RegisterMaterial(@a"0x2A09372B9A4C8373"), 0)
	var_18_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 32, -16, 16)
	var_18_2:addElement(var_18_11)

	var_18_2[@x"0xDBFF4CC56C2092F0"] = var_18_11

	ACTIONS.AnimateSequence(var_18_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x353AB2195905975E"][@x"0xD422F9914E70E495"]:AddSubscriber(var_18_2, var_18_4, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0xA23C3BF9AABD597A"]:setEndTime(arg_19_0)
	end)
	var_0_0(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0xD29A670F195645EC", BRRedeploymentTimer)
LockTable(_M)
