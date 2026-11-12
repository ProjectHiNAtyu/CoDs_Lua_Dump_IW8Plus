modulexhash(..., package.seeall)

StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCF6990F1E1AFE991",
		[@x"0xD44782721750745E"] = function(arg_1_0, arg_1_1, arg_1_2)
			return LOOT_CARDS[@x"0xF1C89762426B1930"](arg_1_1, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x526EB811B28D5CB2"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x807A6271BAE07DA4"])
		end
	}
}

function RexLootCardBackground(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new(arg_2_1)

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 356, 0, 269)

	var_2_2.id = @x"0x4DB9C9EB103B717C"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5

	var_2_5 = arg_2_1 and arg_2_1.dataContext

	local var_2_6
	local var_2_7 = var_2_0.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x4BD25B42C1524A8C"

	var_2_7:setImage(RegisterMaterial(@a"0x5A40DADFBF4521D2"), 0)
	var_2_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 356, 0, 269)
	var_2_2:addElement(var_2_7)

	var_2_2[@x"0x4BD25B42C1524A8C"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_0.UIBlur.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_2_9:SetScale(0, 0)
	var_2_9:setImage(RegisterMaterial(@a"0x63D8A74D5DF002D7"), 0)
	var_2_9:SetMask(var_2_2[@x"0x4BD25B42C1524A8C"])
	var_2_9:setUseStencil(true)
	var_2_9:SetBlurStrength(1, 0)
	var_2_9:SetAnchorsAndPosition(0, 1, 0, 1, -10, 356, -9, 293)
	var_2_2:addElement(var_2_9)

	var_2_2[@x"0xC5CCBB9BC2DD7F38"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_0.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x85615B6730A7BFE5"

	var_2_11:SetAlpha(0.12, 0)
	var_2_11:setImage(RegisterMaterial(@a"0x2950A5E5A5000CF6"), 0)
	var_2_11:Setup9SliceImage(105, 43, 0.6, 0.3)
	var_2_11:SetMask(var_2_2[@x"0x4BD25B42C1524A8C"])
	var_2_11:setUseStencil(true)
	var_2_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 356, 0, 293)
	var_2_2:addElement(var_2_11)

	var_2_2[@x"0x85615B6730A7BFE5"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_0.UIImage.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_2_13:SetAlpha(0.6, 0)
	var_2_13:SetScale(0, 0)
	var_2_13:setImage(RegisterMaterial(@a"0x5A40DADFBF4521D2"), 0)
	var_2_13:SetupNonUniform9SliceImage(0, 0, 0, 0, 0, 0, 0, 0)
	var_2_13:SetFixedAspectRatioImageNoTile(true)
	var_2_13:SetMask(var_2_2[@x"0x4BD25B42C1524A8C"])
	var_2_13:setUseStencil(true)
	var_2_13:SetAnchorsAndPosition(0, 1, 0, 1, -10, 356, -9, 293)
	var_2_2:addElement(var_2_13)

	var_2_2[@x"0xE9C2C0A6CE89F765"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_0.UIImage.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x17EAA7F51CFF591A"

	var_2_15:SetScale(0, 0)
	var_2_15:setImage(RegisterMaterial(@a"0x67AABCED1B782AF8"), 0)
	var_2_15:SetMask(var_2_2[@x"0x4BD25B42C1524A8C"])
	var_2_15:setUseStencil(true)
	var_2_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 356, 0, 92)
	var_2_2:addElement(var_2_15)

	var_2_2[@x"0x17EAA7F51CFF591A"] = var_2_15

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2841A0C596D6F426"][@x"0xA9E321DE4BB70EF1"]:AddSubscriber(var_2_2, var_2_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xE9C2C0A6CE89F765"]:SetRGB(arg_3_0)
	end)

	return var_2_2
end

MenuBuilder.registerType(@x"0x4DB9C9EB103B717C", RexLootCardBackground)
LockTable(_M)
