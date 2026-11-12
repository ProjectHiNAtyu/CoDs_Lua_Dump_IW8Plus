modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC240C610B8158037"]:AnimateSequenceBinary(@a"0x3A66191CD055E155", 0, 2)
			arg_3_0[@x"0x8317B6ADD5DBF20F"]:AnimateSequenceBinary(@a"0x3A66191CD055E155", 2, 2)
			arg_3_0[@x"0xD52273974923B063"]:AnimateSequenceBinary(@a"0x3A66191CD055E155", 4, 2)
			arg_3_0[@x"0xC0FB9467E7621BDA"]:AnimateSequenceBinary(@a"0x3A66191CD055E155", 6, 2)
			arg_3_0[@x"0xA895E7245FA207A4"]:AnimateSequenceBinary(@a"0x3A66191CD055E155", 8, 3)
			arg_3_0[@x"0xA895E7245FA207A4"]:SetMinFontSize(50 * _PT)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA895E7245FA207A4"]:AnimateSequenceBinary(@a"0x3A66191CD055E155", 11, 3)
			arg_4_0[@x"0xA895E7245FA207A4"]:SetMinFontSize(50 * _PT)
			arg_4_0[@x"0x3594458B9148A100"]:AnimateSequenceBinary(@a"0x3A66191CD055E155", 14, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0xE8BFCBC8B6F1EE48"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMCareerOverviewTopSection(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 325)

	var_5_3.id = @x"0x5DBFBA635924B04F"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x563C7B1634B40958"

	var_5_8:SetRGB(0, 0)
	var_5_8:SetAlpha(0.2, 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 97)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x563C7B1634B40958"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIStyledText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xC240C610B8158037"

	var_5_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_10:SetAlpha(0.6, 0)
	var_5_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C93883F35AA0320"), 0)
	var_5_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_10:SetFontSize(18 * _PT)
	var_5_10:SetMinFontSize(18 * _PT)
	var_5_10:SetWordWrap(false)
	var_5_10:SetAlignment(0)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 30, 249, 117.5, 153.5)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xC240C610B8158037"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIStyledText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xF3F9FA1A7D1C1E8F"

	var_5_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_12:SetFontSize(50 * _PT)
	var_5_12:SetMinFontSize(28 * _PT)
	var_5_12:SetWordWrap(false)
	var_5_12:SetAlignment(0)
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 30, 249, 141, 198)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xF3F9FA1A7D1C1E8F"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIStyledText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x8317B6ADD5DBF20F"

	var_5_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_14:SetAlpha(0.6, 0)
	var_5_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4231AD69EE3869CE"), 0)
	var_5_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_14:SetFontSize(18 * _PT)
	var_5_14:SetMinFontSize(24 * _PT)
	var_5_14:SetWordWrap(false)
	var_5_14:SetAlignment(0)
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 331, 583, 117.5, 153.5)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x8317B6ADD5DBF20F"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIStyledText.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x8407F513CF0FC897"

	var_5_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_16:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_16:SetFontSize(50 * _PT)
	var_5_16:SetMinFontSize(28 * _PT)
	var_5_16:SetWordWrap(false)
	var_5_16:SetAlignment(0)
	var_5_16:SetAnchorsAndPosition(0, 1, 0, 1, 331, 583, 141, 198)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x8407F513CF0FC897"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.UIStyledText.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0xD52273974923B063"

	var_5_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_18:SetAlpha(0.6, 0)
	var_5_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BBE06437B58C535"), 0)
	var_5_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_18:SetFontSize(18 * _PT)
	var_5_18:SetMinFontSize(18 * _PT)
	var_5_18:SetWordWrap(false)
	var_5_18:SetAlignment(0)
	var_5_18:SetAnchorsAndPosition(0, 1, 0, 1, 30, 245, 220.5, 256.5)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0xD52273974923B063"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_1.UIStyledText.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0xB485DC68AF4E512B"

	var_5_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_20:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_20:SetFontSize(50 * _PT)
	var_5_20:SetMinFontSize(28 * _PT)
	var_5_20:SetWordWrap(false)
	var_5_20:SetAlignment(0)
	var_5_20:SetAnchorsAndPosition(0, 1, 0, 1, 30, 249, 243.5, 300.5)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0xB485DC68AF4E512B"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_1.UIStyledText.new()

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0xC0FB9467E7621BDA"

	var_5_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_22:SetAlpha(0.6, 0)
	var_5_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76A6C37F56C67998"), 0)
	var_5_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_22:SetFontSize(18 * _PT)
	var_5_22:SetMinFontSize(24 * _PT)
	var_5_22:SetWordWrap(false)
	var_5_22:SetAlignment(0)
	var_5_22:SetAnchorsAndPosition(0, 1, 0, 1, 331, 583, 220.5, 256.5)
	var_5_3:addElement(var_5_22)

	var_5_3[@x"0xC0FB9467E7621BDA"] = var_5_22

	local var_5_23
	local var_5_24 = var_5_1.UIStyledText.new()

	var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0x62AFA411F496152C"

	var_5_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_24:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_24:SetFontSize(50 * _PT)
	var_5_24:SetMinFontSize(28 * _PT)
	var_5_24:SetWordWrap(false)
	var_5_24:SetAlignment(0)
	var_5_24:SetAnchorsAndPosition(0, 1, 0, 1, 331, 583, 243.5, 300.5)
	var_5_3:addElement(var_5_24)

	var_5_3[@x"0x62AFA411F496152C"] = var_5_24

	local var_5_25
	local var_5_26 = var_5_1.UIStyledText.new()

	var_5_26[@x"0x08B72E07B55C3AC0"] = @x"0xA895E7245FA207A4"

	var_5_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EEEDBC0432E1C84"), 0)
	var_5_26:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_26:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_26:SetFontSize(70 * _PT)
	var_5_26:SetMinFontSize(70 * _PT)
	var_5_26:SetWordWrap(false)
	var_5_26:SetAlignment(0)
	var_5_26:SetAnchorsAndPosition(0, 1, 0, 1, 22.25, 587.25, 9.51, 72.51)
	var_5_3:addElement(var_5_26)

	var_5_3[@x"0xA895E7245FA207A4"] = var_5_26

	local var_5_27
	local var_5_28 = var_5_1.UIImage.new()

	var_5_28[@x"0x08B72E07B55C3AC0"] = @x"0x3594458B9148A100"

	var_5_28:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_5_28:setImage(RegisterMaterial(@a"0x7E54EA7A0F03CEA3"), 0)
	var_5_28:SetAnchorsAndPosition(0, 1, 0, 1, 27.25, 234.25, 14.51, 31.51)
	var_5_3:addElement(var_5_28)

	var_5_3[@x"0x3594458B9148A100"] = var_5_28

	local function var_5_29(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_16, function(arg_7_0)
		return arg_7_0[@x"0x7DFE5AD092DF68EE"]
	end, var_5_29)

	local function var_5_30(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_12, function(arg_9_0)
		return arg_9_0[@x"0xA1BAAB14C9509CB6"]
	end, var_5_30)

	local function var_5_31(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_20, function(arg_11_0)
		return arg_11_0[@x"0x56D4AA90546E330B"]
	end, var_5_31)

	local function var_5_32(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_24, function(arg_13_0)
		return arg_13_0[@x"0x867538D47EBE8B32"]
	end, var_5_32)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0xA1943759901C5AB8"]() or CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0xE8BFCBC8B6F1EE48")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0x5DBFBA635924B04F", ZMCareerOverviewTopSection)
LockTable(_M)
