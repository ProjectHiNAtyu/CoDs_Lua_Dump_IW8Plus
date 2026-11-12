modulexhash(..., package.seeall)

function BRInflationBacker(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 264, 0, 70)

	var_1_3.id = @x"0xC79643998CB20ED1"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	if var_1_0[@x"0xC8B7AB66DE0D1B99"]() then
		local var_1_7 = var_1_1.UIImage.new()

		var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

		var_1_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3665E91744184986"], 0)
		var_1_7:setImage(RegisterMaterial(@a"0x61BE556307E56459"), 0)
		var_1_7:SetVMin(1, 0)
		var_1_7:SetVMax(0, 0)
		var_1_7:SetAnchorsAndPosition(0, 1, 0, 0, 0, -4, 0, 0)
		var_1_3:addElement(var_1_7)

		var_1_3[@x"0x3A7524602C72007C"] = var_1_7
	end

	local var_1_8

	if var_1_0[@x"0xC8B7AB66DE0D1B99"]() then
		local var_1_9 = var_1_1.UIImage.new()

		var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x5FA1C6821BE37AF6"

		var_1_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3665E91744184986"], 0)
		var_1_9:SetAlpha(0.5, 0)
		var_1_9:setImage(RegisterMaterial(@a"0x026AA17A04500E4D"), 0)
		var_1_9:SetVMin(1, 0)
		var_1_9:SetVMax(0, 0)
		var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 86, 0, 0)
		var_1_3:addElement(var_1_9)

		var_1_3[@x"0x5FA1C6821BE37AF6"] = var_1_9
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0xC79643998CB20ED1", BRInflationBacker)
LockTable(_M)
