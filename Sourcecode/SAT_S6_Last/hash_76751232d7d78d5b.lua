modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC240C610B8158037"]:AnimateSequenceBinary(@a"0x76751232D7D78D5B", 0, 2)
			arg_3_0[@x"0x8317B6ADD5DBF20F"]:AnimateSequenceBinary(@a"0x76751232D7D78D5B", 2, 2)
			arg_3_0[@x"0x594A98F03483F1D4"]:AnimateSequenceBinary(@a"0x76751232D7D78D5B", 4, 2)
			arg_3_0[@x"0xD60CD2CCBD09EE22"]:AnimateSequenceBinary(@a"0x76751232D7D78D5B", 6, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3594458B9148A100"]:AnimateSequenceBinary(@a"0x76751232D7D78D5B", 8, 2)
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
	end,
	[@x"0x822D97195CD5EBF7"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC240C610B8158037"]:AnimateSequenceBinary(@a"0x76751232D7D78D5B", 10, 3)
			arg_6_0[@x"0xF3F9FA1A7D1C1E8F"]:AnimateSequenceBinary(@a"0x76751232D7D78D5B", 13, 1)
			arg_6_0[@x"0x8317B6ADD5DBF20F"]:AnimateSequenceBinary(@a"0x76751232D7D78D5B", 14, 3)
			arg_6_0[@x"0x8407F513CF0FC897"]:AnimateSequenceBinary(@a"0x76751232D7D78D5B", 17, 1)
			arg_6_0[@x"0x594A98F03483F1D4"]:AnimateSequenceBinary(@a"0x76751232D7D78D5B", 18, 3)
			arg_6_0[@x"0x9CA56C98B7012A9E"]:AnimateSequenceBinary(@a"0x76751232D7D78D5B", 21, 1)
			arg_6_0[@x"0xD60CD2CCBD09EE22"]:AnimateSequenceBinary(@a"0x76751232D7D78D5B", 22, 3)
			arg_6_0[@x"0x3FABF124F69ABB04"]:AnimateSequenceBinary(@a"0x76751232D7D78D5B", 25, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x822D97195CD5EBF7",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return true
		end
	}
}

function RPCareerOverviewTopSection(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 325)

	var_8_3.id = @x"0x5C8B9AC80846C560"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States
	var_8_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7
	local var_8_8
	local var_8_9
	local var_8_10
	local var_8_11
	local var_8_12 = var_8_1.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x563C7B1634B40958"

	var_8_12:SetRGB(0, 0)
	var_8_12:SetAlpha(0.2, 0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 97)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x563C7B1634B40958"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.UIStyledText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xC240C610B8158037"

	var_8_14:SetRGB(SWATCHES[@x"0x17B0565669B10420"][@x"0xB6CE3737E7F506F9"], 0)
	var_8_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C93883F35AA0320"), 0)
	var_8_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_14:SetFontSize(24 * _PT)
	var_8_14:SetMinFontSize(18 * _PT)
	var_8_14:SetWordWrap(false)
	var_8_14:SetAlignment(0)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 30, 249, 117.5, 153.5)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0xC240C610B8158037"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.UIStyledText.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xF3F9FA1A7D1C1E8F"

	var_8_16:SetRGB(SWATCHES[@x"0x17B0565669B10420"][@x"0xE460FD58A9B4DC24"], 0)
	var_8_16:SetFont(FONT_HANDLE.PrimaryBlack)
	var_8_16:SetFontSize(50 * _PT)
	var_8_16:SetMinFontSize(28 * _PT)
	var_8_16:SetWordWrap(false)
	var_8_16:SetAlignment(0)
	var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 30, 249, 141, 198)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0xF3F9FA1A7D1C1E8F"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_1.UIStyledText.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x8317B6ADD5DBF20F"

	var_8_18:SetRGB(SWATCHES[@x"0x17B0565669B10420"][@x"0xB6CE3737E7F506F9"], 0)
	var_8_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DA9D7C05AE56721"), 0)
	var_8_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_18:SetFontSize(24 * _PT)
	var_8_18:SetMinFontSize(18 * _PT)
	var_8_18:SetWordWrap(false)
	var_8_18:SetAlignment(0)
	var_8_18:SetAnchorsAndPosition(0, 1, 0, 1, 331, 587, 117.5, 153.5)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0x8317B6ADD5DBF20F"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_1.UIStyledText.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x8407F513CF0FC897"

	var_8_20:SetRGB(SWATCHES[@x"0x17B0565669B10420"][@x"0xE460FD58A9B4DC24"], 0)
	var_8_20:SetFont(FONT_HANDLE.PrimaryBlack)
	var_8_20:SetFontSize(50 * _PT)
	var_8_20:SetMinFontSize(28 * _PT)
	var_8_20:SetWordWrap(false)
	var_8_20:SetAlignment(0)
	var_8_20:SetAnchorsAndPosition(0, 1, 0, 1, 331, 587, 141, 198)
	var_8_3:addElement(var_8_20)

	var_8_3[@x"0x8407F513CF0FC897"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_1.UIStyledText.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x594A98F03483F1D4"

	var_8_22:SetRGB(SWATCHES[@x"0x17B0565669B10420"][@x"0xB6CE3737E7F506F9"], 0)
	var_8_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19EC1F4BBB24C985"), 0)
	var_8_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_22:SetFontSize(24 * _PT)
	var_8_22:SetMinFontSize(18 * _PT)
	var_8_22:SetWordWrap(false)
	var_8_22:SetAlignment(0)
	var_8_22:SetAnchorsAndPosition(0, 1, 0, 1, 30, 245, 220.5, 256.5)
	var_8_3:addElement(var_8_22)

	var_8_3[@x"0x594A98F03483F1D4"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_1.UIStyledText.new()

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0x9CA56C98B7012A9E"

	var_8_24:SetRGB(SWATCHES[@x"0x17B0565669B10420"][@x"0xE460FD58A9B4DC24"], 0)
	var_8_24:SetFont(FONT_HANDLE.PrimaryBlack)
	var_8_24:SetFontSize(50 * _PT)
	var_8_24:SetMinFontSize(28 * _PT)
	var_8_24:SetWordWrap(false)
	var_8_24:SetAlignment(0)
	var_8_24:SetAnchorsAndPosition(0, 1, 0, 1, 30, 249, 243.5, 300.5)
	var_8_3:addElement(var_8_24)

	var_8_3[@x"0x9CA56C98B7012A9E"] = var_8_24

	local var_8_25
	local var_8_26 = var_8_1.UIStyledText.new()

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0xD60CD2CCBD09EE22"

	var_8_26:SetRGB(SWATCHES[@x"0x17B0565669B10420"][@x"0xB6CE3737E7F506F9"], 0)
	var_8_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22E8E97D81FF1A0C"), 0)
	var_8_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_26:SetFontSize(24 * _PT)
	var_8_26:SetMinFontSize(18 * _PT)
	var_8_26:SetWordWrap(false)
	var_8_26:SetAlignment(0)
	var_8_26:SetAnchorsAndPosition(0, 1, 0, 1, 331, 587, 220.5, 256.5)
	var_8_3:addElement(var_8_26)

	var_8_3[@x"0xD60CD2CCBD09EE22"] = var_8_26

	local var_8_27
	local var_8_28 = var_8_1.UIStyledText.new()

	var_8_28[@x"0x08B72E07B55C3AC0"] = @x"0x3FABF124F69ABB04"

	var_8_28:SetRGB(SWATCHES[@x"0x17B0565669B10420"][@x"0xE460FD58A9B4DC24"], 0)
	var_8_28:SetFont(FONT_HANDLE.PrimaryBlack)
	var_8_28:SetFontSize(50 * _PT)
	var_8_28:SetMinFontSize(28 * _PT)
	var_8_28:SetWordWrap(false)
	var_8_28:SetAlignment(0)
	var_8_28:SetAnchorsAndPosition(0, 1, 0, 1, 331, 587, 243.5, 300.5)
	var_8_3:addElement(var_8_28)

	var_8_3[@x"0x3FABF124F69ABB04"] = var_8_28

	local var_8_29
	local var_8_30 = var_8_1.UIImage.new()

	var_8_30[@x"0x08B72E07B55C3AC0"] = @x"0x3594458B9148A100"

	var_8_30:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x02F30DA4EA89649A"], 0)
	var_8_30:setImage(RegisterMaterial(@a"0x7E54EA7A0F03CEA3"), 0)
	var_8_30:SetAnchorsAndPosition(0, 1, 0, 1, 27.25, 234.25, 14.51, 31.51)
	var_8_3:addElement(var_8_30)

	var_8_3[@x"0x3594458B9148A100"] = var_8_30

	local var_8_31
	local var_8_32 = var_8_1.UIImage.new()

	var_8_32[@x"0x08B72E07B55C3AC0"] = @x"0x0686443F741933B6"

	var_8_32:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_32:setImage(RegisterMaterial(@a"0x3813FD56A7429DE5"), 0)
	var_8_32:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_32:SetFixedAspectRatioImage(true)
	var_8_32:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_8_32:SetFixedAspectRatioImageNoTile(true)
	var_8_32:SetAnchorsAndPosition(0, 1, 0, 1, 12.5, 325.5, -11.5, 135.5)
	var_8_3:addElement(var_8_32)

	var_8_3[@x"0x0686443F741933B6"] = var_8_32

	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")

	local function var_8_33(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_20, function(arg_10_0)
		return arg_10_0[@x"0x7DFE5AD092DF68EE"]
	end, var_8_33)

	local function var_8_34(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_16, function(arg_12_0)
		return arg_12_0[@x"0xA1BAAB14C9509CB6"]
	end, var_8_34)

	local function var_8_35(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_24, function(arg_14_0)
		return arg_14_0[@x"0x56D4AA90546E330B"]
	end, var_8_35)

	local function var_8_36(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_28, function(arg_16_0)
		return arg_16_0[@x"0x867538D47EBE8B32"]
	end, var_8_36)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0xE8BFCBC8B6F1EE48")
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x5C8B9AC80846C560", RPCareerOverviewTopSection)
LockTable(_M)
