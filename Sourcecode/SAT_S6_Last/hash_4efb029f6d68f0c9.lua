modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x40E5E466D41BC4BF", @x"0x1715D8B3A012747D")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x1715D8B3A012747D"] then
				arg_3_0[@x"0x1715D8B3A012747D"]:AnimateSequenceBinary(@a"0x4EFB029F6D68F0C9", 0, 1)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x7AF480E856ED70E0"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7AF480E856ED70E0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DamageIndicatorContour(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = var_4_2.UIElement.new(arg_4_1)

	var_4_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_4.id = @x"0xCEF5CEAD760CE7FD"
	var_4_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_2.ValidateControllerIndex(var_4_4, var_4_5)
	local var_4_7 = arg_4_1 and arg_4_1.dataContext
	local var_4_8
	local var_4_9 = var_4_3.BuildRegisteredType(@x"0x1715D8B3A012747D", {
		controllerIndex = var_4_6,
		dataContext = var_4_7
	})

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x1715D8B3A012747D"

	var_4_4:SetupDataContextInheritance("CircleDamageIndicator", true)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 160)
	var_4_4:addElement(var_4_9)

	var_4_4[@x"0x1715D8B3A012747D"] = var_4_9

	local var_4_10

	local function var_4_11()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x7F6308BE8AB37FC0"][@x"0x3DD38E98BEE537BC"]:GetValue(var_4_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x7F6308BE8AB37FC0"][@x"0x3DD38E98BEE537BC"]:GetValue(var_4_6) == true then
			DAMAGE_METER[@x"0x129DCB34593542E9"](var_4_6, var_4_4[@x"0x1715D8B3A012747D"], var_4_4:GetDataSource()[@x"0x73FC49ED00DE12FA"], var_4_4:GetDataSource()[@x"0x53CF874549132B63"], var_4_4:GetDataSource()[@x"0xBC7E1D3D6771A25A"])
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x7F6308BE8AB37FC0"][@x"0x3DD38E98BEE537BC"]:GetValue(var_4_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x7F6308BE8AB37FC0"][@x"0x3DD38E98BEE537BC"]:GetValue(var_4_6) == false then
			var_4_1.AnimateSequence(var_4_4, @x"0x7AF480E856ED70E0")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x7F6308BE8AB37FC0"][@x"0x3DD38E98BEE537BC"]:AddSubscriber(var_4_4, var_4_6, var_4_11)

	local function var_4_12(arg_6_0, arg_6_1)
		if arg_6_1:GetDataSource()[@x"0x37FE773AE81F0E27"]:GetValue(var_4_6) ~= nil and arg_6_1:GetDataSource()[@x"0x37FE773AE81F0E27"]:GetValue(var_4_6) == true then
			var_4_1[@x"0xFCF0C1D5B9E523D5"](arg_6_1[@x"0x1715D8B3A012747D"], var_4_6, arg_6_1:GetDataSource()[@x"0x6A4E22458BBBB990"])
		end
	end

	var_4_4:AddDataSourceSubscriber(var_4_4, function(arg_7_0)
		return arg_7_0[@x"0x6A4E22458BBBB990"]
	end, var_4_12)
	var_4_4:AddDataSourceSubscriber(var_4_4, function(arg_8_0)
		return arg_8_0[@x"0x37FE773AE81F0E27"]
	end, var_4_12)

	local function var_4_13(arg_9_0, arg_9_1)
		DAMAGE_METER[@x"0x7ABDBF33D1C7BA6B"](var_4_6, arg_9_1, arg_9_1:GetDataSource()[@x"0x43F46E02C6604B71"])
	end

	var_4_4:AddDataSourceSubscriber(var_4_4, function(arg_10_0)
		return arg_10_0[@x"0x43F46E02C6604B71"]
	end, var_4_13)

	return var_4_4
end

MenuBuilder.registerType(@x"0xCEF5CEAD760CE7FD", DamageIndicatorContour)
LockTable(_M)
