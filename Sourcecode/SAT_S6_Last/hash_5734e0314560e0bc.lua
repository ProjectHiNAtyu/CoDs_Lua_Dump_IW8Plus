modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if not LUI.StringIsNilOrEmpty(arg_1_1) then
		arg_1_0[@x"0xC9A43E6964C86139"]:SetVisible(true)
		arg_1_0[@x"0xC9A43E6964C86139"]:setImage(RegisterMaterial(arg_1_1))
		arg_1_0:SetVisible(true)
	else
		arg_1_0:SetVisible(false)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0:UpdateIcon(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.Setup = var_0_1
	arg_3_0.UpdateIcon = var_0_0
end

function AttachmentIcon(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_4_2.id = @x"0xC9A43E6964C86139"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xC9A43E6964C86139"

	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xC9A43E6964C86139"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xCC43F65B724AABF4"

	var_4_8:SetVisible(false)
	var_4_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_4_8:setImage(RegisterMaterial(@a"0x1FA859E78EAEB129"), 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, -6, 16, -4, 18)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xCC43F65B724AABF4"] = var_4_8

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xC9A43E6964C86139", AttachmentIcon)
LockTable(_M)
