modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x670DEAC64D7F8611", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x670DEAC64D7F8611", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFC2749975C75B3E1"] = var_1_1,
			[@x"0x494951A1E157797E"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x494951A1E157797E"] = 130,
			[@x"0xFC2749975C75B3E1"] = 130,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ModalHUDItemDivider(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 10)

	var_5_3.id = @x"0xAF7DAD51358B593D"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_5_7:SetAlpha(0.4, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x39F344D9A43B7D41"), 0)
	var_5_7:SetAnchorsAndPosition(0, 1, 0, 1, 330, 423, -3, 13)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x1B3E3B5EEDD73826"] = var_5_7

	local function var_5_8()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2F8120D387AC3D49"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2F8120D387AC3D49"]:GetValue(var_5_5) == true then
			var_5_0[@x"0x6FBD7BAD82766C23"](var_5_3, @x"0xFC2749975C75B3E1", arg_5_1)
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2F8120D387AC3D49"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2F8120D387AC3D49"]:GetValue(var_5_5) == false then
			var_5_0[@x"0x6FBD7BAD82766C23"](var_5_3, @x"0x494951A1E157797E", arg_5_1)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2F8120D387AC3D49"]:AddSubscriber(var_5_3, var_5_5, var_5_8)

	return var_5_3
end

MenuBuilder.registerType(@x"0xAF7DAD51358B593D", ModalHUDItemDivider)
LockTable(_M)
