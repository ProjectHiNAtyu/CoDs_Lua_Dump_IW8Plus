modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x635F3A3E30C35450"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x311C0960E113E1F7", 0, 9)
			arg_4_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x311C0960E113E1F7", 9, 11)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAA616BDFE454ECB3"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x311C0960E113E1F7", 20, 1)
			arg_6_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x311C0960E113E1F7", 21, 11)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x311C0960E113E1F7", 32, 7)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x311C0960E113E1F7", 39, 7)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xF622F81FDFFA8D73"] = var_5_1,
			[@x"0x84E5BBD657F95C74"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA49A2F191736BA0E"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x311C0960E113E1F7", 46, 1)
			arg_10_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x311C0960E113E1F7", 47, 8)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x311C0960E113E1F7", 55, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x311C0960E113E1F7", 56, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xF622F81FDFFA8D73"] = var_9_1,
			[@x"0x84E5BBD657F95C74"] = var_9_2
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCFA0DE27B5576E6F"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x311C0960E113E1F7", 57, 1)
			arg_14_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x311C0960E113E1F7", 58, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x635F3A3E30C35450",
		[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
			local var_15_0 = arg_15_0:GetDataSource()
			local var_15_1 = arg_15_0

			return var_15_0 and var_15_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_15_1) ~= nil and var_15_0 and var_15_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_15_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAA616BDFE454ECB3",
		[@x"0xD44782721750745E"] = function(arg_16_0, arg_16_1, arg_16_2)
			local var_16_0 = arg_16_0:GetDataSource()
			local var_16_1 = arg_16_0

			return var_16_0 and var_16_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_16_1) ~= nil and var_16_0 and var_16_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_16_1) == true and var_16_0 and var_16_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_16_1) ~= nil and var_16_0 and var_16_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_16_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA49A2F191736BA0E",
		[@x"0xD44782721750745E"] = function(arg_17_0, arg_17_1, arg_17_2)
			local var_17_0 = arg_17_0:GetDataSource()
			local var_17_1 = arg_17_0

			return var_17_0 and var_17_0[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(arg_17_1) == LOOT.itemTypes.STREAK and var_17_0 and var_17_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_17_1) ~= nil and var_17_0 and var_17_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_17_1) == false and StreakSelectUtils[@x"0x2546EBE89021A438"](arg_17_1, var_17_0 and var_17_0[@x"0x759640AB1B85567B"])
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCFA0DE27B5576E6F",
		[@x"0xD44782721750745E"] = function(arg_18_0, arg_18_1, arg_18_2)
			local var_18_0 = arg_18_0:GetDataSource()
			local var_18_1 = arg_18_0

			return var_18_0 and var_18_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_18_1) ~= nil and var_18_0 and var_18_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_18_1) == false
		end
	}
}

function ButtonStatusTag(arg_19_0, arg_19_1)
	local var_19_0 = ACTIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIElement.new(arg_19_1)

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 32)

	var_19_3.id = @x"0xEF6928E56EF5D791"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States
	var_19_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6

	var_19_6 = arg_19_1 and arg_19_1.dataContext

	local var_19_7
	local var_19_8 = var_19_1.UIImage.new()

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_19_8:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x6882F5625FA9264C"], 0)
	var_19_8:SetAlpha(0.8, 0)
	var_19_8:setImage(RegisterMaterial(@a"0x1749C81E105D8C84"), 0)
	var_19_8:SetAnchorsAndPosition(0, 1, 0, 1, -8, 160, -9, 26)
	var_19_3:addElement(var_19_8)

	var_19_3[@x"0xAAD01878F02A7608"] = var_19_8

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_19_3[@x"0xAAD01878F02A7608"], true, nil, nil, nil, nil, nil, nil, nil, nil)

	local var_19_9
	local var_19_10 = var_19_1.UIImage.new()

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_19_10:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x635F3A3E30C35450"], 0)
	var_19_10:setImage(RegisterMaterial(@a"0x394F17EAAFBDEF1C"), 0)
	var_19_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_10:SetWipeYGapSize(1)
	var_19_10:SetAnchorsAndPosition(0, 1, 0, 1, -8, 160, -9, 26)
	var_19_3:addElement(var_19_10)

	var_19_3[@x"0xD8D4335628B35226"] = var_19_10

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_19_3[@x"0xD8D4335628B35226"], true, nil, nil, nil, nil, nil, nil, 1, nil)
	var_19_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_19_5
		end

		var_19_0.AnimateSequence(arg_20_0, @x"0xF622F81FDFFA8D73")
	end)
	var_19_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_19_5
		end

		var_19_0.AnimateSequence(arg_21_0, @x"0x84E5BBD657F95C74")
	end)
	var_19_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_22_0, arg_22_1)
		if not arg_22_1.controller then
			local var_22_0 = var_19_5
		end

		var_19_0.AnimateSequence(arg_22_0, @x"0xF622F81FDFFA8D73")
	end)
	var_19_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_23_0, arg_23_1)
		if not arg_23_1.controller then
			local var_23_0 = var_19_5
		end

		var_19_0.AnimateSequence(arg_23_0, @x"0x84E5BBD657F95C74")
	end)
	var_19_0.AnimateSequence(var_19_3, @x"0xDEF6C3AB55C07BEF")

	local function var_19_11(arg_24_0)
		if arg_24_0 ~= nil then
			var_19_3:UpdateAnimationState()
		end
	end

	var_19_3:AddDataSourceSubscriber(var_19_3, function(arg_25_0)
		return arg_25_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]
	end, var_19_11)

	local function var_19_12(arg_26_0)
		if arg_26_0 ~= nil then
			var_19_3:UpdateAnimationState()
		end
	end

	var_19_3:AddDataSourceSubscriber(var_19_3, function(arg_27_0)
		return arg_27_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_19_12)

	local function var_19_13(arg_28_0)
		if arg_28_0 ~= nil then
			var_19_3:UpdateAnimationState()
		end
	end

	var_19_3:AddDataSourceSubscriber(var_19_3, function(arg_29_0)
		return arg_29_0[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]
	end, var_19_13)

	return var_19_3
end

MenuBuilder.registerType(@x"0xEF6928E56EF5D791", ButtonStatusTag)
LockTable(_M)
