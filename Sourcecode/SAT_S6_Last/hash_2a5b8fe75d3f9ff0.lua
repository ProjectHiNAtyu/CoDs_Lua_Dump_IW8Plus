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
	[@x"0xDACD473E1EA54227"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7D4243AB09F2D7A8"]:AnimateSequenceBinary(@a"0x2A5B8FE75D3F9FF0", 0, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDACD473E1EA54227",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function CareerItemStatusIndicator(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 0, 110)

	var_6_2.id = @x"0xA495F54D3C8271F3"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x6252D3EDE27A0AC8"

	var_6_7:setImage(RegisterMaterial(@a"0x2E50F75F5A23428A"), 0)
	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, 5, 29, 5, 29)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x6252D3EDE27A0AC8"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_6_9:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 5, 27, 5, 27)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0xCE14F5AD70F6ECE2"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x7D4243AB09F2D7A8"

	var_6_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_6_11:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 2.5, 25.5, 3.5, 26.5)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0x7D4243AB09F2D7A8"] = var_6_11

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_12(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:SetVisible(arg_7_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_11, function(arg_8_0)
		return arg_8_0[@x"0x200B683C98B9B2A3"]
	end, var_6_12)

	local function var_6_13(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:SetVisible(arg_9_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_9, function(arg_10_0)
		return arg_10_0[@x"0x44B612BA739B38F0"]
	end, var_6_13)

	local function var_6_14(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:SetVisible(arg_11_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_7, function(arg_12_0)
		return arg_12_0[@x"0xABBA7339EAC57302"]
	end, var_6_14)

	return var_6_2
end

MenuBuilder.registerType(@x"0xA495F54D3C8271F3", CareerItemStatusIndicator)
LockTable(_M)
