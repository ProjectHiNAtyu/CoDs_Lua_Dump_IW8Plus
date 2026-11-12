modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4395F0AA5DBF6C3C", @x"0xA793C6613EE2D24B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x2BD3854B994BDB53"][@x"0x54C54B5B1CD63A71"]:AnimateSequenceBinary(@a"0x604E87DA63287025", 0, 1)
			arg_2_0[@x"0x2BD3854B994BDB53"][@x"0x54C54B5B1CD63A71"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x604E87DA63287025", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x28540A5AF988AA3D"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2BD3854B994BDB53"][@x"0x54C54B5B1CD63A71"]:AnimateSequenceBinary(@a"0x604E87DA63287025", 2, 2)
			arg_4_0[@x"0x2BD3854B994BDB53"][@x"0x54C54B5B1CD63A71"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x604E87DA63287025", 4, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBActPercent(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIElement.new(arg_5_1)

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 120, 0, 150)

	var_5_4.id = @x"0x5657329133273741"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext

	local var_5_8
	local var_5_9 = {
		Progress_fillFromAngle = 0,
		Progress_snapToMultiplesOfAngle = 0,
		[@x"0x311418469F09741B"] = true,
		controllerIndex = var_5_6
	}
	local var_5_10 = var_5_3.BuildRegisteredType(@x"0xA793C6613EE2D24B", var_5_9)

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x81663EF835A05078"

	var_5_10[@x"0x8F3FC81DFCEB7D35"]:SetRGB(3289650, 0)
	var_5_10[@x"0xF9909144862249C6"]:SetRGB(SWATCHES[@x"0x7321DC0D655A505E"][@x"0xC7E51E5373342349"], 0)
	var_5_10[@x"0xF9909144862249C6"]:SetProgress(0)
	var_5_10[@x"0x425314F720AE7F7A"]:SetRGB(SWATCHES[@x"0x7321DC0D655A505E"][@x"0xC7E51E5373342349"], 0)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -54, 54, 0, 108)
	var_5_4:addElement(var_5_10)

	var_5_4[@x"0x81663EF835A05078"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_2.UIVerticalStackedLayout.new({
		controller = var_5_6
	})

	var_5_4[@x"0x2BD3854B994BDB53"] = var_5_12
	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x2BD3854B994BDB53"

	var_5_12:SetAlignment(1)
	var_5_12:SetVerticalAlignment(0)
	var_5_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 24)
	var_5_12:SetIgnoreInvisibleChildren(true)
	var_5_12:SetAdjustSizeToContent(true)
	var_5_12:SetSpacing(11)
	var_5_4:addElement(var_5_12)

	var_5_12[@x"0xD9528AAAC322DF7C"] = var_5_2.UIText.new()
	var_5_12[@x"0xD9528AAAC322DF7C"][@x"0x08B72E07B55C3AC0"] = @x"0xEB6AD28C2339AD0E"

	var_5_12[@x"0xD9528AAAC322DF7C"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_5_12[@x"0xD9528AAAC322DF7C"]:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_12[@x"0xD9528AAAC322DF7C"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_12[@x"0xD9528AAAC322DF7C"]:SetFontSize(20 * _PT)
	var_5_12[@x"0xD9528AAAC322DF7C"]:SetMinFontSize(20 * _PT)
	var_5_12[@x"0xD9528AAAC322DF7C"]:SetWordWrap(false)
	var_5_12[@x"0xD9528AAAC322DF7C"]:SetAlignment(0)
	var_5_12[@x"0xD9528AAAC322DF7C"]:SetBackingType(2)

	var_5_12[@x"0xD9528AAAC322DF7C"][@x"0xE5328A3EAA342CE5"] = var_5_2.UIImage.new()

	var_5_12[@x"0xD9528AAAC322DF7C"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBD13D29D2EA9E3B4"], 0)
	var_5_12[@x"0xD9528AAAC322DF7C"][@x"0xE5328A3EAA342CE5"]:SetUMax(0.59375, 0)
	var_5_12[@x"0xD9528AAAC322DF7C"]:SetBackingLeftPadding(5)
	var_5_12[@x"0xD9528AAAC322DF7C"]:SetBackingRightPadding(5)
	var_5_12[@x"0xD9528AAAC322DF7C"]:SetBackingBottomPadding(3)
	var_5_12[@x"0xD9528AAAC322DF7C"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_5_12[@x"0xD9528AAAC322DF7C"]:SetRenderChildrenFirst(true)
	var_5_12[@x"0xD9528AAAC322DF7C"]:addElement(var_5_12[@x"0xD9528AAAC322DF7C"][@x"0xE5328A3EAA342CE5"])
	var_5_12[@x"0xD9528AAAC322DF7C"]:SetBackingElementFitText(2, 0)
	var_5_12[@x"0xD9528AAAC322DF7C"]:SetBackingUVMapToTextBox(true)
	var_5_12[@x"0xD9528AAAC322DF7C"]:SetBackingIgnoreParentColor(true)
	var_5_12[@x"0xD9528AAAC322DF7C"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)

	var_5_4[@x"0xD9528AAAC322DF7C"] = var_5_12[@x"0xD9528AAAC322DF7C"]

	var_5_12:addElement(var_5_12[@x"0xD9528AAAC322DF7C"])

	var_5_12[@x"0x54C54B5B1CD63A71"] = var_5_2.UIText.new()
	var_5_12[@x"0x54C54B5B1CD63A71"][@x"0x08B72E07B55C3AC0"] = @x"0x6100A725FD4C8587"

	var_5_12[@x"0x54C54B5B1CD63A71"]:SetVisible(false)
	var_5_12[@x"0x54C54B5B1CD63A71"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_5_12[@x"0x54C54B5B1CD63A71"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23D7085949670456"), 0)
	var_5_12[@x"0x54C54B5B1CD63A71"]:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_12[@x"0x54C54B5B1CD63A71"]:SetFont(FONT_HANDLE.TertiaryLight)
	var_5_12[@x"0x54C54B5B1CD63A71"]:SetFontSize(18 * _PT)
	var_5_12[@x"0x54C54B5B1CD63A71"]:SetMinFontSize(18 * _PT)
	var_5_12[@x"0x54C54B5B1CD63A71"]:SetWordWrap(false)
	var_5_12[@x"0x54C54B5B1CD63A71"]:SetAlignment(0)
	var_5_12[@x"0x54C54B5B1CD63A71"]:SetTintFontIcons(true)
	var_5_12[@x"0x54C54B5B1CD63A71"]:SetBackingType(2)

	var_5_12[@x"0x54C54B5B1CD63A71"][@x"0xE5328A3EAA342CE5"] = var_5_2.UIImage.new()

	var_5_12[@x"0x54C54B5B1CD63A71"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x4819E2544B2E50BD"], 0)
	var_5_12[@x"0x54C54B5B1CD63A71"]:SetBackingLeftPadding(5)
	var_5_12[@x"0x54C54B5B1CD63A71"]:SetBackingTopPadding(-2)
	var_5_12[@x"0x54C54B5B1CD63A71"]:SetBackingRightPadding(5)
	var_5_12[@x"0x54C54B5B1CD63A71"]:SetBackingBottomPadding(3)
	var_5_12[@x"0x54C54B5B1CD63A71"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_5_12[@x"0x54C54B5B1CD63A71"]:SetRenderChildrenFirst(true)
	var_5_12[@x"0x54C54B5B1CD63A71"]:addElement(var_5_12[@x"0x54C54B5B1CD63A71"][@x"0xE5328A3EAA342CE5"])
	var_5_12[@x"0x54C54B5B1CD63A71"]:SetBackingElementFitText(1, 0)
	var_5_12[@x"0x54C54B5B1CD63A71"]:SetBackingIgnoreParentColor(true)
	var_5_12[@x"0x54C54B5B1CD63A71"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)

	var_5_4[@x"0x54C54B5B1CD63A71"] = var_5_12[@x"0x54C54B5B1CD63A71"]

	var_5_12:addElement(var_5_12[@x"0x54C54B5B1CD63A71"])
	var_5_1.AnimateSequence(var_5_4, @x"0xDEF6C3AB55C07BEF")

	if var_5_12[@x"0xD9528AAAC322DF7C"] then
		local function var_5_13(arg_6_0)
			if arg_6_0 ~= nil and var_5_4[@x"0x2BD3854B994BDB53"][@x"0xD9528AAAC322DF7C"] then
				var_5_4[@x"0x2BD3854B994BDB53"][@x"0xD9528AAAC322DF7C"]:setText(arg_6_0)
			end
		end

		var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_7_0)
			return arg_7_0[@x"0x066A0265E1EA8917"]
		end, var_5_13)
	end

	local function var_5_14(arg_8_0, arg_8_1)
		MISSION_SELECT_DATA_SOURCE[@x"0x1FAB6C79D216FDEC"](arg_8_1[@x"0x81663EF835A05078"], var_5_6, arg_8_1:GetDataSource()[@x"0xFAF1384A1BEFD24A"])
	end

	var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_9_0)
		return arg_9_0[@x"0xFAF1384A1BEFD24A"]
	end, var_5_14)

	local function var_5_15(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil and arg_10_0 == true then
			var_5_1[@x"0x348DF8212C3BA0FC"](arg_10_1, "ActCompleteState", var_5_6)
		end

		if arg_10_1:GetDataSource()[@x"0x1EFDDF46CA5E53C6"]:GetValue(var_5_6) ~= nil and arg_10_1:GetDataSource()[@x"0x1EFDDF46CA5E53C6"]:GetValue(var_5_6) == true or arg_10_0 ~= nil and arg_10_0 == true then
			var_5_1[@x"0x2BD5DC37F3C3A684"](arg_10_1[@x"0x54C54B5B1CD63A71"])
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_11_0)
		return arg_11_0[@x"0x103DDD866B4F2C25"]
	end, var_5_15)

	local function var_5_16(arg_12_0, arg_12_1)
		if arg_12_1:GetDataSource()[@x"0x1EFDDF46CA5E53C6"]:GetValue(var_5_6) ~= nil and arg_12_1:GetDataSource()[@x"0x1EFDDF46CA5E53C6"]:GetValue(var_5_6) == true or arg_12_1:GetDataSource()[@x"0x103DDD866B4F2C25"]:GetValue(var_5_6) ~= nil and arg_12_1:GetDataSource()[@x"0x103DDD866B4F2C25"]:GetValue(var_5_6) == true then
			var_5_1[@x"0x2BD5DC37F3C3A684"](arg_12_1[@x"0x54C54B5B1CD63A71"])
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_13_0)
		return arg_13_0[@x"0x1EFDDF46CA5E53C6"]
	end, var_5_16)
	var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_14_0)
		return arg_14_0[@x"0x103DDD866B4F2C25"]
	end, var_5_16)

	return var_5_4
end

MenuBuilder.registerType(@x"0x5657329133273741", OBActPercent)
LockTable(_M)
