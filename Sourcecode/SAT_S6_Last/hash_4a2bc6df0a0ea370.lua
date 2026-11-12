modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4A2BC6DF0A0EA370", 0, 1)
			arg_2_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x4A2BC6DF0A0EA370", 1, 1)
			arg_2_0[@x"0xC59481E8FF223721"]:AnimateSequenceBinary(@a"0x4A2BC6DF0A0EA370", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF5F0FD190CF0CF85"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4A2BC6DF0A0EA370", 3, 1)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x4A2BC6DF0A0EA370", 4, 1)
			arg_4_0[@x"0xC59481E8FF223721"]:AnimateSequenceBinary(@a"0x4A2BC6DF0A0EA370", 5, 10)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x454072193A3E68F8"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4A2BC6DF0A0EA370", 15, 1)
			arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x4A2BC6DF0A0EA370", 16, 1)
			arg_6_0[@x"0xC59481E8FF223721"]:AnimateSequenceBinary(@a"0x4A2BC6DF0A0EA370", 17, 10)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2BBEB0192BEEF290"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4A2BC6DF0A0EA370", 27, 1)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x4A2BC6DF0A0EA370", 28, 1)
			arg_8_0[@x"0xC59481E8FF223721"]:AnimateSequenceBinary(@a"0x4A2BC6DF0A0EA370", 29, 10)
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
		[@x"0xF3AC3879334FFA35"] = @x"0xF5F0FD190CF0CF85",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0:GetDataSource()
			local var_9_1 = arg_9_0

			return var_9_0 and var_9_0[@x"0x2C438E64256AB3DD"]:GetValue(arg_9_1) == Enum[@x"0xDA31296C0C1B6029"][@x"0x7AC56C146F9C531D"] and var_9_0 and var_9_0[@x"0x27679E5D878C43D8"]:GetValue(arg_9_1) ~= nil and var_9_0 and var_9_0[@x"0x27679E5D878C43D8"]:GetValue(arg_9_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x454072193A3E68F8",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			local var_10_0 = arg_10_0:GetDataSource()
			local var_10_1 = arg_10_0

			return var_10_0 and var_10_0[@x"0x2C438E64256AB3DD"]:GetValue(arg_10_1) == Enum[@x"0xDA31296C0C1B6029"][@x"0x01DDAC68F7AF0FA7"] and var_10_0 and var_10_0[@x"0x27679E5D878C43D8"]:GetValue(arg_10_1) ~= nil and var_10_0 and var_10_0[@x"0x27679E5D878C43D8"]:GetValue(arg_10_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2BBEB0192BEEF290",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			local var_11_0 = arg_11_0:GetDataSource()
			local var_11_1 = arg_11_0

			return var_11_0 and var_11_0[@x"0x2C438E64256AB3DD"]:GetValue(arg_11_1) == Enum[@x"0xDA31296C0C1B6029"][@x"0x583DF58F0867099D"] and var_11_0 and var_11_0[@x"0x27679E5D878C43D8"]:GetValue(arg_11_1) ~= nil and var_11_0 and var_11_0[@x"0x27679E5D878C43D8"]:GetValue(arg_11_1) == false
		end
	}
}

function StoreBundleProjectTag(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new(arg_12_1)

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 0, 30)

	var_12_2.id = @x"0x9C5BCCBA75CD4145"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States
	var_12_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5

	var_12_5 = arg_12_1 and arg_12_1.dataContext

	local var_12_6
	local var_12_7 = var_12_0.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_12_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_12_7:setImage(RegisterMaterial(@a"0x230D23CFF98D0BA7"), 0)
	var_12_7:Setup3SliceHorizontalImage(33, 0.3)
	var_12_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 0, 30)
	var_12_2:addElement(var_12_7)

	var_12_2[@x"0x8F3FC81DFCEB7D35"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_0.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_12_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_12_9:setImage(RegisterMaterial(@a"0x605CD03E6F995F71"), 0)
	var_12_9:Setup3SliceHorizontalImage(33, 0.3)
	var_12_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 0, 30)
	var_12_2:addElement(var_12_9)

	var_12_2[@x"0xAB08095720360577"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_0.UIImage.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xC59481E8FF223721"

	var_12_11:setImage(RegisterMaterial(@a"0x4B7D88CD2AC1BA88"), 0)
	var_12_11:SetUMin(0.078125, 0)
	var_12_11:SetUMax(0.9218, 0)
	var_12_11:SetVMin(0.0781, 0)
	var_12_11:SetVMax(0.9218, 0)
	var_12_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -25, 25, -25, 25)
	var_12_2:addElement(var_12_11)

	var_12_2[@x"0xC59481E8FF223721"] = var_12_11

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")

	local function var_12_12(arg_13_0)
		if arg_13_0 ~= nil then
			var_12_2:UpdateAnimationState()
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_2, function(arg_14_0)
		return arg_14_0[@x"0x2C438E64256AB3DD"]
	end, var_12_12)

	local function var_12_13(arg_15_0)
		if arg_15_0 ~= nil then
			var_12_2:UpdateAnimationState()
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_2, function(arg_16_0)
		return arg_16_0[@x"0x27679E5D878C43D8"]
	end, var_12_13)

	return var_12_2
end

MenuBuilder.registerType(@x"0x9C5BCCBA75CD4145", StoreBundleProjectTag)
LockTable(_M)
