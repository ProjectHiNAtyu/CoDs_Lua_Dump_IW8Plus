modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x17D58A5A03B17EA2", @x"0xBE07137886F9EE83")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x6E3ED2025AC1BEE2"]:SetOptOutRightToLeftAlignmentFlip(true)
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

function CompletedItemNotification(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 562, 0, 40)

	var_4_3.id = @x"0x8EF45CD48C886562"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_4_7:SetVisible(false)
	var_4_7:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_4_7:SetAlpha(0.85, 0)
	var_4_7:setImage(RegisterMaterial(@a"0x13694E0C78B809E1"), 0)
	var_4_7:Setup9SliceImage(2, 2, 0.05, 0.05)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x8F3FC81DFCEB7D35"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_2.BuildRegisteredType(@x"0xBE07137886F9EE83", {
		controllerIndex = var_4_5
	})

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xBE07137886F9EE83"

	var_4_9:SetAlpha(0, 0)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 562, 0, 40)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xBE07137886F9EE83"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIText.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x6E3ED2025AC1BEE2"

	var_4_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_4_11:SetHorizontalPivot(0)
	var_4_11:SetVerticalPivot(0)
	var_4_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_4_11:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_11:SetFontStyle(FONT_STYLES[@x"0x1E9ACA8A3AAF201B"])
	var_4_11:SetWordWrap(false)
	var_4_11:SetAlignment(0)
	var_4_11:SetVerticalAlignment(1)
	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 562, 0, 40)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0x6E3ED2025AC1BEE2"] = var_4_11

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x8EF45CD48C886562", CompletedItemNotification)
LockTable(_M)
