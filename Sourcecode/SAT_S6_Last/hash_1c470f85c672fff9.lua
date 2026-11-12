modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1C470F85C672FFF9", 0, 6)
			arg_3_0[@x"0xF9C96B2F82A7C7A7"]:AnimateSequenceBinary(@a"0x1C470F85C672FFF9", 6, 13)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1C470F85C672FFF9", 19, 6)
			arg_3_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x1C470F85C672FFF9", 25, 6)
			arg_3_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinary(@a"0x1C470F85C672FFF9", 31, 2)
			arg_3_0[@x"0x1A7D46F113023055"]:AnimateSequenceBinary(@a"0x1C470F85C672FFF9", 33, 7)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1C470F85C672FFF9", 40, 6)
			arg_4_0[@x"0xF9C96B2F82A7C7A7"]:AnimateSequenceBinary(@a"0x1C470F85C672FFF9", 46, 13)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1C470F85C672FFF9", 59, 3)
			arg_4_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x1C470F85C672FFF9", 62, 3)
			arg_4_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinary(@a"0x1C470F85C672FFF9", 65, 1)
			arg_4_0[@x"0x1A7D46F113023055"]:AnimateSequenceBinary(@a"0x1C470F85C672FFF9", 66, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1C470F85C672FFF9", 67, 1)
			arg_5_0[@x"0xF9C96B2F82A7C7A7"]:AnimateSequenceBinary(@a"0x1C470F85C672FFF9", 68, 1)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1C470F85C672FFF9", 69, 1)
			arg_5_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x1C470F85C672FFF9", 70, 1)
			arg_5_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinary(@a"0x1C470F85C672FFF9", 71, 1)
			arg_5_0[@x"0x1A7D46F113023055"]:AnimateSequenceBinary(@a"0x1C470F85C672FFF9", 72, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x3B1165E8861BB558"] = var_1_1,
			[@x"0xAA687AD6A45B6D5B"] = var_1_2,
			[@x"0x736411CC9B3AA58D"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3B1165E8861BB558"] = 1000,
			[@x"0xAA687AD6A45B6D5B"] = 1000,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRRapidResurgenceStatus(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 60)

	var_6_3.id = @x"0xCF3BB8C8A8F8CDFA"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIBlur.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_6_8:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_6_8:SetAlpha(0.6, 0)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -35, 5)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xC5CCBB9BC2DD7F38"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xF9C96B2F82A7C7A7"

	var_6_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA3583F18C08A2D2E"], 0)
	var_6_10:SetAlpha(0, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -136, 0)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xF9C96B2F82A7C7A7"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_12:SetScale(0.01, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x41D365D7AD12852D"), 0)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20.5, 20.5, -35.5, 5.5)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xAB08095720360577"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_6_14:setImage(RegisterMaterial(@a"0x256647E7E1B51DDF"), 0)
	var_6_14:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -35, 5)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xD8D4335628B35226"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x6EC286183D7FD0F9"

	var_6_16:setImage(RegisterMaterial(@a"0x6A82177ACDD8FFA1"), 0)
	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -22.5, 22.5, -36.5, 8.5)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x6EC286183D7FD0F9"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIStyledText.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x1A7D46F113023055"

	var_6_18:SetRGB(SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0xCCD85DA54E34F20A"], 0)
	var_6_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_18:SetFontSize(15 * _PT)
	var_6_18:SetMinFontSize(15 * _PT)
	var_6_18:SetWordWrap(false)
	var_6_18:SetAlignment(1)
	var_6_18:SetSmoothShadowEnabled(true)
	var_6_18:SetShadowSmoothSize(0.1)
	var_6_18:SetShadowSmoothIntensity(1)
	var_6_18:SetShadowAngle(0.1, 0)
	var_6_18:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_6_18:SetShadowOpacity(0.7, 0)
	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, 7.5, 25.5)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x1A7D46F113023055"] = var_6_18

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0xC54AF26033E54890"][@x"0x4261930A50BB31EA"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x1A7D46F113023055"]:setText(arg_7_0)
	end)

	local function var_6_19()
		if DatasourceUtils[@x"0x890567550AD4ABF9"](var_6_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0xC54AF26033E54890"][@x"0xA0A2AF61E8396F56"], 1) then
			var_6_0.AnimateSequence(var_6_3, @x"0x3B1165E8861BB558")
		end

		if DatasourceUtils[@x"0x7576241018896360"](var_6_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0xC54AF26033E54890"][@x"0xA0A2AF61E8396F56"], 1) then
			var_6_0.AnimateSequence(var_6_3, @x"0xAA687AD6A45B6D5B")
		end

		if CONDITIONS[@x"0x3C59C41631EF7754"](var_6_5) then
			var_6_0.AnimateSequence(var_6_3, @x"0x736411CC9B3AA58D")
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0xC54AF26033E54890"][@x"0xA0A2AF61E8396F56"]:AddSubscriber(var_6_3, var_6_5, var_6_19, true)

	return var_6_3
end

MenuBuilder.registerType(@x"0xCF3BB8C8A8F8CDFA", BRRapidResurgenceStatus)
LockTable(_M)
