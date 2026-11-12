modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x69BB8884D31FB72B", @x"0x6BCA5D82AB930F9B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC0925BEEFB3139D6"]:AnimateSequenceBinary(@a"0x0F1E4718FD830174", 0, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RallyingCryTargetDetector(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 95, 0, 40)

	var_5_3.id = @x"0x6D72767588266C64"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIBlur.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x17A9024CD48F6788"

	var_5_8:SetHorizontalPivot(0)
	var_5_8:SetVerticalPivot(0)
	var_5_8:setImage(RegisterMaterial(@a"0x0D463750E6C6251E"), 0)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -58, 58, 1, 69)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x17A9024CD48F6788"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_10:SetAlpha(0.5, 0)
	var_5_10:SetHorizontalPivot(0)
	var_5_10:SetVerticalPivot(0)
	var_5_10:setImage(RegisterMaterial(@a"0x06D7F27FB8B8B81E"), 0)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -58, 58, 1, 69)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x8F3FC81DFCEB7D35"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xC0925BEEFB3139D6"

	var_5_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
	var_5_12:SetAlpha(0.7, 0)
	var_5_12:SetHorizontalPivot(0)
	var_5_12:SetVerticalPivot(0)
	var_5_12:setImage(RegisterMaterial(@a"0x607AAD25AF7DDBEE"), 0)
	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -58, 58, 1, 69)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xC0925BEEFB3139D6"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIStyledText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x29872586AE3C4CAF"

	var_5_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_14:SetHorizontalPivot(0)
	var_5_14:SetVerticalPivot(0)
	var_5_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3317562E028B8E14"), 0)
	var_5_14:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_14:SetFont(FONT_HANDLE.SecondaryMedium)
	var_5_14:SetFontSize(14 * _PT)
	var_5_14:SetMinFontSize(16 * _PT)
	var_5_14:SetWordWrap(false)
	var_5_14:SetAlignment(1)
	var_5_14:SetVerticalAlignment(1)
	var_5_14:SetAnchorsAndPosition(0, 0, 0, 1, 2.5, 2.5, 2, 16)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x29872586AE3C4CAF"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIHorizontalStackedLayout.new({
		controller = var_5_5
	})

	var_5_3[@x"0xCE48859B00907C15"] = var_5_16
	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xCE48859B00907C15"

	var_5_16:SetAlignment(1)
	var_5_16:SetVerticalAlignment(1)
	var_5_16:SetItemTemplate("RallyingCryPlayerIndicator")
	var_5_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 16, 36)
	var_5_16:SetPadding(2, 0)
	var_5_3:addElement(var_5_16)

	local var_5_17
	local var_5_18 = var_5_1.UIImage.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0xD31BCA67B28C7A40"

	var_5_18:setImage(RegisterMaterial(@a"0x38EA16177FD4FA62"), 0)
	var_5_18:SetAnchorsAndPosition(1, 0, 0, 1, -10, -3, 19, 26)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0xD31BCA67B28C7A40"] = var_5_18

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB0A0435B065AC32B"][@x"0x1FBCAE40A683C876"][@x"0x04566BFE81C9FD00"]:AddSubscriber(var_5_3, var_5_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xC0925BEEFB3139D6"]:SetVisible(arg_6_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB0A0435B065AC32B"][@x"0x1FBCAE40A683C876"][@x"0xF9A12352EBDE4E2B"]:AddSubscriber(var_5_3, var_5_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xD31BCA67B28C7A40"]:SetVisible(arg_7_0)
	end)
	SUPER[@x"0xC66809A11A520E6D"](var_5_3[@x"0xCE48859B00907C15"], var_5_5)

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		var_5_0[@x"0x348DF8212C3BA0FC"](var_5_3, "WZState", var_5_5)
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0x6D72767588266C64", RallyingCryTargetDetector)
LockTable(_M)
