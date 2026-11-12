modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x1EAB03D598F63245", 0, 1)
		end

		arg_1_0[@x"0x75C3F0F4D649389E"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			3,
			0,
			700,
			1,
			1,
			1500,
			3,
			0,
			800,
			1,
			0,
			500
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x75C3F0F4D649389E"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFAB7F38F4347BA71"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CenterOutGradientBacking(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 75, 0, 18)

	var_4_2.id = @x"0x56479BE9E6B27875"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_4_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_4_6:SetAlpha(0, 0)
	var_4_6:SetScale(0, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x75C3F0F4D649389E"] = var_4_6

	ACTIONS.AnimateSequence(var_4_2, @x"0xDEF6C3AB55C07BEF")

	return var_4_2
end

MenuBuilder.registerType(@x"0x56479BE9E6B27875", CenterOutGradientBacking)
LockTable(_M)
