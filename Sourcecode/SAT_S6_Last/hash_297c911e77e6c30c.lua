modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3F40BA456A693D45", @x"0x093DBA057E8E87A5")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x297C911E77E6C30C", 0, 3)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(20 * _PT)
			arg_3_0[@x"0x0090E5D306AF0671"]:AnimateSequenceBinary(@a"0x297C911E77E6C30C", 3, 3)
			arg_3_0[@x"0x0090E5D306AF0671"]:SetMinFontSize(20 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xCE510C198771D4B1"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xBB4F178C82A85104"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x297C911E77E6C30C", 6, 3)
			arg_6_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(20 * _PT)
			arg_6_0[@x"0x0090E5D306AF0671"]:AnimateSequenceBinary(@a"0x297C911E77E6C30C", 9, 3)
			arg_6_0[@x"0x0090E5D306AF0671"]:SetMinFontSize(20 * _PT)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xCE510C198771D4B1"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xBB4F178C82A85104",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return PROGRESSION[@x"0xBE21C4E5263C4433"](arg_7_1)
		end
	}
}

function ProgressionLevel(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 100)

	var_8_3.id = @x"0x2413E5B109D474FE"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States
	var_8_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7 = var_8_3

	PROGRESSION[@x"0xBC84896151B4BA1D"](var_8_5)

	local var_8_8
	local var_8_9 = var_8_2.BuildRegisteredType(@x"0x093DBA057E8E87A5", {
		controllerIndex = var_8_5
	})

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x093DBA057E8E87A5"

	var_8_9:SetAlpha(0.2, 0)
	var_8_9:SetScale(0, 0)
	var_8_9:SetAnchorsAndPosition(0, 1, 0, 1, -1, 359, 24, 92)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x093DBA057E8E87A5"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_8_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_8_11:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_8_11:SetAnchorsAndPosition(0, 1, 0, 1, -13, 327, 40, 88)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0x85F4BEF887F6BD2D"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIText.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x51C373A274167AE6"

	var_8_13:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_8_13:SetFontSize(40 * _PT)
	var_8_13:SetMinFontSize(40 * _PT)
	var_8_13:SetWordWrap(false)
	var_8_13:SetAlignment(0)
	var_8_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 14, 54)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0x51C373A274167AE6"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIText.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_8_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_8_15:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_15:SetFontSize(18 * _PT)
	var_8_15:SetMinFontSize(18 * _PT)
	var_8_15:SetWordWrap(false)
	var_8_15:SetAlignment(0)
	var_8_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 4, 24)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0xC4BCADBA8E631B86"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_1.UIText.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x0090E5D306AF0671"

	var_8_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_8_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x448326B882F8A3FA"), 0)
	var_8_17:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_17:SetFontSize(18 * _PT)
	var_8_17:SetMinFontSize(18 * _PT)
	var_8_17:SetWordWrap(false)
	var_8_17:SetAlignment(0)
	var_8_17:SetAnchorsAndPosition(0, 1, 0, 1, 1, 281, 51, 75)
	var_8_3:addElement(var_8_17)

	var_8_3[@x"0x0090E5D306AF0671"] = var_8_17

	_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0x56E3EB0819A65D55"]:AddSubscriber(var_8_3, var_8_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x51C373A274167AE6"]:setText(arg_9_0)
	end)
	_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0x561E180A02393A2B"]:AddSubscriber(var_8_3, var_8_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xC4BCADBA8E631B86"]:setText(arg_10_0)
	end)
	_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0x281D37B0DD9180EF"]:AddSubscriber(var_8_3, var_8_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x0090E5D306AF0671"]:SetVisible(arg_11_0)
	end)
	_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0xD72FE13DF8D0D93F"]:AddSubscriber(var_8_3, var_8_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x51C373A274167AE6"]:SetRGB(arg_12_0)
	end)

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0xCE510C198771D4B1")
	end

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_8_0[@x"0x33C7F5892BE16333"](var_8_3[@x"0x51C373A274167AE6"], 24)
		var_8_0[@x"0x790D6632598672B9"](var_8_3[@x"0x51C373A274167AE6"], 0, 10)
	end

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		var_8_0[@x"0x790D6632598672B9"](var_8_3[@x"0x0090E5D306AF0671"], 0, 5)
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x2413E5B109D474FE", ProgressionLevel)
LockTable(_M)
