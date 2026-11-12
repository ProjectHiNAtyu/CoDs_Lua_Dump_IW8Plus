modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x37A674B955CD58B8", @x"0x1636F88BF5D83896")
requireUnlessHotload(@a"0x6849A0E0B0149370", @x"0x098A27F14FEB5A0C")

function BongoWeaponDetails(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 80)

	var_1_2.id = @x"0xABCFB337600563A4"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_6:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x4C5803D8A5526C67"] = var_1_6

	local var_1_7

	if CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() then
		local var_1_8 = var_1_1.BuildRegisteredType(@x"0x1636F88BF5D83896", {
			controllerIndex = var_1_4
		})

		var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x5E89F5C50101416C"

		var_1_8:SetScale(-0.25, 0)
		var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -105, 63, 0, 80)
		var_1_2:addElement(var_1_8)

		var_1_2[@x"0x5E89F5C50101416C"] = var_1_8
	end

	local var_1_9
	local var_1_10 = var_1_1.BuildRegisteredType(@x"0x098A27F14FEB5A0C", {
		controllerIndex = var_1_4
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x098A27F14FEB5A0C"

	var_1_10:SetScale(-0.6, 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 184, 360, 0, 20)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x098A27F14FEB5A0C"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x39F3C2D8662288C7"

	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 16)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x39F3C2D8662288C7"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0xABCFB337600563A4", BongoWeaponDetails)
LockTable(_M)
