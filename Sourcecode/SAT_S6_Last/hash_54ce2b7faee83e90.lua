modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7214997F83F34938"][@x"0x7EBED9B4C9800A23"]:AnimateSequenceBinary(@a"0x54CE2B7FAEE83E90", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0x7EBED9B4C9800A23"]:AnimateSequenceBinary(@a"0x54CE2B7FAEE83E90", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0x7EBED9B4C9800A23"]:AnimateSequenceBinary(@a"0x54CE2B7FAEE83E90", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xBCC03F2FC16C8D7A"] = var_1_1,
			[@x"0x8D05E3D72188F563"] = var_1_2,
			[@x"0x2AD83D806EBBD9A7"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBCC03F2FC16C8D7A"] = 0,
			[@x"0x8D05E3D72188F563"] = 0,
			[@x"0x2AD83D806EBBD9A7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassHVTLandingPageItemTag(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 24)

	var_6_3.id = @x"0xF4D569EDE38E15E0"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_6_8:SetZRotation(55, 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 61, 62, 38, 118)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xBF4BA5AD694F5907"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIHorizontalStackedLayout.new({
		controller = var_6_5
	})

	var_6_3[@x"0x7214997F83F34938"] = var_6_10
	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_6_10:SetAlignment(1)
	var_6_10:SetVerticalAlignment(0)
	var_6_10:SetReversedPrioritiesLayout(true)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 53, 153, 87, 111)
	var_6_10:SetIgnoreInvisibleChildren(true)
	var_6_10:SetAdjustSizeToContent(true)
	var_6_10:SetSpacing(9)
	var_6_10:SetPadding(0, 2)
	var_6_3:addElement(var_6_10)

	var_6_10[@x"0x7EBED9B4C9800A23"] = var_6_1.UIImage.new()
	var_6_10[@x"0x7EBED9B4C9800A23"][@x"0x08B72E07B55C3AC0"] = @x"0x59A49C36B60647A6"

	var_6_10[@x"0x7EBED9B4C9800A23"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_6_10[@x"0x7EBED9B4C9800A23"]:setPriority(1)
	var_6_10[@x"0x7EBED9B4C9800A23"]:setImage(RegisterMaterial(@a"0x4EB7AF4F5CF774DA"), 0)
	var_6_10[@x"0x7EBED9B4C9800A23"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 2, 14)

	var_6_3[@x"0x7EBED9B4C9800A23"] = var_6_10[@x"0x7EBED9B4C9800A23"]

	var_6_10:addElement(var_6_10[@x"0x7EBED9B4C9800A23"])

	var_6_10[@x"0x47629953CA3901E5"] = var_6_1.UIStyledText.new()
	var_6_10[@x"0x47629953CA3901E5"][@x"0x08B72E07B55C3AC0"] = @x"0x6119FC0722A6FE28"

	var_6_10[@x"0x47629953CA3901E5"]:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_6_10[@x"0x47629953CA3901E5"]:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_10[@x"0x47629953CA3901E5"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_10[@x"0x47629953CA3901E5"]:SetFontSize(15 * _PT)
	var_6_10[@x"0x47629953CA3901E5"]:SetMinFontSize(15 * _PT)
	var_6_10[@x"0x47629953CA3901E5"]:SetWordWrap(false)
	var_6_10[@x"0x47629953CA3901E5"]:SetAlignment(0)
	var_6_10[@x"0x47629953CA3901E5"]:SetVerticalAlignment(1)
	var_6_10[@x"0x47629953CA3901E5"]:SetBackingType(2)

	var_6_10[@x"0x47629953CA3901E5"][@x"0xE5328A3EAA342CE5"] = var_6_1.UIImage.new()

	var_6_10[@x"0x47629953CA3901E5"][@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x5943B1BB49627BF0"), 0)
	var_6_10[@x"0x47629953CA3901E5"][@x"0xE5328A3EAA342CE5"]:SetVMin(0.1, 0)
	var_6_10[@x"0x47629953CA3901E5"][@x"0xE5328A3EAA342CE5"]:SetVMax(0.8, 0)
	var_6_10[@x"0x47629953CA3901E5"][@x"0xE5328A3EAA342CE5"]:SetupNonUniform9SliceImage(0, 0, 42, 24, 0, 0, 0.27, 0.17)
	var_6_10[@x"0x47629953CA3901E5"][@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImage(true)
	var_6_10[@x"0x47629953CA3901E5"]:SetBackingLeftPadding(40)
	var_6_10[@x"0x47629953CA3901E5"]:SetBackingTopPadding(16)
	var_6_10[@x"0x47629953CA3901E5"]:SetBackingRightPadding(19)
	var_6_10[@x"0x47629953CA3901E5"]:SetBackingBottomPadding(16)
	var_6_10[@x"0x47629953CA3901E5"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_6_10[@x"0x47629953CA3901E5"]:SetRenderChildrenFirst(true)
	var_6_10[@x"0x47629953CA3901E5"]:addElement(var_6_10[@x"0x47629953CA3901E5"][@x"0xE5328A3EAA342CE5"])
	var_6_10[@x"0x47629953CA3901E5"]:SetBackingElementFitText(1, 100)
	var_6_10[@x"0x47629953CA3901E5"]:SetBackingIgnoreParentColor(true)
	var_6_10[@x"0x47629953CA3901E5"]:SetShadowSpread(1, 0)
	var_6_10[@x"0x47629953CA3901E5"]:SetShadowSize(0.7, 0)
	var_6_10[@x"0x47629953CA3901E5"]:SetShadowRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x5327B04A62EFEA06"], 0)
	var_6_10[@x"0x47629953CA3901E5"]:SetShadowOpacity(0.3, 0)
	var_6_10[@x"0x47629953CA3901E5"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 2, 18)

	var_6_3[@x"0x47629953CA3901E5"] = var_6_10[@x"0x47629953CA3901E5"]

	var_6_10:addElement(var_6_10[@x"0x47629953CA3901E5"])

	local var_6_11
	local var_6_12 = var_6_1.UIElement.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x2AD2D63374CBCF53"

	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -2, 2, -2, 2)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x2AD2D63374CBCF53"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xD119257DBEC17322"

	var_6_14:setImage(RegisterMaterial(@a"0x4723BB16BA981214"), 0)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -29, -13, 47, 63)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xD119257DBEC17322"] = var_6_14

	local function var_6_15(arg_7_0)
		if arg_7_0 ~= nil then
			var_6_3[@x"0x7214997F83F34938"][@x"0x47629953CA3901E5"]:setText(arg_7_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_8_0)
		return arg_8_0[@x"0x39F7FCEC8FCB623D"]
	end, var_6_15)

	local function var_6_16(arg_9_0, arg_9_1)
		if arg_9_0 == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x8127AC203992808F"] then
			var_6_0.AnimateSequence(arg_9_1, @x"0xBCC03F2FC16C8D7A")
		end

		if arg_9_0 == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x027F64AFEA904B72"] then
			var_6_0.AnimateSequence(arg_9_1, @x"0x8D05E3D72188F563")
		end

		if arg_9_0 ~= nil and arg_9_0 ~= PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x027F64AFEA904B72"] and arg_9_0 ~= nil and arg_9_0 ~= PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x8127AC203992808F"] then
			var_6_0.AnimateSequence(arg_9_1, @x"0x2AD83D806EBBD9A7")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_10_0)
		return arg_10_0[@x"0xAFD11CBB1ED09445"]
	end, var_6_16)
	PAGEDBATTLEPASS[@x"0xAB9B292C21A3E465"](var_6_3, var_6_3[@x"0x2AD2D63374CBCF53"])

	return var_6_3
end

MenuBuilder.registerType(@x"0xF4D569EDE38E15E0", PagedBattlePassHVTLandingPageItemTag)
LockTable(_M)
