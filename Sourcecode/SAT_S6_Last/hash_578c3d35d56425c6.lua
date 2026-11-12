modulexhash(..., package.seeall)

function InventoryPanelBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_1_2.id = @x"0xE45BE6B27DCAA927"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIBlur.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_6:SetBlurStrength(2, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC5CCBB9BC2DD7F38"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xE6AFB8DDE1BEF9C4"

	var_1_8:SetAlpha(0.85, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x082BF97B6BA92690"), 0)
	var_1_8:SetFixedAspectRatioImageNoTile(true)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xE6AFB8DDE1BEF9C4"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_1_10:SetRGB(4950938, 0)
	var_1_10:SetAlpha(0.3, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x66243FDF2AD49127"), 0)
	var_1_10:Setup9SliceImage(20, 20, 0.3, 0.3)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, -18, 22, -18, 22)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x7BEA8BBDC95C6488"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x0A892B14AD44A4A9"

	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x0A892B14AD44A4A9"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x09A35D1D48674B76"

	var_1_14:SetVisible(false)
	var_1_14:SetRGB(4950682, 0)
	var_1_14:SetAlpha(0.1, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x5D9F2AE5CF1F6379"), 0)
	var_1_14:SetMask(var_1_2[@x"0x0A892B14AD44A4A9"])
	var_1_14:setUseStencil(true)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, -460, 1088, -905, 897)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x09A35D1D48674B76"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xE7E6FF17E93607E2"

	var_1_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_1_16:SetAlpha(0.1, 0)
	var_1_16:SetZRotation(26, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x5D9F2AE5CF1F6379"), 0)
	var_1_16:SetMask(var_1_2[@x"0x0A892B14AD44A4A9"])
	var_1_16:setUseStencil(true)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, -595, 980, -873, 961)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xE7E6FF17E93607E2"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xCE0003FBE8E75BB2"

	var_1_18:SetRGB(15415555, 0)
	var_1_18:SetAlpha(0, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x149A5C41DA80283E"), 0)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0xCE0003FBE8E75BB2"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xF040258EBE0ACACB"

	var_1_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_20:SetAlpha(0.68, 0)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0xF040258EBE0ACACB"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x89AADFF2FC97784E"

	var_1_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_22:SetAlpha(0.5, 0)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0x89AADFF2FC97784E"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_0.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x314A4AE64E12E071"

	var_1_24:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_24:SetAlpha(0.46, 0)
	var_1_2:addElement(var_1_24)

	var_1_2[@x"0x314A4AE64E12E071"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_0.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xEBF02D7D27FF280E"

	var_1_26:SetRGB(4950938, 0)
	var_1_26:SetAlpha(0.3, 0)
	var_1_26:setImage(RegisterMaterial(@a"0x66243FDF2AD49127"), 0)
	var_1_26:Setup9SliceImage(80, 80, 0.3, 0.3)
	var_1_26:SetAnchorsAndPosition(0, 0, 0, 0, -98, 102, -98, 102)
	var_1_2:addElement(var_1_26)

	var_1_2[@x"0xEBF02D7D27FF280E"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_0.UIImage.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x719303D2A2E7ECE7"

	var_1_28:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x2EF751543D2FC21C"], 0)
	var_1_28:SetAlpha(0.27, 0)
	var_1_28:SetZRotation(-4, 0)
	var_1_28:setImage(RegisterMaterial(@a"0x5D9F2AE5CF1F6379"), 0)
	var_1_28:SetMask(var_1_2[@x"0x0A892B14AD44A4A9"])
	var_1_28:setUseStencil(true)
	var_1_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 866, -682, -342, 1227)
	var_1_2:addElement(var_1_28)

	var_1_2[@x"0x719303D2A2E7ECE7"] = var_1_28

	local var_1_29
	local var_1_30 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_31 = var_1_0.UIBorder.new(var_1_30)

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_31:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_31:SetAlpha(0.2, 0)
	var_1_2:addElement(var_1_31)

	var_1_2[@x"0xAB08095720360577"] = var_1_31

	return var_1_2
end

MenuBuilder.registerType(@x"0xE45BE6B27DCAA927", InventoryPanelBacker)
LockTable(_M)
