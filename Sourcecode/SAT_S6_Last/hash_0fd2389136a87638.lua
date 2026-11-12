modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 and arg_1_2.isSelf then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x4580FAB03B7EB9C0")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xB3455EFCD7D4291E")
	end

	arg_1_0.anchoredElementParams = {
		maxScale = 1,
		naturalDistance = 750,
		screenOffsetY = -20,
		entityTag = "tag_origin",
		minScale = 0.5,
		onObstruction = LUI.UIAnchoredElement.ON_OBSTRUCTION.ignore
	}

	local var_1_0
	local var_1_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"])

	arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetRGB(var_1_1, 0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0FD2389136A87638", 0, 5)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0FD2389136A87638", 5, 4)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xB3455EFCD7D4291E"] = var_2_1,
			[@x"0x4580FAB03B7EB9C0"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB3455EFCD7D4291E"] = 0,
			[@x"0x4580FAB03B7EB9C0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ThermalVisionFriendlyDefault(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_6_2.id = @x"0x1D60CBA72E2513F0"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_6_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_6_6:setImage(RegisterMaterial(@a"0x258E14FCE586B293"), 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xDBFF4CC56C2092F0"] = var_6_6

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x1D60CBA72E2513F0", ThermalVisionFriendlyDefault)
LockTable(_M)
