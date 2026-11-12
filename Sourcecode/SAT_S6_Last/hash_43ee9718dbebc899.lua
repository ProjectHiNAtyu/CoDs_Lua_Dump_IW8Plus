modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0FDA7175462E2464", @x"0x50DBBF493E67E50E")
requireUnlessHotload(@a"0x3AEFA1F152119461", @x"0x52DE5543B1472FD9")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			ACTIONS.AnimateSequence(arg_2_0[@x"0x933AFE50D7CDA297"], @x"0xDC51A97FDCDBF586")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunshipReticle25mmWrapper(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_3_2.id = @x"0x52903F16087673F9"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x50DBBF493E67E50E", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x5AEAE214094509AB"

	var_3_6:SetVisible(false)
	var_3_6:SetScale(0, 0)
	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -200, 200)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x5AEAE214094509AB"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x52DE5543B1472FD9", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x933AFE50D7CDA297"

	var_3_8:SetScale(1, 0)
	var_3_8[@x"0x99BDDC0369FF9748"]:SetScale(0.3, 0)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x933AFE50D7CDA297"] = var_3_8

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0x52903F16087673F9", GunshipReticle25mmWrapper)
LockTable(_M)
