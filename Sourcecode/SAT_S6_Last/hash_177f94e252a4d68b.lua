modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if not String.IsNilOrEmpty(arg_1_1) then
		arg_1_0[@x"0x7D2B2513E0A83A3D"] = arg_1_1

		local var_1_0 = PERK[@x"0x7BC060BB07A32051"](arg_1_1)

		if var_1_0 and not String.IsNilOrEmpty(var_1_0[@x"0x4A141B4ABA47B77B"]) then
			arg_1_0[@x"0xD949EAC7F4880222"]:setImage(RegisterMaterial(var_1_0[@x"0x4A141B4ABA47B77B"]))
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 then
		ACTIONS.AnimateSequence(arg_2_0, "Specialist")
	else
		ACTIONS.AnimateSequence(arg_2_0, "Unspecialist")
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x77C700FB362DB6BB"] = var_0_0
	arg_3_0[@x"0xD30B7F9E132083AE"] = var_0_1
end

function LootedPerkReadoutPerk_wz(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 36, 0, 36)

	var_4_2.id = @x"0x0097997125E0A346"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_4_6:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_4_6:SetAlpha(0.6, 0)
	var_4_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, -18, 18)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x8F3FC81DFCEB7D35"] = var_4_6

	local var_4_7
	local var_4_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_4_9 = var_4_0.UIBorder.new(var_4_8)

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_4_9:SetAlpha(0.1, 0)
	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, -18, 18)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0xAB08095720360577"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_0.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xD949EAC7F4880222"

	var_4_11:setImage(RegisterMaterial(@a"0x0A74F1E25BC26655"), 0)
	var_4_11:SetFixedAspectRatioImage(true)
	var_4_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_4_11:SetAnchorsAndPosition(0, 0, 0, 0, 3, -3, 3, -3)
	var_4_2:addElement(var_4_11)

	var_4_2[@x"0xD949EAC7F4880222"] = var_4_11

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x0097997125E0A346", LootedPerkReadoutPerk_wz)
LockTable(_M)
