modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x63135A3A4277FD30", @x"0x071D653E307AB7A5")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0[@x"0x337D73652718E2B9"]:getAllChildren()

	if var_1_0 then
		for iter_1_0, iter_1_1 in ipairs(var_1_0) do
			iter_1_1:SetAlignment(1)
		end
	end

	ACTIONS.AnimateSequence(arg_1_0, @x"0x380F6176EC9A0D11")
end

local function var_0_1(arg_2_0)
	local var_2_0 = arg_2_0[@x"0x337D73652718E2B9"]:getAllChildren()

	if var_2_0 then
		for iter_2_0, iter_2_1 in ipairs(var_2_0) do
			iter_2_1:SetAlignment(2)
		end
	end

	ACTIONS.AnimateSequence(arg_2_0, @x"0x678745468CEE187E")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0[@x"0xEEF4890A1D8321F6"] = var_0_0
	arg_3_0[@x"0x367DE38CCC4073BF"] = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		arg_4_0[@x"0x337D73652718E2B9"]:RegisterAnimationSequence(@x"0x678745468CEE187E", {
			35,
			2,
			0,
			7,
			1,
			0,
			11,
			-500,
			0,
			12,
			0,
			0,
			8,
			0,
			0
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x337D73652718E2B9"]:AnimateSequence(@x"0x678745468CEE187E")
		end

		arg_4_0[@x"0x337D73652718E2B9"]:RegisterAnimationSequence(@x"0x380F6176EC9A0D11", {
			35,
			1,
			0
		})

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x337D73652718E2B9"]:AnimateSequence(@x"0x380F6176EC9A0D11")
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x678745468CEE187E"] = var_4_1,
			[@x"0x380F6176EC9A0D11"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x380F6176EC9A0D11"] = 0,
			[@x"0x678745468CEE187E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsUSPTagContainer(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new(arg_8_1)

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 36)

	var_8_2.id = @x"0x3E4479541A8ABB17"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5

	var_8_5 = arg_8_1 and arg_8_1.dataContext

	local var_8_6
	local var_8_7 = var_8_0.UIHorizontalStackedLayout.new({
		controller = var_8_4
	})

	var_8_2[@x"0x337D73652718E2B9"] = var_8_7
	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x337D73652718E2B9"

	var_8_7:SetHorizontalPivot(0)
	var_8_7:SetVerticalPivot(0)
	var_8_7:SetAlignment(0)
	var_8_7:SetVerticalAlignment(0)
	var_8_7:SetItemTemplate("SeasonalEventsItemInfoTag")
	var_8_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 36)
	var_8_2:addElement(var_8_7)

	local var_8_8 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0x065CF862FEC94C51"][@x"0x3EB72F3D9E8EC417"]

	var_8_2[@x"0x337D73652718E2B9"]:SetItemsSource(var_8_8)
	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x3E4479541A8ABB17", SeasonalEventsUSPTagContainer)
LockTable(_M)
