modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = 250
	local var_1_1 = 450

	RenderTargetManager.SetupRenderTarget(arg_1_0, 2, var_1_0, var_1_1, 1, 0, 0, 0, 0, arg_1_1)
	arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_0, 0, var_1_1)

	function arg_1_0.closeTree(arg_2_0)
		arg_2_0:closeChildren()

		arg_2_0:Wait(500).onComplete = function()
			RenderTargetManager.ReleaseRenderTarget(arg_2_0, 2, arg_1_1)
			LUI.UIElement.closeTree(arg_2_0)
		end
	end

	local var_1_2 = LUI.DataSourceFromOmnvar.new(@o"0xBC074ADD2F800E7B")

	local function var_1_3()
		if var_1_2:GetValue(arg_1_1) == BR.UI_TABLET_USB_VALUE.ACTIVITY then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x248ED9756A4BCE17")
		end
	end

	arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), var_1_3)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x539F5559734C75D4", 0, 1)
			arg_7_0[@x"0xD69AE1223EDE4F24"]:AnimateSequenceBinary(@a"0x539F5559734C75D4", 1, 6)
			arg_7_0[@x"0x2C8670247A5D862B"]:AnimateSequenceBinary(@a"0x539F5559734C75D4", 7, 6)
			arg_7_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x539F5559734C75D4", 13, 16)
			arg_7_0[@x"0x0BB51791194B4414"]:AnimateSequenceBinary(@a"0x539F5559734C75D4", 29, 4)
			arg_7_0[@x"0x9337313F6B4CD14C"]:AnimateSequenceBinary(@a"0x539F5559734C75D4", 33, 20)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x539F5559734C75D4", 53, 1)
			arg_8_0[@x"0xD69AE1223EDE4F24"]:AnimateSequenceBinary(@a"0x539F5559734C75D4", 54, 6)
			arg_8_0[@x"0x2C8670247A5D862B"]:AnimateSequenceBinary(@a"0x539F5559734C75D4", 60, 7)
			arg_8_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x539F5559734C75D4", 67, 16)
			arg_8_0[@x"0x0BB51791194B4414"]:AnimateSequenceBinary(@a"0x539F5559734C75D4", 83, 4)
			arg_8_0[@x"0x9337313F6B4CD14C"]:AnimateSequenceBinary(@a"0x539F5559734C75D4", 87, 20)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x539F5559734C75D4", 107, 1)
			arg_9_0[@x"0xD69AE1223EDE4F24"]:AnimateSequenceBinary(@a"0x539F5559734C75D4", 108, 6)
			arg_9_0[@x"0x2C8670247A5D862B"]:AnimateSequenceBinary(@a"0x539F5559734C75D4", 114, 6)
			arg_9_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x539F5559734C75D4", 120, 16)
			arg_9_0[@x"0x0BB51791194B4414"]:AnimateSequenceBinary(@a"0x539F5559734C75D4", 136, 4)
			arg_9_0[@x"0x9337313F6B4CD14C"]:AnimateSequenceBinary(@a"0x539F5559734C75D4", 140, 20)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x248ED9756A4BCE17"] = var_5_1,
			[@x"0xEE5CC23F405FA3B6"] = var_5_2,
			[@x"0xDCC4ABEEB68EE320"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEE5CC23F405FA3B6"] = 4000,
			[@x"0x248ED9756A4BCE17"] = 4000,
			[@x"0xDCC4ABEEB68EE320"] = 4000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ActivityPhone(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 175, 0, 450)

	var_10_2.id = @x"0xB51E05C448DDA9A8"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_10_6:SetHorizontalPivot(0)
	var_10_6:SetVerticalPivot(0)
	var_10_6:setImage(RegisterMaterial(@a"0x69A7F323157CAFC6"), 0)
	var_10_6:SetAnchorsAndPosition(0, 1, 0, 1, -9, 178, -28.5, 478.5)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xDD4176E7CA246EDD"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xD69AE1223EDE4F24"

	var_10_8:SetAlpha(0.4, 0)
	var_10_8:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 5.5, 169.5, 311.98, 412.98)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xD69AE1223EDE4F24"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x2C8670247A5D862B"

	var_10_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xEFCAC0792522B7B0"], 0)
	var_10_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 4, 164, 165, 215)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x2C8670247A5D862B"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xB2803869AFF15BDB"

	var_10_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E6E1E4153EEF"], 0)
	var_10_12:SetHorizontalPivot(0)
	var_10_12:SetVerticalPivot(0)
	var_10_12:setImage(RegisterMaterial(@a"0x30DE1DA07B9404BF"), 0)
	var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, -4, 173, 152, 228)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0xB2803869AFF15BDB"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIStyledText.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x045D9CBA4F679975"

	var_10_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_10_14:SetAlpha(0.4, 0)
	var_10_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E13AEEC6821A08D"), 0)
	var_10_14:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_14:SetFontSize(15 * _PT)
	var_10_14:SetMinFontSize(15 * _PT)
	var_10_14:SetWordWrap(false)
	var_10_14:SetAlignment(1)
	var_10_14:SetAnchorsAndPosition(0, 1, 0, 1, 23, 152, 233, 253)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0x045D9CBA4F679975"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_0.UIStyledText.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x75FDFAF98A16923B"

	var_10_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_10_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3372B6AB08FA4D9C"), 0)
	var_10_16:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_16:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_16:SetFontSize(20 * _PT)
	var_10_16:SetMinFontSize(20 * _PT)
	var_10_16:SetWordWrap(false)
	var_10_16:SetAlignment(1)
	var_10_16:SetAnchorsAndPosition(0, 1, 0, 1, 23, 152, 115.92, 139.92)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0x75FDFAF98A16923B"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_0.UIImage.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x0BB51791194B4414"

	var_10_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E6E1E4153EEF"], 0)
	var_10_18:setImage(RegisterMaterial(@a"0x41E85A086F97A993"), 0)
	var_10_18:SetMask(var_10_2[@x"0xD69AE1223EDE4F24"])
	var_10_18:SetAnchorsAndPosition(0, 1, 0, 1, -41, 216, 169.23, 599.23)
	var_10_2:addElement(var_10_18)

	var_10_2[@x"0x0BB51791194B4414"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_0.UIImage.new()

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x9337313F6B4CD14C"

	var_10_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E3E1E41539D6"], 0)
	var_10_20:SetAlpha(0.6, 0)
	var_10_20:SetAnchorsAndPosition(0, 1, 0, 1, 5.5, 169.5, 328, 337)
	var_10_2:addElement(var_10_20)

	var_10_2[@x"0x9337313F6B4CD14C"] = var_10_20

	var_0_0(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xB51E05C448DDA9A8", ActivityPhone)
LockTable(_M)
