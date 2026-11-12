modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7884F79B0C364646"]:AnimateSequenceBinary(@a"0x3294F0ED0429D68A", 0, 1)
			arg_3_0[@x"0x830CF17637260A67"]:AnimateSequenceBinary(@a"0x3294F0ED0429D68A", 1, 1)
			arg_3_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x3294F0ED0429D68A", 2, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7884F79B0C364646"]:AnimateSequenceBinary(@a"0x3294F0ED0429D68A", 3, 1)
			arg_4_0[@x"0x830CF17637260A67"]:AnimateSequenceBinary(@a"0x3294F0ED0429D68A", 4, 1)
			arg_4_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x3294F0ED0429D68A", 5, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x830CF17637260A67"]:AnimateSequenceBinary(@a"0x3294F0ED0429D68A", 6, 1)
			arg_5_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x3294F0ED0429D68A", 7, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7884F79B0C364646"]:AnimateSequenceBinary(@a"0x3294F0ED0429D68A", 8, 1)
			arg_6_0[@x"0x830CF17637260A67"]:AnimateSequenceBinary(@a"0x3294F0ED0429D68A", 9, 1)
			arg_6_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x3294F0ED0429D68A", 10, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7884F79B0C364646"]:AnimateSequenceBinary(@a"0x3294F0ED0429D68A", 11, 1)
			arg_7_0[@x"0x830CF17637260A67"]:AnimateSequenceBinary(@a"0x3294F0ED0429D68A", 12, 1)
			arg_7_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x3294F0ED0429D68A", 13, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x2B1850629B01E6E3"] = var_1_1,
			[@x"0x0DB56B83ECB8BB37"] = var_1_2,
			[@x"0x06D047AA361E0EA6"] = var_1_3,
			[@x"0x46DC5F18E28E25BC"] = var_1_4,
			[@x"0x736411CC9B3AA58D"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0DB56B83ECB8BB37"] = 0,
			[@x"0x06D047AA361E0EA6"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x2B1850629B01E6E3"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KeypadPuzzlePip(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new(arg_8_1)

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 8)

	var_8_2.id = @x"0x830F647F6C080A8A"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5

	var_8_5 = arg_8_1 and arg_8_1.dataContext

	local var_8_6
	local var_8_7 = var_8_0.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x7884F79B0C364646"

	var_8_7:setImage(RegisterMaterial(@a"0x6F9561821AB33E56"), 0)
	var_8_7:SetAnchorsAndPosition(0, 1, 0, 1, 7, 20, 0, 8)
	var_8_2:addElement(var_8_7)

	var_8_2[@x"0x7884F79B0C364646"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_0.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x830CF17637260A67"

	var_8_9:setImage(RegisterMaterial(@a"0x6282D3E8899E62D7"), 0)
	var_8_9:SetAnchorsAndPosition(0, 1, 0, 1, 7, 20, 0, 8)
	var_8_2:addElement(var_8_9)

	var_8_2[@x"0x830CF17637260A67"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_0.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_8_11:setImage(RegisterMaterial(@a"0x735B393E8B58D896"), 0)
	var_8_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 5, 0, 8)
	var_8_2:addElement(var_8_11)

	var_8_2[@x"0x4F970EB634C08746"] = var_8_11

	local function var_8_12(arg_9_0)
		if arg_9_0 ~= nil then
			var_8_2[@x"0x7884F79B0C364646"]:SetRGB(arg_9_0)
			var_8_2[@x"0x830CF17637260A67"]:SetRGB(arg_9_0)
			var_8_2[@x"0x4F970EB634C08746"]:SetRGB(arg_9_0)
		end
	end

	var_8_2:AddDataSourceSubscriber(var_8_2, function(arg_10_0)
		return arg_10_0[@x"0xF8A7F97630B9CD3B"]
	end, var_8_12)

	return var_8_2
end

MenuBuilder.registerType(@x"0x830F647F6C080A8A", KeypadPuzzlePip)
LockTable(_M)
