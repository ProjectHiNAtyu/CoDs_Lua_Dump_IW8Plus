modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1DC3E97E659C7BC6", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 210
		}
	end,
	[@x"0xB0408FEC4209F8D4"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1DC3E97E659C7BC6", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xC76A095E1FFA22B6"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1DC3E97E659C7BC6", 2, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x7D6CE172E098998C"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1DC3E97E659C7BC6", 3, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0xB0408FEC4209F8D4",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0:GetDataSource()
			local var_9_1 = arg_9_0

			return var_9_0 and var_9_0[@x"0xC0D4D00A03D2CA3F"][@x"0xB1E5E28E4479A274"]:GetValue(arg_9_1) ~= nil and var_9_0 and var_9_0[@x"0xC0D4D00A03D2CA3F"][@x"0xB1E5E28E4479A274"]:GetValue(arg_9_1) > 5
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xC76A095E1FFA22B6",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			local var_10_0 = arg_10_0:GetDataSource()
			local var_10_1 = arg_10_0

			return var_10_0 and var_10_0[@x"0xC0D4D00A03D2CA3F"][@x"0xB1E5E28E4479A274"]:GetValue(arg_10_1) ~= nil and var_10_0 and var_10_0[@x"0xC0D4D00A03D2CA3F"][@x"0xB1E5E28E4479A274"]:GetValue(arg_10_1) > 3
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x7D6CE172E098998C",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			local var_11_0 = arg_11_0:GetDataSource()
			local var_11_1 = arg_11_0

			return var_11_0 and var_11_0[@x"0xC0D4D00A03D2CA3F"][@x"0xB1E5E28E4479A274"]:GetValue(arg_11_1) ~= nil and var_11_0 and var_11_0[@x"0xC0D4D00A03D2CA3F"][@x"0xB1E5E28E4479A274"]:GetValue(arg_11_1) > 0
		end
	}
}

function OBSkillSpecializationCenter(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new(arg_12_1)

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_12_2.id = @x"0x153AC38F959F277D"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States
	var_12_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5

	var_12_5 = arg_12_1 and arg_12_1.dataContext

	local var_12_6
	local var_12_7 = var_12_0.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xA8E68CB7F9C2E565"

	var_12_7:SetScale(0.07, 0)
	var_12_7:SetGlitchAmount(0.1, 0)
	var_12_7:setImage(RegisterMaterial(@a"0x1ACA47A93D50EFEB"), 0)
	var_12_2:addElement(var_12_7)

	var_12_2[@x"0xA8E68CB7F9C2E565"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_0.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_12_9:SetScale(-0.32, 0)
	var_12_9:setImage(RegisterMaterial(@a"0x78B15A16C74BC973"), 0)
	var_12_9:SetFixedAspectRatioImage(true)
	var_12_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_12_9:SetFixedAspectRatioImageNoTile(true)
	var_12_9:SetUVScale(0.25)
	var_12_9:SetMask(var_12_2[@x"0xA8E68CB7F9C2E565"])
	var_12_2:addElement(var_12_9)

	var_12_2[@x"0xDBF9F56761B2EE89"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_0.UIImage.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_12_11:SetScale(0, 0)
	var_12_11:setImage(RegisterMaterial(@a"0x37C7B7D4EA0BC6DB"), 0)
	var_12_11:SetAnchorsAndPosition(0, 0, 0, 0, 3, -3, 3, -3)
	var_12_2:addElement(var_12_11)

	var_12_2[@x"0xDD4176E7CA246EDD"] = var_12_11

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")

	local function var_12_12(arg_13_0)
		if arg_13_0 ~= nil then
			var_12_2:UpdateAnimationState()
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_2, function(arg_14_0)
		return arg_14_0[@x"0xC0D4D00A03D2CA3F"][@x"0xB1E5E28E4479A274"]
	end, var_12_12)

	return var_12_2
end

MenuBuilder.registerType(@x"0x153AC38F959F277D", OBSkillSpecializationCenter)
LockTable(_M)
