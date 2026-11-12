modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5CAB8009C5DAA252", @x"0xAE29F10B926381DB")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x31856EC8E6D766B5", 0, 1)
			arg_2_0[@x"0xC6BE24C6E015B8B1"]:AnimateSequenceBinary(@a"0x31856EC8E6D766B5", 1, 1)
			arg_2_0[@x"0xA6838CD40821717C"]:AnimateSequenceBinary(@a"0x31856EC8E6D766B5", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x627C1AFFB48AC1E4"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x31856EC8E6D766B5", 3, 1)
			arg_4_0[@x"0xC6BE24C6E015B8B1"]:AnimateSequenceBinary(@a"0x31856EC8E6D766B5", 4, 1)
			arg_4_0[@x"0xA6838CD40821717C"]:AnimateSequenceBinary(@a"0x31856EC8E6D766B5", 5, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x31856EC8E6D766B5", 6, 1)
			arg_5_0[@x"0xC6BE24C6E015B8B1"]:AnimateSequenceBinary(@a"0x31856EC8E6D766B5", 7, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x31856EC8E6D766B5", 8, 1)
			arg_6_0[@x"0xC6BE24C6E015B8B1"]:AnimateSequenceBinary(@a"0x31856EC8E6D766B5", 9, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1,
			[@x"0x84E5BBD657F95C74"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0DFAFDDE93AA0431"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x31856EC8E6D766B5", 10, 1)
			arg_8_0[@x"0xC6BE24C6E015B8B1"]:AnimateSequenceBinary(@a"0x31856EC8E6D766B5", 11, 1)
			arg_8_0[@x"0xA6838CD40821717C"]:AnimateSequenceBinary(@a"0x31856EC8E6D766B5", 12, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x627C1AFFB48AC1E4",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0:GetDataSource()
			local var_9_1 = arg_9_0

			return var_9_0 and var_9_0[@x"0x19CD85FC8FE32F0B"]:GetValue(arg_9_1) ~= nil and var_9_0 and var_9_0[@x"0x19CD85FC8FE32F0B"]:GetValue(arg_9_1) == false and var_9_0 and var_9_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_9_1) ~= nil and var_9_0 and var_9_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_9_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0DFAFDDE93AA0431",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			local var_10_0 = arg_10_0:GetDataSource()
			local var_10_1 = arg_10_0

			return var_10_0 and var_10_0[@x"0x19CD85FC8FE32F0B"]:GetValue(arg_10_1) ~= nil and var_10_0 and var_10_0[@x"0x19CD85FC8FE32F0B"]:GetValue(arg_10_1) == false and var_10_0 and var_10_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_10_1) ~= nil and var_10_0 and var_10_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_10_1) == false and var_10_0 and var_10_0[@x"0x5C531EB07B2B173B"][@x"0x103DDD866B4F2C25"]:GetValue(arg_10_1) ~= nil and var_10_0 and var_10_0[@x"0x5C531EB07B2B173B"][@x"0x103DDD866B4F2C25"]:GetValue(arg_10_1) == true
		end
	}
}

function ReticleButtonChallengeStatus(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new(arg_11_1)

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_11_3.id = @x"0x01BB18FD09A3060A"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States
	var_11_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6

	var_11_6 = arg_11_1 and arg_11_1.dataContext

	local var_11_7
	local var_11_8 = var_11_1.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_11_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_11_8:SetFixedAspectRatioImage(true)
	var_11_8:SetUVScale(0.5)
	var_11_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -19, 0)
	var_11_3:addElement(var_11_8)

	var_11_3[@x"0x8F3FC81DFCEB7D35"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_1.UIStyledText.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xC6BE24C6E015B8B1"

	var_11_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_10:SetFontSize(18 * _PT)
	var_11_10:SetMinFontSize(18 * _PT)
	var_11_10:SetWordWrap(false)
	var_11_10:SetAlignment(2)
	var_11_10:SetVerticalAlignment(1)
	var_11_10:SetAnchorsAndPosition(0, 0, 1, 0, 6, -6, -19, 0)
	var_11_3:addElement(var_11_10)

	var_11_3[@x"0xC6BE24C6E015B8B1"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_1.UIImage.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_11_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_12:SetHorizontalPivot(2)
	var_11_12:SetVerticalPivot(2)
	var_11_12:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_11_12:SetAnchorsAndPosition(0, 1, 0, 1, 4, 22, 4, 22)
	var_11_3:addElement(var_11_12)

	var_11_3[@x"0x1FFECC209DECE68F"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_2.BuildRegisteredType(@x"0xAE29F10B926381DB", {
		controllerIndex = var_11_5
	})

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0xA6838CD40821717C"

	var_11_14[@x"0x8F3FC81DFCEB7D35"]:SetRGB(10987431, 0)

	if var_11_14[@x"0xAB08095720360577"] then
		var_11_14[@x"0xAB08095720360577"]:SetAlpha(1, 0)
	end

	var_11_14[@x"0xAAD01878F02A7608"]:SetRGB(16777215, 0)
	var_11_14:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 3, 15)
	var_11_3:addElement(var_11_14)

	var_11_3[@x"0xA6838CD40821717C"] = var_11_14

	var_11_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_12_0, @x"0x84E5BBD657F95C74")
	end)
	var_11_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_13_0, @x"0xF622F81FDFFA8D73")
	end)
	var_11_0.AnimateSequence(var_11_3, @x"0xDEF6C3AB55C07BEF")

	local function var_11_15(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1[@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_14_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_14, function(arg_15_0)
		return arg_15_0[@x"0x5C531EB07B2B173B"][@x"0x8048A7969DDFAAA9"]
	end, var_11_15)

	local function var_11_16(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			arg_16_1:setText(arg_16_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_10, function(arg_17_0)
		return arg_17_0[@x"0x5C531EB07B2B173B"][@x"0x5AA417222E7B0C6C"]
	end, var_11_16)

	local function var_11_17(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:SetVisible(arg_18_0)
			var_11_3:UpdateAnimationState()
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_12, function(arg_19_0)
		return arg_19_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_11_17)

	local function var_11_18(arg_20_0)
		if arg_20_0 ~= nil then
			var_11_3:UpdateAnimationState()
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_3, function(arg_21_0)
		return arg_21_0[@x"0x19CD85FC8FE32F0B"]
	end, var_11_18)

	local function var_11_19(arg_22_0)
		if arg_22_0 ~= nil then
			var_11_3:UpdateAnimationState()
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_3, function(arg_23_0)
		return arg_23_0[@x"0x5C531EB07B2B173B"][@x"0x103DDD866B4F2C25"]
	end, var_11_19)

	return var_11_3
end

MenuBuilder.registerType(@x"0x01BB18FD09A3060A", ReticleButtonChallengeStatus)
LockTable(_M)
