modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = 1

	for iter_1_0, iter_1_1 in pairs(arg_1_1) do
		if var_1_0 <= #arg_1_0._brandImages then
			local var_1_1 = arg_1_0._brandImages[var_1_0]

			var_1_1:SetVisible(true)
			var_1_1:setImage(RegisterMaterial(iter_1_1))

			local var_1_2 = var_1_1:GetAnchorsAndPosition()
			local var_1_3, var_1_4 = var_1_1:GetImageDimensions()
			local var_1_5 = var_1_2.left + var_1_3

			var_1_1:SetRight(var_1_5)

			var_1_0 = var_1_0 + 1
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	return arg_2_0._brandImages[arg_2_1]
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetBrands = var_0_0
	arg_3_0.GetBrandImage = var_0_1
	arg_3_0._brandImages = {
		arg_3_0[@x"0x919487F6511ED645"],
		arg_3_0[@x"0x919484F6511ED12C"],
		arg_3_0[@x"0x919485F6511ED2DF"],
		arg_3_0[@x"0x919482F6511ECDC6"],
		arg_3_0[@x"0x919483F6511ECF79"],
		arg_3_0[@x"0x919480F6511ECA60"]
	}
end

function WeaponBrandList(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIHorizontalStackedLayout.new()

	var_4_2:SetAlignment(0)
	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 32)

	var_4_2.id = @x"0xE35F4FA2BFE19496"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)

	var_4_2:SetSpacing(32)

	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x919487F6511ED645"

	var_4_6:SetVisible(false)
	var_4_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_4_6:SetAlpha(0.64, 0)
	var_4_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 32)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x919487F6511ED645"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x919484F6511ED12C"

	var_4_8:SetVisible(false)
	var_4_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_4_8:SetAlpha(0.64, 0)
	var_4_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 160, 288, 0, 32)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x919484F6511ED12C"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x919485F6511ED2DF"

	var_4_10:SetVisible(false)
	var_4_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_4_10:SetAlpha(0.64, 0)
	var_4_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 320, 448, 0, 32)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x919485F6511ED2DF"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x919482F6511ECDC6"

	var_4_12:SetVisible(false)
	var_4_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_4_12:SetAlpha(0.64, 0)
	var_4_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 480, 608, 0, 32)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x919482F6511ECDC6"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_0.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x919483F6511ECF79"

	var_4_14:SetVisible(false)
	var_4_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_4_14:SetAlpha(0.64, 0)
	var_4_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 640, 768, 0, 32)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0x919483F6511ECF79"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_0.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x919480F6511ECA60"

	var_4_16:SetVisible(false)
	var_4_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_4_16:SetAlpha(0.64, 0)
	var_4_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 800, 928, 0, 32)
	var_4_2:addElement(var_4_16)

	var_4_2[@x"0x919480F6511ECA60"] = var_4_16

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xE35F4FA2BFE19496", WeaponBrandList)
LockTable(_M)
