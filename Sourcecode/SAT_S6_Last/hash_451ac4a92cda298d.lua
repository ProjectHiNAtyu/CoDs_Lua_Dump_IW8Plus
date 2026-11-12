modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x451AC4A92CDA298D", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xAB306E61848B98BB"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAB306E61848B98BB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RadialSelectionArrow(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_4_3.id = @x"0x99465AC8BD6A75D1"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_4_7:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_4_7:SetScale(-0.02, 0)
	var_4_7:setImage(RegisterMaterial(@a"0x5F4D98EBC93775AB"), 0)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x4F970EB634C08746"] = var_4_7

	return var_4_3
end

MenuBuilder.registerType(@x"0x99465AC8BD6A75D1", RadialSelectionArrow)
LockTable(_M)
