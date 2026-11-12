requireUnlessHotload(@a"0x16C95BDAA34307A6", @x"0x1A1DDB91AE835E5C")
modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x58FE60A32D97DFAB"]:AnimateSequenceBinary(@a"0x5C47BF535820A289", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x58FE60A32D97DFAB"]:AnimateSequenceBinary(@a"0x5C47BF535820A289", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x1DAD905F0512A9B4"] = var_1_1,
			[@x"0xF0A2C3B4A3BF2293"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF0A2C3B4A3BF2293"] = 0,
			[@x"0x1DAD905F0512A9B4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRWinnersCirclePlayerStat(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new(arg_5_1)

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 30)

	var_5_2.id = @x"0x1A1DDB91AE835E5C"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5

	var_5_5 = arg_5_1 and arg_5_1.dataContext

	local var_5_6
	local var_5_7 = var_5_0.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x58FE60A32D97DFAB"

	var_5_7:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_5_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 30)
	var_5_2:addElement(var_5_7)

	var_5_2[@x"0x58FE60A32D97DFAB"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_0.UIText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xE6E183377E0C37F4"

	var_5_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_9:SetFontSize(18 * _PT)
	var_5_9:SetMinFontSize(18 * _PT)
	var_5_9:SetWordWrap(false)
	var_5_9:SetAlignment(0)
	var_5_9:SetVerticalAlignment(1)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 10, 110, 0, 30)
	var_5_2:addElement(var_5_9)

	var_5_2[@x"0xE6E183377E0C37F4"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_0.UIText.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x30A15CEFC899478E"

	var_5_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_11:SetFontSize(18 * _PT)
	var_5_11:SetMinFontSize(18 * _PT)
	var_5_11:SetWordWrap(false)
	var_5_11:SetAlignment(2)
	var_5_11:SetVerticalAlignment(1)
	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 90, 190, 0, 30)
	var_5_2:addElement(var_5_11)

	var_5_2[@x"0x30A15CEFC899478E"] = var_5_11

	local function var_5_12(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_9, function(arg_7_0)
		return arg_7_0[@x"0xC4BCADBA8E631B86"]
	end, var_5_12)

	local function var_5_13(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_11, function(arg_9_0)
		return arg_9_0[@x"0x7CE4FD9430E80CEA"]
	end, var_5_13)

	local function var_5_14(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:SetRGB(arg_10_0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_11, function(arg_11_0)
		return arg_11_0[@x"0xFBD7B2D826A175B5"]
	end, var_5_14)

	local function var_5_15(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:SetRGB(arg_12_0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_9, function(arg_13_0)
		return arg_13_0[@x"0x80E0800B914A0DDA"]
	end, var_5_15)

	return var_5_2
end

MenuBuilder.registerType(@x"0x1A1DDB91AE835E5C", BRWinnersCirclePlayerStat)
LockTable(_M)
