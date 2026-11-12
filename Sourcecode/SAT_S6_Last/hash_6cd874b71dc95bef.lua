modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0DBEBD9E86AD1C5C", @x"0x9D3B675EED58D381")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x9D3B675EED58D381"]:AnimateSequenceBinary(@a"0x6CD874B71DC95BEF", 0, 4)
			arg_3_0[@x"0xED1CE671E9F381D0"]:AnimateSequenceBinary(@a"0x6CD874B71DC95BEF", 4, 4)
			arg_3_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x6CD874B71DC95BEF", 8, 2)
			arg_3_0[@x"0x85657E6730ABE435"]:AnimateSequenceBinary(@a"0x6CD874B71DC95BEF", 10, 2)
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

function WeaponStatCategoryDifferenceBarComparison(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 548, 0, 32)

	var_4_3.id = @x"0x147F77BFD114F70C"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xF00FEC8DDD83FCF0"

	var_4_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_8:SetAlpha(0.05, 0)
	var_4_8:SetHorizontalPivot(0)
	var_4_8:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_4_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 32)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xF00FEC8DDD83FCF0"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xBE32D0FC7291030C"

	var_4_10:SetAlpha(0.1, 0)
	var_4_10:SetHorizontalPivot(0)
	var_4_10:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_4_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 32)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xBE32D0FC7291030C"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_4_12:SetVisible(false)
	var_4_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_12:SetAlpha(0.16, 0)
	var_4_12:SetFixedAspectRatioImage(true)
	var_4_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_4_12:SetUseRelativeUVOffset(true)
	var_4_12:SetUOffset(GetNormalizedRandomNumber(0, 0))
	var_4_12:SetUVScale(0.5)
	var_4_12:SetAlignment(1)
	var_4_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -1, 0)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0xA9568C2DDFE55A5C"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x336DDC921C222AA2"

	var_4_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -240, -12, -4, 4)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x336DDC921C222AA2"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_2.BuildRegisteredType(@x"0x9D3B675EED58D381", {
		controllerIndex = var_4_5
	})

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x9D3B675EED58D381"

	var_4_16:SetMask(var_4_3[@x"0x336DDC921C222AA2"])
	var_4_16:setUseStencil(true)
	var_4_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -240, -12, -4, 4)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x9D3B675EED58D381"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIStyledText.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xED1CE671E9F381D0"

	var_4_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_18:SetAlpha(0.9, 0)
	var_4_18:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_18:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_18:SetFontSize(20 * _PT)
	var_4_18:SetMinFontSize(18 * _PT)
	var_4_18:SetWordWrap(false)
	var_4_18:SetAlignment(0)
	var_4_18:SetVerticalAlignment(1)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 32, 304, -1, 31)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0xED1CE671E9F381D0"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIImage.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_4_20:SetAlpha(0.9, 0)
	var_4_20:setImage(RegisterMaterial(@a"0x5527890D635E08CF"), 0)
	var_4_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 6, 26, -10, 10)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0x4F970EB634C08746"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_1.UIImage.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0x85657E6730ABE435"

	var_4_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_4_22:SetAlpha(0.9, 0)
	var_4_22:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 9, 23, -1, 1)
	var_4_3:addElement(var_4_22)

	var_4_3[@x"0x85657E6730ABE435"] = var_4_22

	local function var_4_23(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1[@x"0xC83FE17E6D08DA3D"]:SetRightAnchor(Mirror(Divide(arg_5_0, 100), 0, 1))
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_16, function(arg_6_0)
		return arg_6_0[@x"0x6E39CD46F730663F"][@x"0xD829028EBF20EA6D"]
	end, var_4_23)

	local function var_4_24(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1[@x"0xC5FE0DCE5E15B8D3"]:SetLeftAnchor(Divide(arg_7_0, 100))
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_16, function(arg_8_0)
		return arg_8_0[@x"0x6E39CD46F730663F"][@x"0xA1D11732E3FF7D64"]
	end, var_4_24)

	local function var_4_25(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1[@x"0xC5FE0DCE5E15B8D3"]:SetRightAnchor(Mirror(Divide(arg_9_0, 100), 0, 1))
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_16, function(arg_10_0)
		return arg_10_0[@x"0x6E39CD46F730663F"][@x"0x693CAABC7D728487"]
	end, var_4_25)

	local function var_4_26(arg_11_0)
		if arg_11_0 ~= nil then
			var_4_3[@x"0x9D3B675EED58D381"][@x"0xC5FE0DCE5E15B8D3"]:SetRGB(BoolCompareToColor(arg_11_0, SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"]))
			var_4_3[@x"0xBE32D0FC7291030C"]:SetRGB(BoolCompareToColor(arg_11_0, SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"]))
			var_4_3[@x"0x4F970EB634C08746"]:SetRGB(BoolCompareToColor(arg_11_0, SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"]))
			var_4_3[@x"0x4F970EB634C08746"]:SetZRotation(BoolCompareToNumber(arg_11_0, -90, 90))
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_12_0)
		return arg_12_0[@x"0x3E8CC05A52E94CF0"]
	end, var_4_26)

	local function var_4_27(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(LocalizeString(arg_13_0))
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_18, function(arg_14_0)
		return arg_14_0[@x"0x2D21D7CD66BD5A5D"]
	end, var_4_27)

	local function var_4_28(arg_15_0)
		if arg_15_0 ~= nil then
			var_4_3[@x"0xBE32D0FC7291030C"]:SetVisible(IsNotNilOrZero(arg_15_0))
			var_4_3[@x"0x85657E6730ABE435"]:SetVisible(Not(IsNotNilOrZero(arg_15_0)))
			var_4_3[@x"0x4F970EB634C08746"]:SetVisible(IsNotNilOrZero(arg_15_0))
			var_4_3[@x"0xF00FEC8DDD83FCF0"]:SetVisible(Not(IsNotNilOrZero(arg_15_0)))
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_16_0)
		return arg_16_0[@x"0x3EE995E14F7F46A0"]
	end, var_4_28)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x147F77BFD114F70C", WeaponStatCategoryDifferenceBarComparison)
LockTable(_M)
