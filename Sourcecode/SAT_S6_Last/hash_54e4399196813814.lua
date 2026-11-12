modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x4E56520B3BF1E0E4"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2990D24204146333"]:AnimateSequenceBinary(@a"0x54E4399196813814", 0, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MatchStatusContestedIcon(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 16)

	var_5_2.id = @x"0xD588987A3E19FCA4"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x2990D24204146333"

	var_5_6:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x02594AB3A6AA8199"], 0)
	var_5_6:SetScale(0, 0)
	var_5_6:setImage(RegisterMaterial(@a"0x2E943C725ED66C6C"), 0)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 16)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x2990D24204146333"] = var_5_6

	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")

	return var_5_2
end

MenuBuilder.registerType(@x"0xD588987A3E19FCA4", MatchStatusContestedIcon)
LockTable(_M)
