modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x403F40BA3EEDF5F4", 0, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xE98B1C8B7E681ADF"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE98B1C8B7E681ADF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0FA3391DB68E4425"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x0C36469F09FB69FB"]:AnimateSequenceBinary(@a"0x403F40BA3EEDF5F4", 2, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x403F40BA3EEDF5F4", 3, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xE98B1C8B7E681ADF"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE98B1C8B7E681ADF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ContextualPlayerCountIcon(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 25, 0, 25)

	var_7_3.id = @x"0x28E28981DE2D4CB3"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_7_7:SetScale(-0.1, 0)
	var_7_7:setImage(RegisterMaterial(@a"0x1A86F9DBD6ADD346"), 0)
	var_7_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -15, 15)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0xDBFF4CC56C2092F0"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x0C36469F09FB69FB"

	var_7_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"], 0)
	var_7_9:SetAlpha(0, 0)
	var_7_9:setImage(RegisterMaterial(@a"0x662BE5E24AD3CCEC"), 0)
	var_7_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12.5, 12.5, -12.5, 12.5)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x0C36469F09FB69FB"] = var_7_9

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	return var_7_3
end

MenuBuilder.registerType(@x"0x28E28981DE2D4CB3", ContextualPlayerCountIcon)
LockTable(_M)
