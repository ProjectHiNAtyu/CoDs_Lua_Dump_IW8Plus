modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5CB027E395E41544", @x"0x9BE93C5B9E2E7F49")
requireUnlessHotload(@a"0x0A818DCC993B6FD9", @x"0xC9C28C352DC5799A")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x563128483075D9B3", 0, 3)
			arg_3_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x563128483075D9B3", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x563128483075D9B3", 4, 1)
			arg_4_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x563128483075D9B3", 5, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xAA616BDFE454ECB3"] = var_1_1,
			[@x"0xA232C89BDDC5BAB3"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA232C89BDDC5BAB3"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 1400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BattlePassTierProgressionLoot(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 200)

	var_5_2.id = @x"0xD75A95247F37FBC7"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0x9BE93C5B9E2E7F49", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xB5614E90E87B455F"

	var_5_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xB5614E90E87B455F"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_5_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_5_8:SetAlpha(0, 0)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x167F203F7FCD6A7D"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x3634DA731C5C2CB2"

	var_5_10:SetAlpha(0, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x3838AB1C5ECA1D0D"), 0)
	var_5_10:SetAnchorsAndPosition(1, 0, 0, 1, -30, -5, 5, 31)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x3634DA731C5C2CB2"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.BuildRegisteredType(@x"0xC9C28C352DC5799A", {
		controllerIndex = var_5_4
	})

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x17C89BA986166CF7"

	var_5_12:SetScale(-0.2, 0)
	var_5_12:SetAnchorsAndPosition(0, 0, 0, 0, -25, 25, 66, 104)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0x17C89BA986166CF7"] = var_5_12

	return var_5_2
end

MenuBuilder.registerType(@x"0xD75A95247F37FBC7", BattlePassTierProgressionLoot)
LockTable(_M)
