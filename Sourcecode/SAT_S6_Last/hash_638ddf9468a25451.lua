modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4D507A6E4725BACA", @x"0x7D695C911FB63044")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB5614E90E87B455F"]:AnimateSequenceBinary(@a"0x638DDF9468A25451", 0, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB5614E90E87B455F"]:AnimateSequenceBinary(@a"0x638DDF9468A25451", 4, 4)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB5614E90E87B455F"]:AnimateSequenceBinary(@a"0x638DDF9468A25451", 8, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFAB7F38F4347BA71"] = var_1_1,
			[@x"0x30BAF2678F38E968"] = var_1_2,
			[@x"0x736411CC9B3AA58D"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 100,
			[@x"0x30BAF2678F38E968"] = 100,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBEndGameHVTItemWrapper(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 283, 0, 228)

	var_6_2.id = @x"0x92C210A53CD363D7"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0x7D695C911FB63044", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xB5614E90E87B455F"

	var_6_6:SetAlpha(0, 0)
	var_6_6:SetScale(0, 0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 283, 0, 228)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xB5614E90E87B455F"] = var_6_6

	var_6_2:SetDefaultFocusToElement(var_6_2[@x"0x3C0D17BAD169557B"])

	return var_6_2
end

MenuBuilder.registerType(@x"0x92C210A53CD363D7", OBEndGameHVTItemWrapper)
LockTable(_M)
