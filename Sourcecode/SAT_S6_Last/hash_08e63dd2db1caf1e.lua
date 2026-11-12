modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x23FB683FB90A2691", @x"0x5C51BF2590C0A6D8")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF3BA4CB69589C783"]:AnimateSequenceBinary(@a"0x08E63DD2DB1CAF1E", 0, 1)
			arg_3_0[@x"0x2281498AA0200E40"]:AnimateSequenceBinary(@a"0x08E63DD2DB1CAF1E", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF3BA4CB69589C783"]:AnimateSequenceBinary(@a"0x08E63DD2DB1CAF1E", 2, 1)
			arg_4_0[@x"0x2281498AA0200E40"]:AnimateSequenceBinary(@a"0x08E63DD2DB1CAF1E", 3, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xF3BA4CB69589C783"]:AnimateSequenceBinary(@a"0x08E63DD2DB1CAF1E", 4, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF3BA4CB69589C783"]:AnimateSequenceBinary(@a"0x08E63DD2DB1CAF1E", 5, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xCDAC19D549FAFD98"] = var_1_1,
			[@x"0x814C933CE33746F7"] = var_1_2,
			[@x"0x1A9672B80F81816C"] = var_1_3,
			[@x"0x69C527FF683F5EE3"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCDAC19D549FAFD98"] = 0,
			[@x"0x69C527FF683F5EE3"] = 0,
			[@x"0x814C933CE33746F7"] = 0,
			[@x"0x1A9672B80F81816C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRAltimeterDisplayPlayer(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 20)

	var_7_2.id = @x"0x73E91204F31E1A5B"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x5C51BF2590C0A6D8", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xF3BA4CB69589C783"

	var_7_6[@x"0xDA31296C0C1B6029"]:SetAlignment(0)
	var_7_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 40, 86, -12, 8)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xF3BA4CB69589C783"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIStyledText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x2281498AA0200E40"

	var_7_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_7_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x24990340E52F62F9"), 0)
	var_7_8:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_7_8:SetFontSize(18 * _PT)
	var_7_8:SetMinFontSize(18 * _PT)
	var_7_8:SetWordWrap(false)
	var_7_8:SetAlignment(2)
	var_7_8:SetVerticalAlignment(1)
	var_7_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_8:SetBackingType(2)

	var_7_8[@x"0xE5328A3EAA342CE5"] = var_7_0.UIImage.new()

	var_7_8[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_7_8[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.15, 0)
	var_7_8[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_7_8[@x"0xE5328A3EAA342CE5"]:SetAlias(@x"0x0000000000000000")
	var_7_8:SetBackingLeftPadding(14)
	var_7_8:SetBackingTopPadding(-2)
	var_7_8:SetBackingRightPadding(12)
	var_7_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_7_8:SetRenderChildrenFirst(true)
	var_7_8:addElement(var_7_8[@x"0xE5328A3EAA342CE5"])
	var_7_8:SetBackingElementFitText(1, 46)
	var_7_8:SetBackingIgnoreParentColor(true)
	var_7_8:SetShadowAngle(250, 0)
	var_7_8:SetShadowDistance(0.09, 0)
	var_7_8:SetUseLegacyStaticShadowOffset(true)
	var_7_8:SetShadowSpread(0.4, 0)
	var_7_8:SetShadowSize(0.15, 0)
	var_7_8:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -57.5, -11.5, -10, 8)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x2281498AA0200E40"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xC2BB817827B06B41"

	var_7_10:setImage(RegisterMaterial(@a"0x31EE44854AB3B9C4"), 0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0.5, 14.5, -7, 7)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xC2BB817827B06B41"] = var_7_10

	return var_7_2
end

MenuBuilder.registerType(@x"0x73E91204F31E1A5B", BRAltimeterDisplayPlayer, 1)
LockTable(_M)
