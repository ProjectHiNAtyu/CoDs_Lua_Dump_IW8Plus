modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B12FABAD6CCFE5A", @x"0xD2F8CD12DAC9E8E4")
requireUnlessHotload(@a"0x19566789A3EE9242", @x"0x58967A5FE04A0904")
requireUnlessHotload(@a"0x6A6B6C2944D83562", @x"0x9B9A204D4C08FE9C")
requireUnlessHotload(@a"0x79BF56D7607F40B6", @x"0x352D71474518A344")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x3278A73DC006F661"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 0, 1)
			arg_2_0[@x"0x7721DB23E0A802A0"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xCBA0368B45F9A494"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 2, 4)
			arg_3_0[@x"0xD2F8CD12DAC9E8E4"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 6, 4)
			arg_3_0[@x"0x58967A5FE04A0904"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 10, 4)
			arg_3_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 14, 4)
			arg_3_0[@x"0xEC08767CABEAD5D2"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 18, 5)
			arg_3_0[@x"0x352D71474518A344"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 23, 4)
			arg_3_0[@x"0x3278A73DC006F661"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 27, 9)
			arg_3_0[@x"0x7721DB23E0A802A0"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 36, 9)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xCBA0368B45F9A494"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 45, 4)
			arg_4_0[@x"0xD2F8CD12DAC9E8E4"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 49, 4)
			arg_4_0[@x"0x58967A5FE04A0904"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 53, 5)
			arg_4_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 58, 4)
			arg_4_0[@x"0xEC08767CABEAD5D2"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 62, 5)
			arg_4_0[@x"0x352D71474518A344"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 67, 5)
			arg_4_0[@x"0x3278A73DC006F661"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 72, 1)
			arg_4_0[@x"0x7721DB23E0A802A0"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 73, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xCBA0368B45F9A494"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 74, 4)
			arg_5_0[@x"0xD2F8CD12DAC9E8E4"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 78, 7)
			arg_5_0[@x"0x58967A5FE04A0904"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 85, 4)
			arg_5_0[@x"0xEC08767CABEAD5D2"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 89, 6)
			arg_5_0[@x"0x352D71474518A344"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 95, 4)
			arg_5_0[@x"0x3278A73DC006F661"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 99, 1)
			arg_5_0[@x"0x7721DB23E0A802A0"]:AnimateSequenceBinary(@a"0x55B5DCA6E12217B3", 100, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x0340AA8CA23236D2"] = var_1_1,
			[@x"0x48DA9B64F72536AF"] = var_1_2,
			[@x"0x7D678AE4032B59F0"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7D678AE4032B59F0"] = 200,
			[@x"0x0340AA8CA23236D2"] = 200,
			[@x"0x48DA9B64F72536AF"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScorestreakItemContainer(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 0, 70)

	var_6_3.id = @x"0x8EB983D0A0597FAB"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6 = arg_6_1 and arg_6_1.dataContext
	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xCBA0368B45F9A494"

	var_6_8:setImage(RegisterMaterial(@a"0x65AE617A278F5291"), 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, -27.5, 23.5, 9, 60)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xCBA0368B45F9A494"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_2.BuildRegisteredType(@x"0xD2F8CD12DAC9E8E4", {
		controllerIndex = var_6_5,
		dataContext = var_6_6
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xD2F8CD12DAC9E8E4"

	var_6_10:SetScale(-0.14, 0)
	var_6_3:SetupDataContextInheritance("ScorestreakItemBacker", true)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, -3, 125, -29, 99)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xD2F8CD12DAC9E8E4"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_2.BuildRegisteredType(@x"0x58967A5FE04A0904", {
		controllerIndex = var_6_5,
		dataContext = var_6_6
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x58967A5FE04A0904"

	var_6_3:SetupDataContextInheritance("ScorestreakItem", true)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, 47, -34, 36)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x58967A5FE04A0904"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIStyledText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x74A7D2E099CAC8DF"

	var_6_14:SetScale(-0.15, 0)
	var_6_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_14:SetFontSize(16 * _PT)
	var_6_14:SetMinFontSize(16 * _PT)
	var_6_14:SetWordWrap(false)
	var_6_14:SetAlignment(0)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, -21, 9, 24, 46)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0x74A7D2E099CAC8DF"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_2.BuildRegisteredType(@x"0x9B9A204D4C08FE9C", {
		controllerIndex = var_6_5,
		dataContext = var_6_6
	})

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xEC08767CABEAD5D2"

	var_6_16:SetXRotation(180, 0)
	var_6_16:SetScale(-0.5, 0)
	var_6_3:SetupDataContextInheritance("PrimaryProgress", true)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, -26, 102, -29, 99)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xEC08767CABEAD5D2"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_2.BuildRegisteredType(@x"0x352D71474518A344", {
		controllerIndex = var_6_5,
		dataContext = var_6_6
	})

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x352D71474518A344"

	var_6_3:SetupDataContextInheritance("StreakStatusMessage", true)
	var_6_18:SetAnchorsAndPosition(0, 1, 0, 1, -200, 50, -29, 99)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x352D71474518A344"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIImage.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x3278A73DC006F661"

	var_6_20:SetVisible(false)
	var_6_20:SetRGB(8177134, 0)
	var_6_20:SetAlpha(0.4, 0)
	var_6_20:SetScale(-1, 0)
	var_6_20:setImage(RegisterMaterial(@a"0x43F5597DB3CF5111"), 0)
	var_6_20:SetAnchorsAndPosition(0, 1, 0, 1, -4, 86, -10.5, 79.5)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0x3278A73DC006F661"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_1.UIImage.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x7721DB23E0A802A0"

	var_6_22:SetVisible(false)
	var_6_22:SetScale(-0.13, 0)
	var_6_22:setImage(RegisterMaterial(@a"0x0F16CF47C37F7E4F"), 0)
	var_6_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 85, -5.5, 74.5)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0x7721DB23E0A802A0"] = var_6_22

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_23(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_14, function(arg_8_0)
		return arg_8_0[@x"0x638E37BD2BC0BEAF"]
	end, var_6_23)

	local function var_6_24(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:SetVisible(arg_9_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_12, function(arg_10_0)
		return arg_10_0[@x"0x26431BDC4E5DAD8E"]
	end, var_6_24)

	local function var_6_25(arg_11_0)
		if arg_11_0 ~= nil then
			var_6_3[@x"0x74A7D2E099CAC8DF"]:SetVisible(arg_11_0)
			var_6_3[@x"0xCBA0368B45F9A494"]:SetVisible(arg_11_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_12_0)
		return arg_12_0[@x"0x1A0ED5E1C0649205"]
	end, var_6_25)

	local function var_6_26(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1[@x"0xF9909144862249C6"]:SetRadialWipeProgress(arg_13_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_16, function(arg_14_0)
		return arg_14_0[@x"0x517022F8B02E46E6"]
	end, var_6_26)

	local function var_6_27(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil and arg_15_0 == true then
			var_6_0[@x"0x6E4CCD88138CAB7F"](arg_15_1)
		end

		if arg_15_0 ~= nil and arg_15_0 == false then
			var_6_0[@x"0x2BD5DC37F3C3A684"](arg_15_1)
			var_6_0.AnimateSequence(arg_15_1, @x"0xDEF6C3AB55C07BEF")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_16_0)
		return arg_16_0[@x"0x53FE3500CA90AB53"]
	end, var_6_27)

	local function var_6_28(arg_17_0, arg_17_1)
		if arg_17_1:GetDataSource()[@x"0x74770D66BF7310B8"]:GetValue(var_6_5) ~= nil and arg_17_1:GetDataSource()[@x"0x74770D66BF7310B8"]:GetValue(var_6_5) == true and arg_17_1:GetDataSource()[@x"0x0340AA8CA23236D2"]:GetValue(var_6_5) == STREAK[@x"0x545612C619C3E459"][@x"0x0340AA8CA23236D2"] and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_6_5) == true then
			var_6_0.AnimateSequence(arg_17_1, @x"0x0340AA8CA23236D2")
		end

		if arg_17_1:GetDataSource()[@x"0x74770D66BF7310B8"]:GetValue(var_6_5) ~= nil and arg_17_1:GetDataSource()[@x"0x74770D66BF7310B8"]:GetValue(var_6_5) == false and arg_17_1:GetDataSource()[@x"0xB803B0F1AA3A5988"]:GetValue(var_6_5) ~= nil and arg_17_1:GetDataSource()[@x"0xB803B0F1AA3A5988"]:GetValue(var_6_5) == false or arg_17_1:GetDataSource()[@x"0x74770D66BF7310B8"]:GetValue(var_6_5) ~= nil and arg_17_1:GetDataSource()[@x"0x74770D66BF7310B8"]:GetValue(var_6_5) == true and arg_17_1:GetDataSource()[@x"0x0340AA8CA23236D2"]:GetValue(var_6_5) ~= nil and arg_17_1:GetDataSource()[@x"0x0340AA8CA23236D2"]:GetValue(var_6_5) ~= STREAK[@x"0x545612C619C3E459"][@x"0x0340AA8CA23236D2"] or arg_17_1:GetDataSource()[@x"0xD960EC3AE6E56D9D"]:GetValue(var_6_5) ~= nil and arg_17_1:GetDataSource()[@x"0xD960EC3AE6E56D9D"]:GetValue(var_6_5) == true and not STREAK[@x"0x695C4B0B67BF2F43"](var_6_5, arg_17_1:GetDataSource()[@x"0x40EB4089697EB306"]) then
			var_6_0.AnimateSequence(arg_17_1, @x"0x48DA9B64F72536AF")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_18_0)
		return arg_18_0[@x"0x74770D66BF7310B8"]
	end, var_6_28)
	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_19_0)
		return arg_19_0[@x"0x0340AA8CA23236D2"]
	end, var_6_28)

	local function var_6_29(arg_20_0, arg_20_1)
		if arg_20_1:GetDataSource()[@x"0x74770D66BF7310B8"]:GetValue(var_6_5) ~= nil and arg_20_1:GetDataSource()[@x"0x74770D66BF7310B8"]:GetValue(var_6_5) == false and arg_20_1:GetDataSource()[@x"0xD960EC3AE6E56D9D"]:GetValue(var_6_5) ~= nil and arg_20_1:GetDataSource()[@x"0xD960EC3AE6E56D9D"]:GetValue(var_6_5) == false and arg_20_1:GetDataSource()[@x"0xB803B0F1AA3A5988"]:GetValue(var_6_5) ~= nil and arg_20_1:GetDataSource()[@x"0xB803B0F1AA3A5988"]:GetValue(var_6_5) == true then
			var_6_0.AnimateSequence(arg_20_1, @x"0x7D678AE4032B59F0")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_21_0)
		return arg_21_0[@x"0xD960EC3AE6E56D9D"]
	end, var_6_29)
	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_22_0)
		return arg_22_0[@x"0x74770D66BF7310B8"]
	end, var_6_29)
	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_23_0)
		return arg_23_0[@x"0xB803B0F1AA3A5988"]
	end, var_6_29)

	local function var_6_30(arg_24_0, arg_24_1)
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_6_5) == true and arg_24_0 == STREAK[@x"0x545612C619C3E459"][@x"0x0340AA8CA23236D2"] then
			var_6_0.AnimateSequence(arg_24_1, @x"0x0340AA8CA23236D2")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_25_0)
		return arg_25_0[@x"0x0340AA8CA23236D2"]
	end, var_6_30)

	return var_6_3
end

MenuBuilder.registerType(@x"0x8EB983D0A0597FAB", ScorestreakItemContainer)
LockTable(_M)
