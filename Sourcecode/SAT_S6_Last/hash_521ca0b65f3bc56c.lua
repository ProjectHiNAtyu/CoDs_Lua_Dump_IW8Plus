modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x39D36378DC465ACF", @x"0x43C67FAB9B190792")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC240C610B8158037"]:AnimateSequenceBinary(@a"0x521CA0B65F3BC56C", 0, 2)
			arg_3_0[@x"0x8317B6ADD5DBF20F"]:AnimateSequenceBinary(@a"0x521CA0B65F3BC56C", 2, 2)
			arg_3_0[@x"0x594A98F03483F1D4"]:AnimateSequenceBinary(@a"0x521CA0B65F3BC56C", 4, 2)
			arg_3_0[@x"0xD60CD2CCBD09EE22"]:AnimateSequenceBinary(@a"0x521CA0B65F3BC56C", 6, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WZCareerOverviewTopSection(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 325)

	var_4_3.id = @x"0xB4F37A641307D713"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x563C7B1634B40958"

	var_4_8:SetRGB(0, 0)
	var_4_8:SetAlpha(0.2, 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 97)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x563C7B1634B40958"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xC240C610B8158037"

	var_4_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_10:SetAlpha(0.6, 0)
	var_4_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C93883F35AA0320"), 0)
	var_4_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_10:SetFontSize(18 * _PT)
	var_4_10:SetMinFontSize(18 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(0)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 30, 249, 117.5, 153.5)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xC240C610B8158037"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIStyledText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xF3F9FA1A7D1C1E8F"

	var_4_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_12:SetFontSize(50 * _PT)
	var_4_12:SetMinFontSize(28 * _PT)
	var_4_12:SetWordWrap(false)
	var_4_12:SetAlignment(0)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 30, 249, 141, 198)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0xF3F9FA1A7D1C1E8F"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIStyledText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x8317B6ADD5DBF20F"

	var_4_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_14:SetAlpha(0.6, 0)
	var_4_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DA9D7C05AE56721"), 0)
	var_4_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_14:SetFontSize(18 * _PT)
	var_4_14:SetMinFontSize(18 * _PT)
	var_4_14:SetWordWrap(false)
	var_4_14:SetAlignment(0)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 331, 580, 117.5, 153.5)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x8317B6ADD5DBF20F"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIStyledText.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x8407F513CF0FC897"

	var_4_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_16:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_16:SetFontSize(50 * _PT)
	var_4_16:SetMinFontSize(36 * _PT)
	var_4_16:SetWordWrap(false)
	var_4_16:SetAlignment(0)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 331, 580, 141, 198)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x8407F513CF0FC897"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIStyledText.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x594A98F03483F1D4"

	var_4_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_18:SetAlpha(0.6, 0)
	var_4_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19EC1F4BBB24C985"), 0)
	var_4_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_18:SetFontSize(18 * _PT)
	var_4_18:SetMinFontSize(18 * _PT)
	var_4_18:SetWordWrap(false)
	var_4_18:SetAlignment(0)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 30, 245, 220.5, 256.5)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0x594A98F03483F1D4"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIStyledText.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x9CA56C98B7012A9E"

	var_4_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_20:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_20:SetFontSize(50 * _PT)
	var_4_20:SetMinFontSize(28 * _PT)
	var_4_20:SetWordWrap(false)
	var_4_20:SetAlignment(0)
	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, 30, 249, 243.5, 300.5)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0x9CA56C98B7012A9E"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_1.UIStyledText.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0xD60CD2CCBD09EE22"

	var_4_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_22:SetAlpha(0.6, 0)
	var_4_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22E8E97D81FF1A0C"), 0)
	var_4_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_22:SetFontSize(18 * _PT)
	var_4_22:SetMinFontSize(18 * _PT)
	var_4_22:SetWordWrap(false)
	var_4_22:SetAlignment(0)
	var_4_22:SetAnchorsAndPosition(0, 1, 0, 1, 331, 580, 220.5, 256.5)
	var_4_3:addElement(var_4_22)

	var_4_3[@x"0xD60CD2CCBD09EE22"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_1.UIStyledText.new()

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x3FABF124F69ABB04"

	var_4_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_24:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_24:SetFontSize(50 * _PT)
	var_4_24:SetMinFontSize(28 * _PT)
	var_4_24:SetWordWrap(false)
	var_4_24:SetAlignment(0)
	var_4_24:SetAnchorsAndPosition(0, 1, 0, 1, 331, 580, 243.5, 300.5)
	var_4_3:addElement(var_4_24)

	var_4_3[@x"0x3FABF124F69ABB04"] = var_4_24

	local var_4_25
	local var_4_26 = var_4_2.BuildRegisteredType(@x"0x43C67FAB9B190792", {
		controllerIndex = var_4_5
	})

	var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0x8B636B9007C63A03"

	var_4_26:SetAnchorsAndPosition(0, 1, 0, 1, 25, 590, 10, 97)
	var_4_3:addElement(var_4_26)

	var_4_3[@x"0x8B636B9007C63A03"] = var_4_26

	local function var_4_27(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_16, function(arg_6_0)
		return arg_6_0[@x"0x7DFE5AD092DF68EE"]
	end, var_4_27)

	local function var_4_28(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_12, function(arg_8_0)
		return arg_8_0[@x"0xA1BAAB14C9509CB6"]
	end, var_4_28)

	local function var_4_29(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_20, function(arg_10_0)
		return arg_10_0[@x"0x56D4AA90546E330B"]
	end, var_4_29)

	local function var_4_30(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_24, function(arg_12_0)
		return arg_12_0[@x"0x867538D47EBE8B32"]
	end, var_4_30)

	local function var_4_31(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1[@x"0xDA31296C0C1B6029"]:setText(arg_13_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_26, function(arg_14_0)
		return arg_14_0[@x"0xDCB3A100DAF80932"]
	end, var_4_31)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xB4F37A641307D713", WZCareerOverviewTopSection)
LockTable(_M)
