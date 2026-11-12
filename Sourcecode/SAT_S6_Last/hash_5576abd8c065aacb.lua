modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E8CDFABBE0B8819", @x"0x52DA4B5E661E6CBE")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x00580C3128C65C98"]:AnimateSequenceBinary(@a"0x5576ABD8C065AACB", 0, 2)
			arg_3_0[@x"0xCF0E25A38A038F61"]:AnimateSequenceBinary(@a"0x5576ABD8C065AACB", 2, 10)
			arg_3_0[@x"0xBF4C808D04886C98"]:AnimateSequenceBinary(@a"0x5576ABD8C065AACB", 12, 11)
			arg_3_0[@x"0xBF4C818D04886E4B"]:AnimateSequenceBinary(@a"0x5576ABD8C065AACB", 23, 11)
			arg_3_0[@x"0x7B8BDC60D6D0A53A"]:AnimateSequenceBinary(@a"0x5576ABD8C065AACB", 34, 6)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x00580C3128C65C98"]:AnimateSequenceBinary(@a"0x5576ABD8C065AACB", 40, 2)
			arg_4_0[@x"0xCF0E25A38A038F61"]:AnimateSequenceBinary(@a"0x5576ABD8C065AACB", 42, 10)
			arg_4_0[@x"0xBF4C808D04886C98"]:AnimateSequenceBinary(@a"0x5576ABD8C065AACB", 52, 11)
			arg_4_0[@x"0xBF4C818D04886E4B"]:AnimateSequenceBinary(@a"0x5576ABD8C065AACB", 63, 11)
			arg_4_0[@x"0x7B8BDC60D6D0A53A"]:AnimateSequenceBinary(@a"0x5576ABD8C065AACB", 74, 6)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xB03C1239B6FEBA9F"] = var_1_1,
			[@x"0xA7B9D3120F62AFC4"] = var_1_2,
			[@x"0x0340AA8CA23236D2"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB03C1239B6FEBA9F"] = 300,
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0xA7B9D3120F62AFC4"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FieldUpgradeBlackHatReticle(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_6_3.id = @x"0x578B70C932A2707B"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_8:SetRGB(8912882, 0)
	var_6_8:SetScale(-0.5, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x0E5DEC9E28A734F1"), 0)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -81, 81, -91.5, 71.5)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x8F3FC81DFCEB7D35"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x00580C3128C65C98"

	var_6_10:SetRGB(8912882, 0)
	var_6_10:SetAlpha(0.75, 0)
	var_6_10:SetScale(-0.61, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x69ED38334D0CE633"), 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -137.5, 118.5)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x00580C3128C65C98"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xCF0E25A38A038F61"

	var_6_12:SetRGB(8912882, 0)
	var_6_12:SetScale(-0.63, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x0E6AF5CCCBF1858E"), 0)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -137.5, 118.5)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xCF0E25A38A038F61"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xBF4C808D04886C98"

	var_6_14:SetAlpha(0, 0)
	var_6_14:SetScale(-0.5, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x6E13BC17D2F2C1FF"), 0)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -13, 11, -25, -1)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xBF4C808D04886C98"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xBF4C818D04886E4B"

	var_6_16:SetAlpha(0, 0)
	var_6_16:SetScale(-0.5, 0)
	var_6_16:setImage(RegisterMaterial(@a"0x6E13BC17D2F2C1FF"), 0)
	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -13, 11, -25, -1)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xBF4C818D04886E4B"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x7B8BDC60D6D0A53A"

	var_6_18:SetRGB(8912882, 0)
	var_6_18:SetScale(-0.5, 0)
	var_6_18:setImage(RegisterMaterial(@a"0x6E13BC17D2F2C1FF"), 0)
	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -25, -1)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x7B8BDC60D6D0A53A"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_2.BuildRegisteredType(@x"0x52DA4B5E661E6CBE", {
		controllerIndex = var_6_5
	})

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x52DA4B5E661E6CBE"

	var_6_20:SetScale(-0.8, 0)
	var_6_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -160, 160, -21, 43)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0x52DA4B5E661E6CBE"] = var_6_20

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0x65E52972B3043060"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x52DA4B5E661E6CBE"]:SetVisible(arg_7_0)
	end)

	local function var_6_21()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0xE7C5A65C5F1F8FAE"]:GetValue(var_6_5) == SUPER[@x"0x3287D574CA1FF01E"][@x"0xDCC4ABEEB68EE320"] then
			var_6_0.AnimateSequence(var_6_3, @x"0xB03C1239B6FEBA9F")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0xE7C5A65C5F1F8FAE"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0xE7C5A65C5F1F8FAE"]:GetValue(var_6_5) ~= SUPER[@x"0x3287D574CA1FF01E"][@x"0xDCC4ABEEB68EE320"] then
			var_6_0.AnimateSequence(var_6_3, @x"0xA7B9D3120F62AFC4")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0xE7C5A65C5F1F8FAE"]:AddSubscriber(var_6_3, var_6_5, var_6_21)

	local function var_6_22()
		var_6_0.AnimateSequence(var_6_3, @x"0x0340AA8CA23236D2")
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0x65E52972B3043060"]:AddSubscriber(var_6_3, var_6_5, var_6_22)

	return var_6_3
end

MenuBuilder.registerType(@x"0x578B70C932A2707B", FieldUpgradeBlackHatReticle)
LockTable(_M)
