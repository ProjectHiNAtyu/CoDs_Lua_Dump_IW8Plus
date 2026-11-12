modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x5F39314A6C25F41C", @x"0xBC0EAD98AEFE30C3")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

function ZMIntelDocumentPopup(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new()

	var_1_3.id = @x"0x8E710BB62C8F40B9"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = var_1_3
	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_1_8:setImage(RegisterMaterial(@a"0x5192529FBAA9F7D6"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -377.5, 347.5, 328, 452)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x48996F6E7B2A8A21"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x87426BBB49489E49"

	var_1_10:SetZRotation(90, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x5192529FBAA9F7D6"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -27, 751, -17, 157)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x87426BBB49489E49"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x87426ABB49489C96"

	var_1_12:SetZRotation(270, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x5192529FBAA9F7D6"), 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -752, 26, -104, 70)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x87426ABB49489C96"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_5
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x94B2E5C0341E6106"

	var_1_14[@x"0xA7D1B6B2EDF15808"]:SetAlpha(0.85, 0)
	var_1_14[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_14[@x"0x07CD1BAE80B46E39"]:SetVisible(false)
	var_1_14[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_1_14[@x"0x67534202D263FADC"]:SetVisible(false)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -305, 305, -350, 350)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x94B2E5C0341E6106"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x1E4984EF2E958A4C"

	var_1_16:SetRGB(0, 0)
	var_1_16:SetAlpha(0, 0)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -305, 305, -350, 350)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x1E4984EF2E958A4C"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -285, 305, 282, 320)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.BuildRegisteredType(@x"0xBC0EAD98AEFE30C3", {
		controllerIndex = var_1_5
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x9019E893CCE7DDC3"

	var_1_20[@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256.5, 256.5, -300, 250)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x9019E893CCE7DDC3"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_5
	})

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_1_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 265, 284, -300, 250)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x512A2D6C64C313D0"] = var_1_22

	var_1_3:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_2_0)
	end)
	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_3_0)
	end)
	ZMIntelUtils[@x"0x808F5EB4AB589746"](var_1_3, arg_1_1)

	return var_1_3
end

MenuBuilder.registerType(@x"0x8E710BB62C8F40B9", ZMIntelDocumentPopup)
LockTable(_M)
