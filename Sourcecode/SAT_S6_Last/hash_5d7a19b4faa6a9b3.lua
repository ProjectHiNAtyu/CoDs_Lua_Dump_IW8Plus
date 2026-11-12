modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	local var_1_0 = false

	if not String.IsNilOrEmpty(arg_1_1) then
		if arg_1_0._icon ~= arg_1_1 then
			var_1_0 = true
			arg_1_0._icon = arg_1_1

			arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_1_1))
		end

		if arg_1_3 ~= nil and arg_1_3 ~= "" then
			arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetRGB(arg_1_3, 0)
		end
	else
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(false)
	end

	if arg_1_2 ~= nil and arg_1_2 ~= "" then
		arg_1_0[@x"0x2B4ED8E3C458E830"]:SetRGB(arg_1_2, 0)
		arg_1_0[@x"0x0AA13E4FAD2AA285"]:SetRGB(arg_1_4 and arg_1_4 or arg_1_2, 0)
	else
		arg_1_0[@x"0x2B4ED8E3C458E830"]:SetVisible(false)
		arg_1_0[@x"0x0AA13E4FAD2AA285"]:SetVisible(false)
	end

	if CONDITIONS[@x"0xE3E419BEDA803480"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xEFEE3C1E79088C12")
	end

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = false

	if arg_2_0._icon ~= arg_2_1 then
		var_2_0 = true
		arg_2_0._icon = arg_2_1

		arg_2_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_2_1))
	end

	if arg_2_0._backerLeftIcon ~= arg_2_2 then
		var_2_0 = true
		arg_2_0._backerLeftIcon = arg_2_2

		arg_2_0[@x"0x2B4ED8E3C458E830"]:setImage(RegisterMaterial(arg_2_2))
	end

	if arg_2_0._backerRightIcon ~= arg_2_3 then
		var_2_0 = true
		arg_2_0._backerRightIcon = arg_2_3

		arg_2_0[@x"0x0AA13E4FAD2AA285"]:setImage(RegisterMaterial(arg_2_3))
	end

	return var_2_0
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupIcon = var_0_0
	arg_3_0.SetupImage = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5D7A19B4FAA6A9B3", 0, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xEFEE3C1E79088C12"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEFEE3C1E79088C12"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ObjectivePinnedIcon(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 36, 0, 36)

	var_7_2.id = @x"0x485AFB90F3513177"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIBlur.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x2B4ED8E3C458E830"

	var_7_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_7_6:SetScale(0, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x222D6278BC8DC117"), 0)
	var_7_6:SetBlurStrength(0, 0)
	var_7_6:SetAnchorsAndPosition(0, 0, 0, 0, -2, -18, -1, 1)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x2B4ED8E3C458E830"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIBlur.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x0AA13E4FAD2AA285"

	var_7_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_7_8:SetScale(0, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x6168E05AC8104088"), 0)
	var_7_8:SetBlurStrength(0, 0)
	var_7_8:SetAnchorsAndPosition(0, 0, 0, 0, 18, 2, -1, 1)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x0AA13E4FAD2AA285"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_7_10:SetRGB(0, 0)
	var_7_10:SetScale(0.2, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x589909C870EE5A58"), 0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 2, 34, 2, 34)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xDBFF4CC56C2092F0"] = var_7_10

	var_0_2(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x485AFB90F3513177", ObjectivePinnedIcon)
LockTable(_M)
