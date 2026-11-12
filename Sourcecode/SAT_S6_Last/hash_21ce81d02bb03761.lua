modulexhash(..., package.seeall)

function AccordionPanelBackground(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 350)

	var_1_2.id = @x"0xE6AFC2E3EF5951C9"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)

	var_1_2:setUseStencil(true)

	local var_1_5
	local var_1_6 = var_1_0.UIBlur.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_6:SetVisible(false)
	var_1_6:SetAlpha(0, 0)
	var_1_6:SetBlurStrength(10, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC5CCBB9BC2DD7F38"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB4E87BA8FA1EDA3D"

	var_1_8:setImage(RegisterMaterial(@a"0x42F9308FA4C935F8"), 0)
	var_1_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_1_8:SetAlpha(0.75, 0)
	var_1_8:Setup9SliceImage(4, 4, 0.3, 0.3)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xB4E87BA8FA1EDA3D"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xE6AFC2E3EF5951C9", AccordionPanelBackground)
LockTable(_M)
