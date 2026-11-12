modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2.isSelf then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x4580FAB03B7EB9C0")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xB3455EFCD7D4291E")
	end

	arg_1_0.anchoredElementParams = {
		maxScale = 1,
		naturalDistance = 750,
		screenOffsetY = -25,
		entityTag = "tag_origin",
		minScale = 0.5,
		onObstruction = LUI.UIAnchoredElement.ON_OBSTRUCTION.ignore
	}
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		arg_2_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			COLOR_BLIND[@x"0x3F1C405C49C9B549"]
		})

		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_2_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xB3455EFCD7D4291E", {
			16,
			RegisterMaterial(@a"0x1D20D0F84AC0B82A"),
			0,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x84B26883AAEEE587"]:GetModel(arg_2_1),
			0,
			COLOR_BLIND[@x"0x0767FC524A3519F8"]
		})

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xB3455EFCD7D4291E")
		end

		arg_2_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x4580FAB03B7EB9C0", {
			16,
			RegisterMaterial(@a"0x4AA3D395AECB2830"),
			0,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xB5617C19799EA15C"]:GetModel(arg_2_1),
			0,
			COLOR_BLIND[@x"0xA8585ECA324C9485"]
		})

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x4580FAB03B7EB9C0")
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

function OverlayTargetMarkerFriendly(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 86, 0, 86)

	var_6_2.id = @x"0xEA0406CB22781453"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_6_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_6:setImage(RegisterMaterial(@a"0x4AA3D395AECB2830"), 0)
	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -43, 43, -43, 43)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xDBFF4CC56C2092F0"] = var_6_6

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xEA0406CB22781453", OverlayTargetMarkerFriendly)
LockTable(_M)
