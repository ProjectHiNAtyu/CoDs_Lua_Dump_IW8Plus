modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")

local function var_0_0(arg_1_0)
	return arg_1_0._isEnabled
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.IsEnabled = var_0_0

	local function var_2_0(arg_3_0, arg_3_1)
		local var_3_0 = LUI[@x"0x63F8D1201EA0AD95"](arg_3_1._controllerIndex)

		arg_3_1:SetAlpha(var_3_0 and 1 or 0)

		arg_3_1._isEnabled = var_3_0
	end

	arg_2_0:SubscribeToInputTypeModel(arg_2_1, var_2_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x07FAB8E97338E717", 0, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x07FAB8E97338E717", 2, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF622F81FDFFA8D73"] = var_4_1,
			[@x"0x84E5BBD657F95C74"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x07FAB8E97338E717", 4, 1)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x07FAB8E97338E717", 5, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x07FAB8E97338E717", 6, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xF622F81FDFFA8D73"] = var_8_1,
			[@x"0x84E5BBD657F95C74"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function CopyImageButton(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIButton.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 34, 0, 34)

	var_13_3.id = @x"0xA70696CDCE523045"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States
	var_13_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)

	var_13_3:SetRequiredFocusType(1)

	local var_13_6
	local var_13_7 = var_13_2.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_13_5
	})

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_13_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0x8F3FC81DFCEB7D35"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_1.UIImage.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_13_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_13_9:SetScale(0, 0)
	var_13_9:setImage(RegisterMaterial(@a"0x44B1EB94A62D16B3"), 0)
	var_13_9:SetAnchorsAndPosition(0.2059, 0.2059, 0.2059, 0.2059, 0, 0, 0, 0)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0xDBFF4CC56C2092F0"] = var_13_9

	var_13_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_14_0, @x"0xF622F81FDFFA8D73")
	end)
	var_13_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_15_0, @x"0x84E5BBD657F95C74")
	end)
	var_13_0.AnimateSequence(var_13_3, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_13_3, var_13_5, arg_13_1)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_13_3, var_13_5, @a"0x232A1F110108F1E2")

	return var_13_3
end

MenuBuilder.registerType(@x"0xA70696CDCE523045", CopyImageButton)
LockTable(_M)
