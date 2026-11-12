modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = PERK[@x"0x37B86C9D5E8DDF36"](arg_1_1.ref)
	local var_1_1 = false

	if var_1_0 then
		var_1_1 = not String.IsNilOrEmpty(arg_1_1.icon)

		if var_1_1 then
			arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_1_1.icon))
		end
	end

	arg_1_0:SetVisible(var_1_0 and var_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetPerk = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2C3F51EF8479E173", 0, 1)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2C3F51EF8479E173", 1, 1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2C3F51EF8479E173", 2, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2C3F51EF8479E173", 3, 1)
			arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2C3F51EF8479E173", 4, 1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2C3F51EF8479E173", 5, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xA8101B6DC1DD798E"] = var_3_1,
			[@x"0xE95622654A9246A3"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA8101B6DC1DD798E"] = 0,
			[@x"0xE95622654A9246A3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRPerksHUDWidgetInfo(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_7_2.id = @x"0x140A3A0CD10D1D5B"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_6:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_7_6:SetAlpha(0.6, 0)
	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x8F3FC81DFCEB7D35"] = var_7_6

	local var_7_7
	local var_7_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_7_9 = var_7_0.UIBorder.new(var_7_8)

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_7_9:SetAlpha(0.1, 0)
	var_7_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_7_2:addElement(var_7_9)

	var_7_2[@x"0xAB08095720360577"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_0.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_7_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_7_11:setImage(RegisterMaterial(@a"0x3BA8843D2D31C26E"), 0)
	var_7_11:SetAnchorsAndPosition(0, 0, 0, 0, 3, -3, 3, -3)
	var_7_2:addElement(var_7_11)

	var_7_2[@x"0xDBFF4CC56C2092F0"] = var_7_11

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x140A3A0CD10D1D5B", BRPerksHUDWidgetInfo)
LockTable(_M)
