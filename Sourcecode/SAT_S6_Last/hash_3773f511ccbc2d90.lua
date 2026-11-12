modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x73C6C77AC6A94BDF"]:AnimateSequenceBinary(@a"0x3773F511CCBC2D90", 0, 1)
			arg_3_0[@x"0x184729714A0CA314"]:AnimateSequenceBinary(@a"0x3773F511CCBC2D90", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x73C6C77AC6A94BDF"]:AnimateSequenceBinary(@a"0x3773F511CCBC2D90", 2, 1)
			arg_4_0[@x"0x184729714A0CA314"]:AnimateSequenceBinary(@a"0x3773F511CCBC2D90", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xA9A09C26C00411D2"] = var_1_1,
			[@x"0x59AA30AAF1E5F313"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x59AA30AAF1E5F313"] = 0,
			[@x"0xA9A09C26C00411D2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TalkersEntry(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIHorizontalStackedLayout.new(arg_5_1)

	var_5_3:SetAlignment(2)
	var_5_3:SetIgnoreInvisibleChildren(true)
	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 20)

	var_5_3.id = @x"0x6D5A1064DF759A03"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	var_5_3:setUseStencil(true)
	var_5_3:SetSpacing(5)

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x184729714A0CA314"

	var_5_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_5_8:setImage(RegisterMaterial(@a"0x75D5DC7FFF1BB94E"), 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 196, 214, -9, 9)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x184729714A0CA314"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIStyledText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x73C6C77AC6A94BDF"

	var_5_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_5_10:SetFont(FONT_HANDLE.BattleNetRegular)
	var_5_10:SetFontSize(16 * _PT)
	var_5_10:SetMinFontSize(18 * _PT)
	var_5_10:SetWordWrap(false)
	var_5_10:SetAlignment(0)
	var_5_10:SetVerticalAlignment(1)
	var_5_10:SetBackingType(2)

	var_5_10[@x"0xE5328A3EAA342CE5"] = var_5_1.UIImage.new()

	var_5_10[@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_5_10[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.7, 0)
	var_5_10[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_5_10:SetBackingLeftPadding(2)
	var_5_10:SetBackingRightPadding(2)
	var_5_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_5_10:SetRenderChildrenFirst(true)
	var_5_10:addElement(var_5_10[@x"0xE5328A3EAA342CE5"])
	var_5_10:SetBackingElementFitText(1, 282)
	var_5_10:SetBackingIgnoreParentColor(true)
	var_5_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -81, 201, -9, 9)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x73C6C77AC6A94BDF"] = var_5_10

	local function var_5_11(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_10, function(arg_7_0)
		return arg_7_0[@x"0x8BE3F09FFEEBE452"]
	end, var_5_11)

	local function var_5_12(arg_8_0)
		if arg_8_0 ~= nil then
			var_5_3[@x"0x184729714A0CA314"]:SetVisible(arg_8_0)
			var_5_3[@x"0x73C6C77AC6A94BDF"]:SetVisible(arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_9_0)
		return arg_9_0[@x"0xFFA7481A8F303880"]
	end, var_5_12)

	local function var_5_13(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil and arg_10_0 == false and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			var_5_0.AnimateSequence(arg_10_1, @x"0x59AA30AAF1E5F313")
		end

		if arg_10_0 ~= nil and arg_10_0 == true or CONDITIONS[@x"0x112586A3F4FB490E"]() then
			var_5_0.AnimateSequence(arg_10_1, @x"0xA9A09C26C00411D2")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_11_0)
		return arg_11_0[@x"0xB2F4C19C75433F7F"]
	end, var_5_13)

	return var_5_3
end

MenuBuilder.registerType(@x"0x6D5A1064DF759A03", TalkersEntry)
LockTable(_M)
