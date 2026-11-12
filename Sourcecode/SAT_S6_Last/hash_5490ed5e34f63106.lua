modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5490ED5E34F63106", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5490ED5E34F63106", 2, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5490ED5E34F63106", 4, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5490ED5E34F63106", 6, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x0459DBAD905A8CFB"] = var_1_1,
			[@x"0x38999D1E15887E58"] = var_1_2,
			[@x"0x673FF771EFC1285D"] = var_1_3,
			[@x"0x7BFF3D8DB7BB109E"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0459DBAD905A8CFB"] = 0,
			[@x"0x7BFF3D8DB7BB109E"] = 0,
			[@x"0x38999D1E15887E58"] = 0,
			[@x"0x673FF771EFC1285D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronRacingHeaderIcon(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_7_3.id = @x"0xDF025EE5EE804BB4"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_7_3:addElement(var_7_7)

	var_7_3[@x"0xDBFF4CC56C2092F0"] = var_7_7

	local function var_7_8(arg_8_0, arg_8_1)
		if ZTRON_UTILS[@x"0x9569928D78E07FD1"](var_7_5, arg_8_1:GetDataSource()[@x"0x7CE4FD9430E80CEA"]) then
			var_7_0.AnimateSequence(arg_8_1, @x"0x0459DBAD905A8CFB")
		end

		if ZTRON_UTILS[@x"0xC437EB82275691A2"](var_7_5, arg_8_1:GetDataSource()[@x"0x7CE4FD9430E80CEA"]) then
			var_7_0.AnimateSequence(arg_8_1, @x"0x38999D1E15887E58")
		end

		if ZTRON_UTILS[@x"0x86D71F49D65F7C34"](var_7_5, arg_8_1:GetDataSource()[@x"0x7CE4FD9430E80CEA"]) then
			var_7_0.AnimateSequence(arg_8_1, @x"0x7BFF3D8DB7BB109E")
		end

		if ZTRON_UTILS[@x"0xE9883EB74593C587"](var_7_5, arg_8_1:GetDataSource()[@x"0x7CE4FD9430E80CEA"]) then
			var_7_0.AnimateSequence(arg_8_1, @x"0x673FF771EFC1285D")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_9_0)
		return arg_9_0[@x"0x7CE4FD9430E80CEA"]
	end, var_7_8)

	return var_7_3
end

MenuBuilder.registerType(@x"0xDF025EE5EE804BB4", ZtronRacingHeaderIcon)
LockTable(_M)
