modulexhash(..., package.seeall)

function NoSBMMDescription(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 800)

	var_1_2.id = @x"0x3D3CABD595397181"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x7214997F83F34938"] = var_1_6
	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_6:SetAlignment(0)
	var_1_6:SetVerticalAlignment(2)
	var_1_2:addElement(var_1_6)

	var_1_6[@x"0xDBFF4CC56C2092F0"] = var_1_0.UIImage.new()
	var_1_6[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x1B3FDB7D6473220F"

	var_1_6[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x12D31FF8D7B64113"), 0)
	var_1_6[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 36, 764, 800)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_6[@x"0xDBFF4CC56C2092F0"]

	var_1_6:addElement(var_1_6[@x"0xDBFF4CC56C2092F0"])

	var_1_6[@x"0x0CC44970C8397929"] = var_1_0.UIStyledText.new()
	var_1_6[@x"0x0CC44970C8397929"][@x"0x08B72E07B55C3AC0"] = @x"0xE158B7795111B334"

	var_1_6[@x"0x0CC44970C8397929"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_6[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2401A039CF99231A"), 0)
	var_1_6[@x"0x0CC44970C8397929"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_6[@x"0x0CC44970C8397929"]:SetFontSize(20 * _PT)
	var_1_6[@x"0x0CC44970C8397929"]:SetMinFontSize(18 * _PT)
	var_1_6[@x"0x0CC44970C8397929"]:SetWordWrap(true)
	var_1_6[@x"0x0CC44970C8397929"]:SetAlignment(0)
	var_1_6[@x"0x0CC44970C8397929"]:SetVerticalAlignment(1)
	var_1_6[@x"0x0CC44970C8397929"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 460, 764, 800)

	var_1_2[@x"0x0CC44970C8397929"] = var_1_6[@x"0x0CC44970C8397929"]

	var_1_6:addElement(var_1_6[@x"0x0CC44970C8397929"])

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		ACTIONS.AnimateSequence(var_1_2, @x"0x08C15407B564CFD7")
	end

	return var_1_2
end

MenuBuilder.registerType(@x"0x3D3CABD595397181", NoSBMMDescription)
LockTable(_M)
