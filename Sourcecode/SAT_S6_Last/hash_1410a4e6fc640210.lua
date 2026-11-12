modulexhash(..., package.seeall)

function UpdateAndAnimate(arg_1_0, arg_1_1, arg_1_2)
	return function()
		arg_1_0.overlayAlpha = arg_1_2

		arg_1_0:AnimateSequence(@x"0x46DC5F18E28E25BC")
	end
end

local function var_0_0(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = LUI.DataSourceFromOmnvar.new(@o"0xA08986A30177E009")

	arg_3_0:SubscribeToModel(var_3_0:GetModel(arg_3_1), function(arg_4_0)
		if Game[@x"0x628624DEF6F708C8"](arg_3_1, "ui_armor_break") ~= 0 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x0643D80DB04E5EFA")
		end
	end)

	arg_3_0.overlayAlpha = 0
	arg_3_0.overlayColor = 7539456

	local var_3_1 = {
		{
			function()
				return arg_3_0[@x"0xE1DDAA5B2386F02C"]:SetAlpha(arg_3_0.overlayAlpha, 0)
			end,
			function()
				return arg_3_0[@x"0xE1DDAA5B2386F02C"]:SetAlpha(0, 200)
			end
		}
	}

	arg_3_0:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", var_3_1)

	local var_3_2 = Game[@x"0xA55FDDE5204B925F"]()
	local var_3_3 = LUI.DataSourceFromOmnvar.new(@o"0x8E3BA7618508DC32")

	arg_3_0:SubscribeToModel(var_3_3:GetModel(arg_3_1), UpdateAndAnimate(arg_3_0, arg_3_1, var_3_2[@x"0xDBFC4FA5840879A4"]), true)

	local var_3_4 = "ui_armor_percent"

	arg_3_0.heldArmorDamageVal = 0

	local function var_3_5(arg_7_0, arg_7_1)
		local var_7_0 = Game[@x"0x628624DEF6F708C8"](arg_3_1, var_3_4)
		local var_7_1 = BRLOOT.MAX_ARMOR
		local var_7_2 = math.floor(var_7_1 * var_7_0)

		if var_7_2 < arg_7_1 and var_7_0 ~= 1 and arg_7_1 ~= 0 then
			arg_7_0.overlayAlpha = var_3_2[@x"0x3CEE5BA765CBC005"]

			arg_7_0:AnimateSequence(@x"0x46DC5F18E28E25BC")
		end

		arg_7_0.heldArmorDamageVal = var_7_2
	end

	arg_3_0:registerOmnvarHandler(var_3_4, function(arg_8_0)
		var_3_5(arg_8_0, arg_8_0.heldArmorDamageVal)
	end)
	arg_3_0:registerOmnvarHandler(@o"0xA43F89759142DF8A", function(arg_9_0)
		var_3_5(arg_9_0, arg_9_0.heldArmorDamageVal)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			return
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x0643D80DB04E5EFA"] = var_10_1
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0643D80DB04E5EFA"] = 620,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DamageOverlay(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_13_2:SetUseCurvedHudDistortion(false)

	var_13_2.id = @x"0xF8C7B29C31FD18D0"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIImage.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0xE1DDAA5B2386F02C"

	var_13_6:setImage(RegisterMaterial(@a"0x38C542A708F6C622"), 0)
	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_13_6)
	var_13_6:SetRGB(7539456, 0)
	var_13_6:SetAlpha(0, 0)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0xE1DDAA5B2386F02C"] = var_13_6

	local var_13_7
	local var_13_8

	var_0_0(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0xF8C7B29C31FD18D0", DamageOverlay)
LockTable(_M)
