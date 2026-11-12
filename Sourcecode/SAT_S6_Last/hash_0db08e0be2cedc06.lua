modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0DB08E0BE2CEDC06", 0, 1)
			arg_3_0[@x"0x1EC8A73CE318F5C0"]:AnimateSequenceBinary(@a"0x0DB08E0BE2CEDC06", 1, 1)
			arg_3_0[@x"0x9DC1841A3E01260F"]:AnimateSequenceBinary(@a"0x0DB08E0BE2CEDC06", 2, 1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0DB08E0BE2CEDC06", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0DB08E0BE2CEDC06", 4, 1)
			arg_4_0[@x"0x1EC8A73CE318F5C0"]:AnimateSequenceBinary(@a"0x0DB08E0BE2CEDC06", 5, 1)
			arg_4_0[@x"0x9DC1841A3E01260F"]:AnimateSequenceBinary(@a"0x0DB08E0BE2CEDC06", 6, 1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0DB08E0BE2CEDC06", 7, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xEF7DDD8B320EE821"] = var_1_1,
			[@x"0x51FC0DDFDB6E238C"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEF7DDD8B320EE821"] = 0,
			[@x"0x51FC0DDFDB6E238C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterObjectiveIcon(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_5_3.id = @x"0xB094DA8FD03C2F41"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_8:setImage(RegisterMaterial(@a"0x432A1FB5612ECD2B"), 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xDD4176E7CA246EDD"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x1EC8A73CE318F5C0"

	var_5_10:setImage(RegisterMaterial(@a"0x3E9B5232AFA85FD2"), 0)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x1EC8A73CE318F5C0"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x9DC1841A3E01260F"

	var_5_12:setImage(RegisterMaterial(@a"0x48F790F6EB7280F5"), 0)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x9DC1841A3E01260F"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_5_3:addElement(var_5_14)

	var_5_3[@x"0xDBFF4CC56C2092F0"] = var_5_14

	local function var_5_15(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:SetRGB(arg_6_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_14, function(arg_7_0)
		return arg_7_0[@x"0x42FE2F87E431D171"][@x"0xDBC3DC4318B55CDA"]
	end, var_5_15)

	local function var_5_16(arg_8_0)
		if arg_8_0 ~= nil then
			var_5_3[@x"0x9DC1841A3E01260F"]:SetRGB(arg_8_0)
			var_5_3[@x"0x1EC8A73CE318F5C0"]:SetRGB(arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_9_0)
		return arg_9_0[@x"0x42FE2F87E431D171"][@x"0x185FF946AC30011D"]
	end, var_5_16)

	local function var_5_17(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			local var_10_0 = arg_10_1

			arg_10_1[@x"0x9808F8371F5A5C56"](var_10_0, arg_10_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_14, function(arg_11_0)
		return arg_11_0[@x"0x026EE072BBE0E229"]
	end, var_5_17)

	local function var_5_18(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil and arg_12_0 == true then
			var_5_0.AnimateSequence(arg_12_1, @x"0xEF7DDD8B320EE821")
		end

		if arg_12_0 ~= nil and arg_12_0 == false then
			var_5_0.AnimateSequence(arg_12_1, @x"0x51FC0DDFDB6E238C")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_13_0)
		return arg_13_0[@x"0x97BD8521DE8C17EC"]
	end, var_5_18)

	return var_5_3
end

MenuBuilder.registerType(@x"0xB094DA8FD03C2F41", CodcasterObjectiveIcon)
LockTable(_M)
