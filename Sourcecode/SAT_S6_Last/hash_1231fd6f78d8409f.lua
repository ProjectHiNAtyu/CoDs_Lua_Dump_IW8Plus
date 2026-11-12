modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:setActionSFX(nil)
	arg_1_0:addEventHandler(@x"0xFC2132D8176687E0", function(arg_2_0, arg_2_1)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7EFBF1594F60E733")
		arg_1_0:SetFocusable(false)
	end)
	arg_1_0:addEventHandler(@x"0x60AC2E31ACA123D6", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_1_0, @x"0xE057A67564E2A34E")
		arg_1_0:SetFocusable(true)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x1231FD6F78D8409F", 0, 11)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x1231FD6F78D8409F", 11, 34)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x1231FD6F78D8409F", 45, 11)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2AB612888528489A"]:AnimateSequenceBinaryLooping(@a"0x1231FD6F78D8409F", 56, 35)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x7EFBF1594F60E733"] = var_4_1,
			[@x"0x40CE2426AFE969B2"] = var_4_2,
			[@x"0xE057A67564E2A34E"] = var_4_3,
			[@x"0xD994E0888D5939EA"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD994E0888D5939EA"] = 350,
			[@x"0x7EFBF1594F60E733"] = 0,
			[@x"0xE057A67564E2A34E"] = 0,
			[@x"0x40CE2426AFE969B2"] = 350,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ArrowRight(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIButton.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 128)

	var_10_3.id = @x"0x2E5C6800CE3834CC"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_10_7:setImage(RegisterMaterial(@a"0x250597558F86C1B8"), 0)
	var_10_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x2AB612888528489A"] = var_10_7

	var_10_3:addEventHandler(@x"0xD83A6550D77DBD53", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_11_0, @x"0x40CE2426AFE969B2")
	end)
	var_0_0(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0x2E5C6800CE3834CC", ArrowRight)
LockTable(_M)
