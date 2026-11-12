modulexhash(..., package.seeall)

local var_0_0 = {
	@a"0x4CD52AE2540AE13F",
	@a"0x1C5D8C32C18CA607",
	@a"0x3D9A988EAC0EE7C6",
	@a"0x33EE6E193C327C42",
	@a"0x1994EB556745E1DF",
	@a"0x3874C79810679CA7",
	@a"0x07BF50E0050665A1"
}

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = var_0_0[arg_1_1]

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		if arg_1_1 == 5 then
			var_1_0 = @a"0x7A043817CD3623FB"
		elseif arg_1_1 == 6 then
			var_1_0 = @a"0x359FC8CC45DD0E63"
		end
	end

	arg_1_0[@x"0xC4D5696D6CC12C2F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0))
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateStatus = var_0_1
end

function GunshipWeaponStatus(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_3_2.id = @x"0x04BB913BEBF9DA29"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIStyledText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_3_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_6:setText("", 0)
	var_3_6:SetFont(FONT_HANDLE.TertiaryLight)
	var_3_6:SetFontSize(24 * _PT)
	var_3_6:SetMinFontSize(24 * _PT)
	var_3_6:SetWordWrap(false)
	var_3_6:SetAlignment(1)
	var_3_6:SetVerticalAlignment(1)
	var_3_6:SetSDFRenderingEnabled(true)
	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -117, 117, -6, 16)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xC4D5696D6CC12C2F"] = var_3_6

	var_0_2(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x04BB913BEBF9DA29", GunshipWeaponStatus)
LockTable(_M)
