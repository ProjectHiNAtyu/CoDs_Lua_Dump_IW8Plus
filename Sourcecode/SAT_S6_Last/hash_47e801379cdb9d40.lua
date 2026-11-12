modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1D453BBC20F70152"]:AnimateSequenceBinary(@a"0x47E801379CDB9D40", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1D453BBC20F70152"]:AnimateSequenceBinary(@a"0x47E801379CDB9D40", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x54C267F70D03E031"]:AnimateSequenceBinary(@a"0x47E801379CDB9D40", 2, 1)
			arg_5_0[@x"0x80C1C1E29EC66820"]:AnimateSequenceBinary(@a"0x47E801379CDB9D40", 3, 1)
			arg_5_0[@x"0x8190ABB47322A233"]:AnimateSequenceBinary(@a"0x47E801379CDB9D40", 4, 1)
			arg_5_0[@x"0xFD04DE1B2F34A057"]:AnimateSequenceBinary(@a"0x47E801379CDB9D40", 5, 1)
			arg_5_0[@x"0xF0FC6B9DE0DDFC95"]:AnimateSequenceBinary(@a"0x47E801379CDB9D40", 6, 1)
			arg_5_0[@x"0x424BA4750C80B559"]:AnimateSequenceBinary(@a"0x47E801379CDB9D40", 7, 1)
			arg_5_0[@x"0xAF77FF30B0FBA522"]:AnimateSequenceBinary(@a"0x47E801379CDB9D40", 8, 1)
			arg_5_0[@x"0x9E471FF242F8F380"]:AnimateSequenceBinary(@a"0x47E801379CDB9D40", 9, 1)
			arg_5_0[@x"0x1D453BBC20F70152"]:AnimateSequenceBinary(@a"0x47E801379CDB9D40", 10, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x54C267F70D03E031"]:AnimateSequenceBinary(@a"0x47E801379CDB9D40", 11, 1)
			arg_6_0[@x"0x80C1C1E29EC66820"]:AnimateSequenceBinary(@a"0x47E801379CDB9D40", 12, 1)
			arg_6_0[@x"0x8190ABB47322A233"]:AnimateSequenceBinary(@a"0x47E801379CDB9D40", 13, 1)
			arg_6_0[@x"0xFD04DE1B2F34A057"]:AnimateSequenceBinary(@a"0x47E801379CDB9D40", 14, 1)
			arg_6_0[@x"0xF0FC6B9DE0DDFC95"]:AnimateSequenceBinary(@a"0x47E801379CDB9D40", 15, 1)
			arg_6_0[@x"0x424BA4750C80B559"]:AnimateSequenceBinary(@a"0x47E801379CDB9D40", 16, 1)
			arg_6_0[@x"0xAF77FF30B0FBA522"]:AnimateSequenceBinary(@a"0x47E801379CDB9D40", 17, 1)
			arg_6_0[@x"0x9E471FF242F8F380"]:AnimateSequenceBinary(@a"0x47E801379CDB9D40", 18, 1)
			arg_6_0[@x"0x1D453BBC20F70152"]:AnimateSequenceBinary(@a"0x47E801379CDB9D40", 19, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x14FEBB046D26C55F"] = var_1_1,
			[@x"0x635F3A3E30C35450"] = var_1_2,
			[@x"0x94DC90825A708018"] = var_1_3,
			[@x"0x6580790B036F0C6F"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x635F3A3E30C35450"] = 0,
			[@x"0x14FEBB046D26C55F"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x94DC90825A708018"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HighRollerEquippedStreak(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 251, 0, 193)

	var_7_3.id = @x"0x46FBE1D76143B3AE"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xCAD7F75249ABD00F"

	var_7_8:setImage(RegisterMaterial(@a"0x45EE0160E6EEA804"), 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 111.5, 151.5, 107.18, 165.18)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xCAD7F75249ABD00F"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_7_10:SetVisible(false)
	var_7_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CC18995B361DE42"), 0)
	var_7_10:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_7_10:SetFontSize(34 * _PT)
	var_7_10:SetMinFontSize(28 * _PT)
	var_7_10:SetWordWrap(false)
	var_7_10:SetAlignment(0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 129, 629, 106, 140)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0xDA31296C0C1B6029"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x54C267F70D03E031"

	var_7_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_7_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A3121AC5EC204BE"), 0)
	var_7_12:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_12:SetFontSize(18 * _PT)
	var_7_12:SetMinFontSize(18 * _PT)
	var_7_12:SetWordWrap(true)
	var_7_12:SetAlignment(0)
	var_7_12:SetVerticalAlignment(1)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 156, 237, 112.5, 151.5)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x54C267F70D03E031"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIText.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x80C1C1E29EC66820"

	var_7_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_7_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31E35C1013CB1F6D"), 0)
	var_7_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_14:SetFontSize(18 * _PT)
	var_7_14:SetMinFontSize(18 * _PT)
	var_7_14:SetWordWrap(true)
	var_7_14:SetAlignment(0)
	var_7_14:SetVerticalAlignment(1)
	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 117, 257, 104, 166)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x80C1C1E29EC66820"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x8190ABB47322A233"

	var_7_16:SetVisible(false)
	var_7_16:SetAlpha(0, 0)
	var_7_16:setImage(RegisterMaterial(@a"0x084E7B179A2E35DC"), 0)
	var_7_16:SetAnchorsAndPosition(0, 1, 0, 1, 114, 149, 91, 126)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0x8190ABB47322A233"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.UIImage.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0xFD04DE1B2F34A057"

	var_7_18:SetRGB(SWATCHES[@x"0x4C5803D8A5526C67"][@x"0xF642D765D0B24177"], 0)
	var_7_18:setImage(RegisterMaterial(@a"0x23A81DA695159D9F"), 0)
	var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 129, 166, 150.5, 187.5)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0xFD04DE1B2F34A057"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_1.UIImage.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0xF0FC6B9DE0DDFC95"

	var_7_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_20:setImage(RegisterMaterial(@a"0x3F46EF05494DA039"), 0)
	var_7_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, -55, 25.5, 50.5)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0xF0FC6B9DE0DDFC95"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_1.UIImage.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0x0B85E16A33D0FCCA"

	var_7_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_7_22:SetAlpha(0.38, 0)
	var_7_22:SetZRotation(180, 0)
	var_7_22:setImage(RegisterMaterial(@a"0x4BB2458A4FAF77ED"), 0)
	var_7_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -109, -24, -5.5, 79.5)
	var_7_3:addElement(var_7_22)

	var_7_3[@x"0x0B85E16A33D0FCCA"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_1.UIImage.new()

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0x424BA4750C80B559"

	var_7_24:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_7_24:SetAlpha(0.2, 0)
	var_7_24:SetZRotation(180, 0)
	var_7_24:setImage(RegisterMaterial(@a"0x4BB2458A4FAF77ED"), 0)
	var_7_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -109, -24, -5.5, 79.5)
	var_7_3:addElement(var_7_24)

	var_7_3[@x"0x424BA4750C80B559"] = var_7_24

	local var_7_25
	local var_7_26 = var_7_1.UIImage.new()

	var_7_26[@x"0x08B72E07B55C3AC0"] = @x"0xAF77FF30B0FBA522"

	var_7_26:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
	var_7_26:SetAlpha(0.7, 0)
	var_7_26:SetZRotation(180, 0)
	var_7_26:SetScale(0, 0)
	var_7_26:setImage(RegisterMaterial(@a"0x43F5597DB3CF5111"), 0)
	var_7_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -109, -24, -5.5, 79.5)
	var_7_3:addElement(var_7_26)

	var_7_3[@x"0xAF77FF30B0FBA522"] = var_7_26

	local var_7_27
	local var_7_28 = var_7_1.UIImage.new()

	var_7_28[@x"0x08B72E07B55C3AC0"] = @x"0x9E471FF242F8F380"

	var_7_28:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
	var_7_28:SetAlpha(0.5, 0)
	var_7_28:SetZRotation(180, 0)
	var_7_28:setImage(RegisterMaterial(@a"0x60FC4C94E3CC0694"), 0)
	var_7_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -109, -24, -5.5, 79.5)
	var_7_3:addElement(var_7_28)

	var_7_3[@x"0x9E471FF242F8F380"] = var_7_28

	local var_7_29
	local var_7_30 = var_7_1.UIImage.new()

	var_7_30[@x"0x08B72E07B55C3AC0"] = @x"0xF34CC84838DF350F"

	var_7_30:SetZRotation(180, 0)
	var_7_30:setImage(RegisterMaterial(@a"0x4AE3794400844B7D"), 0)
	var_7_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -109, -24, -5.5, 79.5)
	var_7_3:addElement(var_7_30)

	var_7_3[@x"0xF34CC84838DF350F"] = var_7_30

	local var_7_31
	local var_7_32 = var_7_1.UIImage.new()

	var_7_32[@x"0x08B72E07B55C3AC0"] = @x"0x1194CC5E7B5DDCD7"

	var_7_32:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_7_32:SetAlpha(0.3, 0)
	var_7_32:SetZRotation(180, 0)
	var_7_32:setImage(RegisterMaterial(@a"0x0F16CF47C37F7E4F"), 0)
	var_7_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -109, -24, -5.5, 79.5)
	var_7_3:addElement(var_7_32)

	var_7_3[@x"0x1194CC5E7B5DDCD7"] = var_7_32

	local var_7_33
	local var_7_34 = var_7_1.UIImage.new()

	var_7_34[@x"0x08B72E07B55C3AC0"] = @x"0x1D453BBC20F70152"

	var_7_34:SetVisible(false)
	var_7_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -98, -36, 6.5, 68.5)
	var_7_3:addElement(var_7_34)

	var_7_3[@x"0x1D453BBC20F70152"] = var_7_34

	local var_7_35
	local var_7_36 = var_7_1.UIStyledText.new()

	var_7_36[@x"0x08B72E07B55C3AC0"] = @x"0xDB3F83414A5FFA22"

	var_7_36:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
	var_7_36:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CC18995B361DE42"), 0)
	var_7_36:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_36:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_36:SetFontSize(28 * _PT)
	var_7_36:SetMinFontSize(20 * _PT)
	var_7_36:SetWordWrap(false)
	var_7_36:SetTracking(1, 0)
	var_7_36:SetAlignment(0)
	var_7_36:SetVerticalAlignment(1)
	var_7_36:SetAnchorsAndPosition(0, 0, 0, 1, 16, -10, 61.5, 79.5)
	var_7_3:addElement(var_7_36)

	var_7_3[@x"0xDB3F83414A5FFA22"] = var_7_36

	local var_7_37
	local var_7_38 = var_7_1.UIImage.new()

	var_7_38[@x"0x08B72E07B55C3AC0"] = @x"0xA332ABC279EC2760"

	var_7_38:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
	var_7_38:SetZRotation(-180, 0)
	var_7_38:setImage(RegisterMaterial(@a"0x5B354DE59EDB2408"), 0)
	var_7_38:SetAnchorsAndPosition(0, 1, 0, 1, 1, 9, 66, 78)
	var_7_3:addElement(var_7_38)

	var_7_3[@x"0xA332ABC279EC2760"] = var_7_38

	local function var_7_39(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			local var_8_0 = arg_8_1

			arg_8_1[@x"0x9808F8371F5A5C56"](var_8_0, arg_8_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_34, function(arg_9_0)
		return arg_9_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_7_39)

	local function var_7_40()
		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0xABD9B7831B2A7095"]:GetValue(var_7_5) ~= nil then
			var_7_0.AnimateSequence(var_7_3, @x"0x6580790B036F0C6F")
		end

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0xABD9B7831B2A7095"]:GetValue(var_7_5) == nil then
			var_7_0.AnimateSequence(var_7_3, @x"0x94DC90825A708018")
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0xABD9B7831B2A7095"]:AddSubscriber(var_7_3, var_7_5, var_7_40)

	local function var_7_41(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil and arg_11_0 == true then
			var_7_0.AnimateSequence(arg_11_1, @x"0x635F3A3E30C35450")
		end

		if arg_11_0 ~= nil and arg_11_0 == false then
			var_7_0.AnimateSequence(arg_11_1, @x"0x14FEBB046D26C55F")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_12_0)
		return arg_12_0[@x"0xF2ABA33754E16519"][@x"0xEE1082E7B01B6E89"]
	end, var_7_41)

	return var_7_3
end

MenuBuilder.registerType(@x"0x46FBE1D76143B3AE", HighRollerEquippedStreak)
LockTable(_M)
