modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x16CF814A267143E2", @x"0x3B9C16CCFFA7C8D8")
requireUnlessHotload(@a"0x246494115E2F12BB", @x"0x1A5F7A6B10FF96E0")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x3B9C16CCFFA7C8D8"]:AnimateSequenceBinary(@a"0x48C5F263C6630DC4", 0, 1)
			arg_2_0[@x"0x2F3A537CE1CFC3CC"]:AnimateSequenceBinary(@a"0x48C5F263C6630DC4", 1, 1)
			arg_2_0[@x"0xAD6DF632578B7954"]:AnimateSequenceBinary(@a"0x48C5F263C6630DC4", 2, 1)
			arg_2_0[@x"0xAD6DF632578B7954"][@x"0x2FA70AB6A22192C6"]:AnimateSequenceBinary(@a"0x48C5F263C6630DC4", 3, 1)
			arg_2_0[@x"0xAD6DF632578B7954"][@x"0xBD44DF6513D817C2"]:AnimateSequenceBinary(@a"0x48C5F263C6630DC4", 4, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAA41D679706E9701"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3B9C16CCFFA7C8D8"]:AnimateSequenceBinary(@a"0x48C5F263C6630DC4", 5, 1)
			arg_4_0[@x"0x2F3A537CE1CFC3CC"]:AnimateSequenceBinary(@a"0x48C5F263C6630DC4", 6, 1)
			arg_4_0[@x"0xAD6DF632578B7954"]:AnimateSequenceBinary(@a"0x48C5F263C6630DC4", 7, 1)
			arg_4_0[@x"0x53E3DEB926751482"]:AnimateSequenceBinary(@a"0x48C5F263C6630DC4", 8, 1)
			arg_4_0[@x"0xAD6DF632578B7954"][@x"0x2FA70AB6A22192C6"]:AnimateSequenceBinary(@a"0x48C5F263C6630DC4", 9, 1)
			arg_4_0[@x"0xAD6DF632578B7954"][@x"0xBD44DF6513D817C2"]:AnimateSequenceBinary(@a"0x48C5F263C6630DC4", 10, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x36846E8C904A86E3"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x5051AB09BC40CA65"]:AnimateSequenceBinary(@a"0x48C5F263C6630DC4", 11, 1)
			arg_6_0[@x"0x3B9C16CCFFA7C8D8"]:AnimateSequenceBinary(@a"0x48C5F263C6630DC4", 12, 1)
			ACTIONS.AnimateSequence(arg_6_0[@x"0x3B9C16CCFFA7C8D8"], @x"0x2CE171FE0BBA0B22")
			arg_6_0[@x"0x2F3A537CE1CFC3CC"]:AnimateSequenceBinary(@a"0x48C5F263C6630DC4", 13, 1)
			arg_6_0[@x"0xAD6DF632578B7954"]:AnimateSequenceBinary(@a"0x48C5F263C6630DC4", 14, 1)
			arg_6_0[@x"0x53E3DEB926751482"]:AnimateSequenceBinary(@a"0x48C5F263C6630DC4", 15, 1)
			arg_6_0[@x"0xAD6DF632578B7954"][@x"0x2FA70AB6A22192C6"]:AnimateSequenceBinary(@a"0x48C5F263C6630DC4", 16, 1)
			arg_6_0[@x"0xAD6DF632578B7954"][@x"0xBD44DF6513D817C2"]:AnimateSequenceBinary(@a"0x48C5F263C6630DC4", 17, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0xAA41D679706E9701",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xFC5C0F37041D80F4"][@x"0x64C69780DBA81562"]:GetValue(arg_7_1) == ARMORY[@x"0x1098E64E44F45EF9"][@x"0xAA616BDFE454ECB3"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x36846E8C904A86E3",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xFC5C0F37041D80F4"][@x"0x64C69780DBA81562"]:GetValue(arg_8_1) == ARMORY[@x"0x1098E64E44F45EF9"][@x"0xDC51FB6761FD6E91"]
		end
	}
}

function ArmoryActiveItemChallengeSlide(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 443, 0, 327)

	var_9_2.id = @x"0x3433AAD6216DE124"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5

	var_9_5 = arg_9_1 and arg_9_1.dataContext

	local var_9_6
	local var_9_7 = var_9_0.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x5051AB09BC40CA65"

	var_9_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_9_7:SetAlpha(0.5, 0)
	var_9_7:SetScale(-2, 0)
	var_9_7:SetFixedAspectRatioImage(true)
	var_9_7:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_9_7:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_9_7:SetUVScale(0.5)
	var_9_7:SetAnchorsAndPosition(0, 0, 0, 0, 6, 10, 59, -73)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0x5051AB09BC40CA65"] = var_9_7

	local var_9_8
	local var_9_9 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_9_10 = var_9_0.UIBorder.new(var_9_9)

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_9_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_9_10:SetAlpha(0.65, 0)
	var_9_10:SetAnchorsAndPosition(0, 0, 0, 0, 6, 10, 59, -13)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xAB08095720360577"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.BuildRegisteredType(@x"0x3B9C16CCFFA7C8D8", {
		controllerIndex = var_9_4
	})

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x3B9C16CCFFA7C8D8"

	var_9_12:SetVisible(false)
	var_9_12:SetAnchorsAndPosition(0, 1, 0, 1, 6, 406, 42, 308)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x3B9C16CCFFA7C8D8"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIStyledText.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x2F3A537CE1CFC3CC"

	var_9_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_9_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x12CB4A48E7CDA3A2"), 0)
	var_9_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_14:SetFontSize(18 * _PT)
	var_9_14:SetMinFontSize(18 * _PT)
	var_9_14:SetWordWrap(true)
	var_9_14:SetAlignment(1)
	var_9_14:SetVerticalAlignment(1)
	var_9_14:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 34, -16, -87, 45)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0x2F3A537CE1CFC3CC"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_0.UIHorizontalStackedLayout.new({
		controller = var_9_4
	})

	var_9_2[@x"0xAD6DF632578B7954"] = var_9_16
	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0xAD6DF632578B7954"

	var_9_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_9_16:SetAlignment(1)
	var_9_16:SetVerticalAlignment(2)
	var_9_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -145, 155, -59, -27)
	var_9_2:addElement(var_9_16)

	var_9_16[@x"0x2FA70AB6A22192C6"] = var_9_0.UIImage.new()
	var_9_16[@x"0x2FA70AB6A22192C6"][@x"0x08B72E07B55C3AC0"] = @x"0xA27035CC81DC5CCF"

	var_9_16[@x"0x2FA70AB6A22192C6"]:setImage(RegisterMaterial(@a"0x4F0F0A67E63DF210"), 0)
	var_9_16[@x"0x2FA70AB6A22192C6"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_9_2[@x"0x2FA70AB6A22192C6"] = var_9_16[@x"0x2FA70AB6A22192C6"]

	var_9_16:addElement(var_9_16[@x"0x2FA70AB6A22192C6"])

	var_9_16[@x"0xBD44DF6513D817C2"] = var_9_0.UIStyledText.new()
	var_9_16[@x"0xBD44DF6513D817C2"][@x"0x08B72E07B55C3AC0"] = @x"0x023D7739D7D14691"

	var_9_16[@x"0xBD44DF6513D817C2"]:setText("UNLOCK AT LEVEL 24", 0)
	var_9_16[@x"0xBD44DF6513D817C2"]:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_16[@x"0xBD44DF6513D817C2"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_16[@x"0xBD44DF6513D817C2"]:SetFontSize(18 * _PT)
	var_9_16[@x"0xBD44DF6513D817C2"]:SetMinFontSize(18 * _PT)
	var_9_16[@x"0xBD44DF6513D817C2"]:SetWordWrap(false)
	var_9_16[@x"0xBD44DF6513D817C2"]:SetAlignment(0)
	var_9_16[@x"0xBD44DF6513D817C2"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 2, 32)

	var_9_2[@x"0xBD44DF6513D817C2"] = var_9_16[@x"0xBD44DF6513D817C2"]

	var_9_16:addElement(var_9_16[@x"0xBD44DF6513D817C2"])

	local var_9_17
	local var_9_18 = var_9_1.BuildRegisteredType(@x"0x1A5F7A6B10FF96E0", {
		controllerIndex = var_9_4
	})

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x53E3DEB926751482"

	var_9_18:SetAnchorsAndPosition(0, 0, 0, 0, 6, 10, 18, -14)
	var_9_2:addElement(var_9_18)

	var_9_2[@x"0x53E3DEB926751482"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_0.UIStyledText.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_9_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50481DC32090224F"), 0)
	var_9_20:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_20:SetFontSize(18 * _PT)
	var_9_20:SetMinFontSize(18 * _PT)
	var_9_20:SetWordWrap(false)
	var_9_20:SetTracking(1, 0)
	var_9_20:SetLeading(-12, 0)
	var_9_20:SetAlignment(0)
	var_9_20:SetAnchorsAndPosition(0, 1, 0, 1, -7, 299, 14, 40)
	var_9_2:addElement(var_9_20)

	var_9_2[@x"0xDA31296C0C1B6029"] = var_9_20

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xFC5C0F37041D80F4"][@x"0x64C69780DBA81562"]:AddSubscriber(var_9_2, var_9_4, function(arg_10_0, arg_10_1)
		arg_10_1:UpdateAnimationState()
	end)

	return var_9_2
end

MenuBuilder.registerType(@x"0x3433AAD6216DE124", ArmoryActiveItemChallengeSlide)
LockTable(_M)
