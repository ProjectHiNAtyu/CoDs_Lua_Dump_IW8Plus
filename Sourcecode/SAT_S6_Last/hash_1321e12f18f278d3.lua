modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	if not arg_1_0._paramsSet or arg_1_0.numItems and arg_1_0.numItems == 0 then
		return
	end

	local var_1_0 = arg_1_0[@x"0x321FA5DD79DAF783"]:getFirstChild()
	local var_1_1 = 0

	while var_1_0 do
		local var_1_2 = LAYOUT[@x"0xCB82A700C49B401C"](var_1_0.PromptTxt, arg_1_0._controllerIndex)
		local var_1_3 = arg_1_0._spacing

		if var_1_0.list_index == arg_1_0.numItems then
			var_1_3 = 0
		end

		local var_1_4 = var_1_2 + var_1_3

		LAYOUT[@x"0xB091709C762029D5"](var_1_0, var_1_4)

		var_1_1 = var_1_1 + var_1_4
		var_1_0 = var_1_0:getNextSibling()
	end

	LAYOUT[@x"0xB091709C762029D5"](arg_1_0, var_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._spacing = 0
	arg_2_0._paramsSet = false

	function arg_2_0.ScriptedWidgetParamCallback(arg_3_0, arg_3_1)
		arg_3_0._spacing = ScriptedWidget[@x"0x708F0BFB23810E6B"](arg_3_0, arg_3_1.value)[@x"0x22AF0B838196B001"]
		arg_3_0._paramsSet = true

		var_0_0(arg_3_0)
	end

	arg_2_0:addEventHandler(@x"0xDCF5068811CE3E02", var_0_0)
	arg_2_0:addEventHandler(@x"0x1E5936B9AA632575", function(arg_4_0, arg_4_1)
		arg_4_0.numItems = arg_4_1.num_items

		var_0_0(arg_4_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x1C5DB17E034D9FB3"]:AnimateSequenceBinary(@a"0x1321E12F18F278D3", 0, 2)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x1C5DB17E034D9FB3"]:AnimateSequenceBinary(@a"0x1321E12F18F278D3", 2, 1)
			arg_7_0[@x"0x321FA5DD79DAF783"]:AnimateSequenceBinary(@a"0x1321E12F18F278D3", 3, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x1C5DB17E034D9FB3"]:AnimateSequenceBinary(@a"0x1321E12F18F278D3", 4, 1)
			arg_8_0[@x"0x321FA5DD79DAF783"]:AnimateSequenceBinary(@a"0x1321E12F18F278D3", 5, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x46DC5F18E28E25BC"] = var_5_1,
			[@x"0x736411CC9B3AA58D"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0C354BB5C63D3913"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x1C5DB17E034D9FB3"]:AnimateSequenceBinary(@a"0x1321E12F18F278D3", 6, 2)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x1C5DB17E034D9FB3"]:AnimateSequenceBinary(@a"0x1321E12F18F278D3", 8, 1)
			arg_11_0[@x"0x321FA5DD79DAF783"]:AnimateSequenceBinary(@a"0x1321E12F18F278D3", 9, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x1C5DB17E034D9FB3"]:AnimateSequenceBinary(@a"0x1321E12F18F278D3", 10, 1)
			arg_12_0[@x"0x321FA5DD79DAF783"]:AnimateSequenceBinary(@a"0x1321E12F18F278D3", 11, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x46DC5F18E28E25BC"] = var_9_1,
			[@x"0x736411CC9B3AA58D"] = var_9_2
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 300,
			[@x"0x46DC5F18E28E25BC"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScriptedWidgetHelperBarPrompts(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new(arg_13_1)

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 48)

	var_13_2.id = @x"0xAB5ACCE185D2327F"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5

	var_13_5 = arg_13_1 and arg_13_1.dataContext

	local var_13_6
	local var_13_7 = var_13_0.UIImage.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0x1C5DB17E034D9FB3"

	var_13_7:SetAnchorsAndPosition(0, 0, 0, 0, -32, 32, 0, 0)
	var_13_2:addElement(var_13_7)

	var_13_2[@x"0x1C5DB17E034D9FB3"] = var_13_7

	local var_13_8
	local var_13_9 = {
		horizontalAlignment = 1,
		controller = var_13_4,
		direction = var_13_0.DIRECTION.horizontal
	}
	local var_13_10 = var_13_0.UIHorizontalList.new(var_13_9)

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x321FA5DD79DAF783"

	var_13_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -11.5, 11.5)
	var_13_2:addElement(var_13_10)

	var_13_2[@x"0x321FA5DD79DAF783"] = var_13_10

	ACTIONS.AnimateSequence(var_13_2, @x"0xDEF6C3AB55C07BEF")

	local function var_13_11(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:SetAlpha(arg_14_0)
		end
	end

	var_13_2:AddDataSourceSubscriber(var_13_7, function(arg_15_0)
		return arg_15_0[@x"0x5E6C8E9B94AC014E"]
	end, var_13_11)

	local function var_13_12(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			arg_16_1:SetRGB(arg_16_0)
		end
	end

	var_13_2:AddDataSourceSubscriber(var_13_7, function(arg_17_0)
		return arg_17_0[@x"0xAE0C0295A3FC66F9"]
	end, var_13_12)

	local function var_13_13(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			local var_18_0 = arg_18_1

			arg_18_1[@x"0x9808F8371F5A5C56"](var_18_0, arg_18_0)
		end
	end

	var_13_2:AddDataSourceSubscriber(var_13_7, function(arg_19_0)
		return arg_19_0[@x"0x0BC6984EFE0741DB"]
	end, var_13_13)
	var_0_1(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0xAB5ACCE185D2327F", ScriptedWidgetHelperBarPrompts)
LockTable(_M)
