modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC240C610B8158037"]:AnimateSequenceBinary(@a"0x1D34AED3260A5959", 0, 2)
			arg_3_0[@x"0x8317B6ADD5DBF20F"]:AnimateSequenceBinary(@a"0x1D34AED3260A5959", 2, 2)
			arg_3_0[@x"0x594A98F03483F1D4"]:AnimateSequenceBinary(@a"0x1D34AED3260A5959", 4, 2)
			arg_3_0[@x"0xD60CD2CCBD09EE22"]:AnimateSequenceBinary(@a"0x1D34AED3260A5959", 6, 2)
			arg_3_0[@x"0xBF6A03A9D0A1840B"]:AnimateSequenceBinary(@a"0x1D34AED3260A5959", 8, 3)
			arg_3_0[@x"0xBF6A03A9D0A1840B"]:SetMinFontSize(50 * _PT)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xBF6A03A9D0A1840B"]:AnimateSequenceBinary(@a"0x1D34AED3260A5959", 11, 3)
			arg_4_0[@x"0xBF6A03A9D0A1840B"]:SetMinFontSize(50 * _PT)
			arg_4_0[@x"0x3594458B9148A100"]:AnimateSequenceBinary(@a"0x1D34AED3260A5959", 14, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xF3F9FA1A7D1C1E8F"]:AnimateSequenceBinary(@a"0x1D34AED3260A5959", 16, 1)
			arg_5_0[@x"0x8407F513CF0FC897"]:AnimateSequenceBinary(@a"0x1D34AED3260A5959", 17, 1)
			arg_5_0[@x"0x9CA56C98B7012A9E"]:AnimateSequenceBinary(@a"0x1D34AED3260A5959", 18, 1)
			arg_5_0[@x"0x3FABF124F69ABB04"]:AnimateSequenceBinary(@a"0x1D34AED3260A5959", 19, 1)
			arg_5_0[@x"0xBF6A03A9D0A1840B"]:AnimateSequenceBinary(@a"0x1D34AED3260A5959", 20, 3)
			arg_5_0[@x"0xBF6A03A9D0A1840B"]:SetMinFontSize(50 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0xE8BFCBC8B6F1EE48"] = var_1_2,
			[@x"0x08C16307B564E954"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08C16307B564E954"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MPCareerOverviewTopSection(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 325)

	var_6_3.id = @x"0x5DE0A078122297E7"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x563C7B1634B40958"

	var_6_8:SetRGB(0, 0)
	var_6_8:SetAlpha(0.2, 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 97)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x563C7B1634B40958"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIStyledText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xC240C610B8158037"

	var_6_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_10:SetAlpha(0.6, 0)
	var_6_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C93883F35AA0320"), 0)
	var_6_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_10:SetFontSize(18 * _PT)
	var_6_10:SetMinFontSize(18 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetAlignment(0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 30, 249, 117.5, 153.5)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xC240C610B8158037"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIStyledText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xF3F9FA1A7D1C1E8F"

	var_6_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_12:SetFontSize(50 * _PT)
	var_6_12:SetMinFontSize(28 * _PT)
	var_6_12:SetWordWrap(false)
	var_6_12:SetAlignment(0)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 30, 249, 141, 198)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xF3F9FA1A7D1C1E8F"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIStyledText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x8317B6ADD5DBF20F"

	var_6_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_14:SetAlpha(0.6, 0)
	var_6_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DA9D7C05AE56721"), 0)
	var_6_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_14:SetFontSize(18 * _PT)
	var_6_14:SetMinFontSize(18 * _PT)
	var_6_14:SetWordWrap(false)
	var_6_14:SetAlignment(0)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 331, 587, 117.5, 153.5)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0x8317B6ADD5DBF20F"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIStyledText.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x8407F513CF0FC897"

	var_6_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_16:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_16:SetFontSize(50 * _PT)
	var_6_16:SetMinFontSize(28 * _PT)
	var_6_16:SetWordWrap(false)
	var_6_16:SetAlignment(0)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 331, 587, 141, 198)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x8407F513CF0FC897"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIStyledText.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x594A98F03483F1D4"

	var_6_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_18:SetAlpha(0.6, 0)
	var_6_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19EC1F4BBB24C985"), 0)
	var_6_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_18:SetFontSize(18 * _PT)
	var_6_18:SetMinFontSize(18 * _PT)
	var_6_18:SetWordWrap(false)
	var_6_18:SetAlignment(0)
	var_6_18:SetAnchorsAndPosition(0, 1, 0, 1, 30, 245, 220.5, 256.5)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x594A98F03483F1D4"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIStyledText.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x9CA56C98B7012A9E"

	var_6_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_20:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_20:SetFontSize(50 * _PT)
	var_6_20:SetMinFontSize(28 * _PT)
	var_6_20:SetWordWrap(false)
	var_6_20:SetAlignment(0)
	var_6_20:SetAnchorsAndPosition(0, 1, 0, 1, 30, 249, 243.5, 300.5)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0x9CA56C98B7012A9E"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_1.UIStyledText.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0xD60CD2CCBD09EE22"

	var_6_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_22:SetAlpha(0.6, 0)
	var_6_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22E8E97D81FF1A0C"), 0)
	var_6_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_22:SetFontSize(18 * _PT)
	var_6_22:SetMinFontSize(18 * _PT)
	var_6_22:SetWordWrap(false)
	var_6_22:SetAlignment(0)
	var_6_22:SetAnchorsAndPosition(0, 1, 0, 1, 331, 587, 220.5, 256.5)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0xD60CD2CCBD09EE22"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_1.UIStyledText.new()

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0x3FABF124F69ABB04"

	var_6_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_24:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_24:SetFontSize(50 * _PT)
	var_6_24:SetMinFontSize(28 * _PT)
	var_6_24:SetWordWrap(false)
	var_6_24:SetAlignment(0)
	var_6_24:SetAnchorsAndPosition(0, 1, 0, 1, 331, 587, 243.5, 300.5)
	var_6_3:addElement(var_6_24)

	var_6_3[@x"0x3FABF124F69ABB04"] = var_6_24

	local var_6_25
	local var_6_26 = var_6_1.UIStyledText.new()

	var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0xBF6A03A9D0A1840B"

	var_6_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36E40C37FD8C06B3"), 0)
	var_6_26:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_26:SetFontSize(70 * _PT)
	var_6_26:SetMinFontSize(70 * _PT)
	var_6_26:SetWordWrap(false)
	var_6_26:SetAlignment(0)
	var_6_26:SetAnchorsAndPosition(0, 1, 0, 1, 22.25, 587.25, 9.51, 72.51)
	var_6_3:addElement(var_6_26)

	var_6_3[@x"0xBF6A03A9D0A1840B"] = var_6_26

	local var_6_27
	local var_6_28 = var_6_1.UIImage.new()

	var_6_28[@x"0x08B72E07B55C3AC0"] = @x"0x3594458B9148A100"

	var_6_28:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_6_28:setImage(RegisterMaterial(@a"0x7E54EA7A0F03CEA3"), 0)
	var_6_28:SetAnchorsAndPosition(0, 1, 0, 1, 27.25, 234.25, 14.51, 31.51)
	var_6_3:addElement(var_6_28)

	var_6_3[@x"0x3594458B9148A100"] = var_6_28

	local function var_6_29(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_16, function(arg_8_0)
		return arg_8_0[@x"0x7DFE5AD092DF68EE"]
	end, var_6_29)

	local function var_6_30(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_12, function(arg_10_0)
		return arg_10_0[@x"0xA1BAAB14C9509CB6"]
	end, var_6_30)

	local function var_6_31(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_20, function(arg_12_0)
		return arg_12_0[@x"0x56D4AA90546E330B"]
	end, var_6_31)

	local function var_6_32(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_24, function(arg_14_0)
		return arg_14_0[@x"0x867538D47EBE8B32"]
	end, var_6_32)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_6_0.AnimateSequence(var_6_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_6_0.AnimateSequence(var_6_3, @x"0xE8BFCBC8B6F1EE48")
	end

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_6_0.AnimateSequence(var_6_3, @x"0x08C16307B564E954")
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0x5DE0A078122297E7", MPCareerOverviewTopSection)
LockTable(_M)
