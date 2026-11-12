modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7C0110B2303770C9", @x"0x8AD0B97B82DC461A")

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
	[@x"0xAA616BDFE454ECB3"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x504A848A5AB62B67"][@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x0DFBFC68B59ACE96", 0, 1)
			arg_4_0[@x"0x504A848A5AB62B67"][@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x0DFBFC68B59ACE96", 1, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFDDE30C24CE38292"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x504A848A5AB62B67"][@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x0DFBFC68B59ACE96", 3, 1)
			arg_6_0[@x"0x504A848A5AB62B67"][@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x0DFBFC68B59ACE96", 4, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAA616BDFE454ECB3",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_0:GetDataSource()
			local var_7_1 = arg_7_0

			return var_7_0 and var_7_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_7_1) ~= nil and var_7_0 and var_7_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_7_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xFDDE30C24CE38292",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			local var_8_0 = arg_8_0:GetDataSource()
			local var_8_1 = arg_8_0

			return var_8_0 and var_8_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_8_1) ~= nil and var_8_0 and var_8_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_8_1) == false
		end
	}
}

function CosmeticChallenges(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 200)

	var_9_2.id = @x"0x6EBC4D8382C63414"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5 = arg_9_1 and arg_9_1.dataContext
	local var_9_6
	local var_9_7 = var_9_1.BuildRegisteredType(@x"0x8AD0B97B82DC461A", {
		controllerIndex = var_9_4,
		dataContext = var_9_5 and var_9_5[@x"0x5C531EB07B2B173B"]
	})

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x8AD0B97B82DC461A"

	local function var_9_8(arg_10_0, arg_10_1)
		var_9_7:SetDataSource(arg_10_0, arg_10_1)
	end

	var_9_2:SetupDataIndirection({
		@x"0x5C531EB07B2B173B"
	}, var_9_8)
	var_9_7[@x"0xBF4BA5AD694F5907"]:SetTop(0, 0)
	var_9_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 30, 112)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0x8AD0B97B82DC461A"] = var_9_7

	local var_9_9
	local var_9_10 = var_9_0.UIHorizontalStackedLayout.new({
		controller = var_9_4
	})

	var_9_2[@x"0x504A848A5AB62B67"] = var_9_10
	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x504A848A5AB62B67"

	var_9_10:SetAlignment(0)
	var_9_10:SetVerticalAlignment(1)
	var_9_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 30)
	var_9_10:SetSpacing(5)
	var_9_10:SetPadding(6, 0)
	var_9_2:addElement(var_9_10)

	var_9_10[@x"0x694246E4478830FE"] = var_9_0.UIImage.new()
	var_9_10[@x"0x694246E4478830FE"][@x"0x08B72E07B55C3AC0"] = @x"0x221E8B7573091938"

	var_9_10[@x"0x694246E4478830FE"]:setImage(RegisterMaterial(@a"0x448D6B65865EE0F2"), 0)
	var_9_10[@x"0x694246E4478830FE"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 7, 23)

	var_9_2[@x"0x694246E4478830FE"] = var_9_10[@x"0x694246E4478830FE"]

	var_9_10:addElement(var_9_10[@x"0x694246E4478830FE"])

	var_9_10[@x"0x02BF8F95E3B88EB8"] = var_9_0.UIStyledText.new()
	var_9_10[@x"0x02BF8F95E3B88EB8"][@x"0x08B72E07B55C3AC0"] = @x"0x6CF8231AF8EFF3A6"

	var_9_10[@x"0x02BF8F95E3B88EB8"]:setText("", 0)
	var_9_10[@x"0x02BF8F95E3B88EB8"]:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_10[@x"0x02BF8F95E3B88EB8"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_10[@x"0x02BF8F95E3B88EB8"]:SetFontSize(18 * _PT)
	var_9_10[@x"0x02BF8F95E3B88EB8"]:SetMinFontSize(18 * _PT)
	var_9_10[@x"0x02BF8F95E3B88EB8"]:SetWordWrap(false)
	var_9_10[@x"0x02BF8F95E3B88EB8"]:SetAlignment(0)
	var_9_10[@x"0x02BF8F95E3B88EB8"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 3, 27)

	var_9_2[@x"0x02BF8F95E3B88EB8"] = var_9_10[@x"0x02BF8F95E3B88EB8"]

	var_9_10:addElement(var_9_10[@x"0x02BF8F95E3B88EB8"])
	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")

	local function var_9_11(arg_11_0)
		if arg_11_0 ~= nil then
			var_9_2:UpdateAnimationState()
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_12_0)
		return arg_12_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_9_11)

	return var_9_2
end

MenuBuilder.registerType(@x"0x6EBC4D8382C63414", CosmeticChallenges)
LockTable(_M)
