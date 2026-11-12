modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinaryLooping(@a"0x04753BA178BDC058", 0, 16)
			arg_4_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinaryLooping(@a"0x04753BA178BDC058", 16, 14)
			arg_4_0[@x"0x3B412E752C46D209"]:AnimateSequenceBinaryLooping(@a"0x04753BA178BDC058", 30, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinary(@a"0x04753BA178BDC058", 31, 1)
			arg_5_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinary(@a"0x04753BA178BDC058", 32, 1)
			arg_5_0[@x"0x3B412E752C46D209"]:AnimateSequenceBinary(@a"0x04753BA178BDC058", 33, 1)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinary(@a"0x04753BA178BDC058", 34, 5)
			arg_6_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinary(@a"0x04753BA178BDC058", 39, 8)
			arg_6_0[@x"0x3B412E752C46D209"]:AnimateSequenceBinary(@a"0x04753BA178BDC058", 47, 3)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinary(@a"0x04753BA178BDC058", 50, 8)
			arg_7_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinary(@a"0x04753BA178BDC058", 58, 3)
			arg_7_0[@x"0x3B412E752C46D209"]:AnimateSequenceBinary(@a"0x04753BA178BDC058", 61, 3)
		end

		local function var_2_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinary(@a"0x04753BA178BDC058", 64, 5)
			arg_8_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinary(@a"0x04753BA178BDC058", 69, 5)
			arg_8_0[@x"0x3B412E752C46D209"]:AnimateSequenceBinary(@a"0x04753BA178BDC058", 74, 8)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x46DC5F18E28E25BC"] = var_2_1,
			[@x"0x736411CC9B3AA58D"] = var_2_2,
			[@x"0xF69B2548F789D04A"] = var_2_3,
			[@x"0xF69B2448F789CE97"] = var_2_4,
			[@x"0xF69B2648F789D1FD"] = var_2_5
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF69B2548F789D04A"] = 100,
			[@x"0xF69B2648F789D1FD"] = 100,
			[@x"0x46DC5F18E28E25BC"] = 900,
			[@x"0xF69B2448F789CE97"] = 100,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ObjectiveContestedChevrons(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 0, 20)

	var_9_2.id = @x"0xD471D4B6A814C48D"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x3B412C752C46CEA3"

	var_9_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_9_6:SetAlpha(0, 0)
	var_9_6:SetScale(0, 0)
	var_9_6:setImage(RegisterMaterial(@a"0x65CF3B05C77919C8"), 0)
	var_9_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -9, 1, -9.46, 9.54)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x3B412C752C46CEA3"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x3B412D752C46D056"

	var_9_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_9_8:SetAlpha(0, 0)
	var_9_8:SetScale(0, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x65CF3B05C77919C8"), 0)
	var_9_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -9, 1, -9.46, 9.54)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x3B412D752C46D056"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x3B412E752C46D209"

	var_9_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_9_10:SetAlpha(0, 0)
	var_9_10:SetScale(0, 0)
	var_9_10:setImage(RegisterMaterial(@a"0x65CF3B05C77919C8"), 0)
	var_9_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -9, 1, -9.46, 9.54)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x3B412E752C46D209"] = var_9_10

	var_0_0(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xD471D4B6A814C48D", ObjectiveContestedChevrons)
LockTable(_M)
