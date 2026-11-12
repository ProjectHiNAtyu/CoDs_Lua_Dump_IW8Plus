modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		local function var_1_4(arg_6_0, arg_6_1)
			return
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x24B070ADA2041CB0"]:AnimateSequenceBinary(@a"0x410DADC9E3B94396", 0, 1)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF6D33DD8C97D7577"] = var_1_1,
			[@x"0x08C7FF07B56A5E16"] = var_1_2,
			[@x"0x08C7FE07B56A5C63"] = var_1_3,
			[@x"0x08C7FD07B56A5AB0"] = var_1_4,
			[@x"0x08C80407B56A6695"] = var_1_5,
			[@x"0x2636C234207BD131"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C7FF07B56A5E16"] = 0,
			[@x"0x08C7FE07B56A5C63"] = 0,
			[@x"0x08C80407B56A6695"] = 0,
			[@x"0xF6D33DD8C97D7577"] = 0,
			[@x"0x2636C234207BD131"] = 0,
			[@x"0x08C7FD07B56A5AB0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function JuggernautFrame(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_9_2.id = @x"0x687034E330213B9E"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x24B070ADA2041CB0"

	var_9_6:setImage(RegisterMaterial(@a"0x09FB21BD4ED363CD"), 0)
	var_9_6:Setup3SliceHorizontalImage(80, 0.1)
	var_9_6:SetAnchorsAndPosition(0, 0.5, 0, 0, 0, 0, 0, 0)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x24B070ADA2041CB0"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_9_8:SetScale({
		-2,
		0
	}, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x09FB21BD4ED363CD"), 0)
	var_9_8:Setup3SliceHorizontalImage(80, 0.1)
	var_9_8:SetAnchorsAndPosition(0.5, 0, 0, 0, 0, 0, 0, 0)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x76AAAA535714D805"] = var_9_8

	return var_9_2
end

MenuBuilder.registerType(@x"0x687034E330213B9E", JuggernautFrame)
LockTable(_M)
