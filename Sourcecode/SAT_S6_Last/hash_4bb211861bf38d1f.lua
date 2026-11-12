modulexhash(..., package.seeall)

function ResourcePips(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 54, 0, 22)

	var_1_2.id = @x"0xE8CBD92F7B0B45DF"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x51EBD4976FC04F52"] = var_1_6
	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x51EBD4976FC04F52"

	var_1_6:SetHorizontalPivot(0)
	var_1_6:SetAlignment(0)
	var_1_6:SetVerticalAlignment(2)
	var_1_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -2, 56, -11, 11)
	var_1_6:SetSpacing(5)
	var_1_2:addElement(var_1_6)

	var_1_6[@x"0x840C32EE392E96C0"] = var_1_0.UIImage.new()
	var_1_6[@x"0x840C32EE392E96C0"][@x"0x08B72E07B55C3AC0"] = @x"0xF47159B0CF7FF2F9"

	var_1_6[@x"0x840C32EE392E96C0"]:SetHorizontalPivot(0)
	var_1_6[@x"0x840C32EE392E96C0"]:setImage(RegisterMaterial(@a"0x1D3239C033A5455F"), 0)
	var_1_6[@x"0x840C32EE392E96C0"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 16, -5, 11)

	var_1_2[@x"0x840C32EE392E96C0"] = var_1_6[@x"0x840C32EE392E96C0"]

	var_1_6:addElement(var_1_6[@x"0x840C32EE392E96C0"])

	var_1_6[@x"0xAE6EC93AA83CFD79"] = var_1_0.UIText.new()
	var_1_6[@x"0xAE6EC93AA83CFD79"][@x"0x08B72E07B55C3AC0"] = @x"0x5BEA6FBEAC1B8CB4"

	var_1_6[@x"0xAE6EC93AA83CFD79"]:setText("999", 0)
	var_1_6[@x"0xAE6EC93AA83CFD79"]:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6[@x"0xAE6EC93AA83CFD79"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_1_6[@x"0xAE6EC93AA83CFD79"]:SetFontSize(16 * _PT)
	var_1_6[@x"0xAE6EC93AA83CFD79"]:SetMinFontSize(16 * _PT)
	var_1_6[@x"0xAE6EC93AA83CFD79"]:SetWordWrap(false)
	var_1_6[@x"0xAE6EC93AA83CFD79"]:SetAlignment(0)
	var_1_6[@x"0xAE6EC93AA83CFD79"]:SetVerticalAlignment(1)
	var_1_6[@x"0xAE6EC93AA83CFD79"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 30, -5, 11)

	var_1_2[@x"0xAE6EC93AA83CFD79"] = var_1_6[@x"0xAE6EC93AA83CFD79"]

	var_1_6:addElement(var_1_6[@x"0xAE6EC93AA83CFD79"])

	return var_1_2
end

MenuBuilder.registerType(@x"0xE8CBD92F7B0B45DF", ResourcePips)
LockTable(_M)
