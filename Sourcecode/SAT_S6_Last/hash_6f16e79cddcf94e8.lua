modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x24F14624DE5C5A5E", @x"0x1CC6BBF39B2C3DA2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
end

function InventoryBackpackButtonShort(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder.BuildRegisteredType(@x"0x1CC6BBF39B2C3DA2", arg_2_1)

	var_2_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 72, 0, 40)

	var_2_1.id = @x"0x936548A687D52B0D"

	local var_2_2 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_3 = var_2_0.ValidateControllerIndex(var_2_1, var_2_2)
	local var_2_4
	local var_2_5 = var_2_0.UIBlur.new()

	var_2_5[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_2_5:SetAlpha(0.35, 0)
	var_2_5:setImage(RegisterMaterial(@a"0x6A8C05E16EB2407C"), 0)
	var_2_5:SetBlendMode(BLEND_MODE.multiply)
	var_2_5:SetBlurStrength(4, 0)
	var_2_1:addElement(var_2_5)

	var_2_1[@x"0xC5CCBB9BC2DD7F38"] = var_2_5

	local var_2_6
	local var_2_7 = var_2_0.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x3D2EC777697E1847"

	var_2_7:SetAlpha(0.7, 0)
	var_2_7:setImage(RegisterMaterial(@a"0x6A8C05E16EB2407C"), 0)
	var_2_1:addElement(var_2_7)

	var_2_1[@x"0x3D2EC777697E1847"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_0.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0xE6EA0B29A8593806"

	var_2_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x7E0686BE09048697"], 0)
	var_2_9:SetAlpha(0, 0)
	var_2_9:setImage(RegisterMaterial(@a"0x0CE21510EB0510EE"), 0)
	var_2_1:addElement(var_2_9)

	var_2_1[@x"0xE6EA0B29A8593806"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_0.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0xF4562836992ACBDD"

	var_2_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_2_11:SetAlpha(0.2, 0)
	var_2_11:setImage(RegisterMaterial(@a"0x0CE21510EB0510EE"), 0)
	var_2_1:addElement(var_2_11)

	var_2_1[@x"0xF4562836992ACBDD"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_0.UIImage.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0xFC1D8B8E6B5C6F4D"

	var_2_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, -18, 18)
	var_2_1:addElement(var_2_13)

	var_2_1[@x"0xFC1D8B8E6B5C6F4D"] = var_2_13

	var_2_0.UIElement.ValidateAnimationState(var_2_1)
	var_0_0(var_2_1, var_2_3, arg_2_1)

	return var_2_1
end

MenuBuilder.registerType(@x"0x936548A687D52B0D", InventoryBackpackButtonShort)
LockTable(_M)
