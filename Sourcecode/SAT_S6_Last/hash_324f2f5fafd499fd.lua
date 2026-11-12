modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	if arg_1_0.newState then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xA45900226BCDEB5C")
	elseif not arg_1_0.newState and arg_1_0.obstructed ~= nil and arg_1_0.obstructed == false then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xA45900226BCDEB5C")
	elseif not arg_1_0.newState and arg_1_0.obstructed ~= nil and arg_1_0.obstructed then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x2D99309BE5A6FE25")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0.newState = arg_2_1

	var_0_0(arg_2_0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.anchoredElementParams = {
		maxScale = 1,
		worldOffsetY = 0,
		worldOffsetX = 0,
		screenOffsetX = 0,
		entityTag = "tag_origin",
		worldOffsetZ = 10,
		minScale = 0.5,
		naturalDistance = 750,
		screenOffsetY = -20,
		onObstruction = LUI.UIAnchoredElement.ON_OBSTRUCTION.sendEvent
	}

	local function var_3_0(arg_4_0, arg_4_1)
		arg_4_0.obstructed = true

		var_0_0(arg_4_0)
	end

	arg_3_0:registerEventHandler(@x"0xBD88BB9E64875D0A", var_3_0)

	local function var_3_1(arg_5_0, arg_5_1)
		arg_5_0.obstructed = false

		var_0_0(arg_5_0)
	end

	arg_3_0:registerEventHandler(@x"0xBF19C3F4B4DD9AE8", var_3_1)

	arg_3_0.OnStateChanged = var_0_1

	var_0_1(arg_3_0, arg_3_2 and arg_3_2.entityState)

	local var_3_2
	local var_3_3 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_3_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"])

	arg_3_0[@x"0xDBFF4CC56C2092F0"]:SetRGB(var_3_3, 0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x324F2F5FAFD499FD", 0, 2)
			arg_8_0[@x"0xAF63F54C86021707"]:AnimateSequenceBinary(@a"0x324F2F5FAFD499FD", 2, 1)
			arg_8_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequenceBinary(@a"0x324F2F5FAFD499FD", 3, 4)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x324F2F5FAFD499FD", 7, 3)
			arg_9_0[@x"0xAF63F54C86021707"]:AnimateSequenceBinary(@a"0x324F2F5FAFD499FD", 10, 3)
			arg_9_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequenceBinary(@a"0x324F2F5FAFD499FD", 13, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xA45900226BCDEB5C"] = var_6_1,
			[@x"0x2D99309BE5A6FE25"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2D99309BE5A6FE25"] = 400,
			[@x"0xA45900226BCDEB5C"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ThermalVisionEnemyDefault(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_10_2.id = @x"0xB3A60C04CA1EAF79"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_10_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
	var_10_6:SetZRotation(135, 0)
	var_10_6:setImage(RegisterMaterial(@a"0x135612227B5AA0EC"), 0)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xDBFF4CC56C2092F0"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xAF63F54C86021707"

	var_10_8:SetScale(-0.75, 0)
	var_10_8:setImage(RegisterMaterial(@a"0x6DF8E71498B5E5D4"), 0)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, -24, 104, -24, 104)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xAF63F54C86021707"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x23BB8CEE2BFF8040"

	var_10_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_10_10:SetAlpha(0, 0)
	var_10_10:SetZRotation(45, 0)
	var_10_10:setImage(RegisterMaterial(@a"0x7FCF60AF6BF80B93"), 0)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x23BB8CEE2BFF8040"] = var_10_10

	var_0_2(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xB3A60C04CA1EAF79", ThermalVisionEnemyDefault)
LockTable(_M)
