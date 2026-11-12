modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xEF6EA86794DAD7F4"]:AnimateSequenceBinary(@a"0x0B97331026BDE412", 0, 2)
		end

		arg_1_0[@x"0xEF6EA86794DAD7F4"]:RegisterAnimationSequence(@x"0xF54D40E9845A8203", {
			3,
			{
				0,
				-0.05
			},
			100,
			65,
			-0.1,
			100
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xEF6EA86794DAD7F4"]:AnimateSequence(@x"0xF54D40E9845A8203")
		end

		arg_1_0[@x"0xEF6EA86794DAD7F4"]:RegisterAnimationSequence(@x"0x5A264458E0833715", {
			3,
			{
				0,
				-0.1
			},
			100,
			65,
			-0.2,
			100
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xEF6EA86794DAD7F4"]:AnimateSequence(@x"0x5A264458E0833715")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF54D40E9845A8203"] = var_1_1,
			[@x"0x5A264458E0833715"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF54D40E9845A8203"] = 100,
			[@x"0x5A264458E0833715"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 100
		}
	end
}

function ModalHUDItemStackedIndicator(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 5, 0, 62)

	var_5_3.id = @x"0x9CB7F1E1CB392D66"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xEF6EA86794DAD7F4"

	var_5_7:SetAnchorsAndPosition(1, 0, 0, 0, -5, 0, 0, 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xEF6EA86794DAD7F4"] = var_5_7

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_8(arg_6_0, arg_6_1)
		if arg_6_0 == 2 then
			var_5_0.AnimateSequence(arg_6_1, @x"0xF54D40E9845A8203")
		end

		if arg_6_0 == 3 then
			var_5_0.AnimateSequence(arg_6_1, @x"0x5A264458E0833715")
		end

		if arg_6_0 == 1 then
			var_5_0.AnimateSequence(arg_6_1, @x"0xDEF6C3AB55C07BEF")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_7_0)
		return arg_7_0[@x"0x83CF8E8F9081468B"]
	end, var_5_8)

	return var_5_3
end

MenuBuilder.registerType(@x"0x9CB7F1E1CB392D66", ModalHUDItemStackedIndicator)
LockTable(_M)
