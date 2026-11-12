modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x0E6B90510254EBD8", 0, 1)
			arg_3_0[@x"0x5DC66D5F7F2D25D7"]:SetMinFontSize(18 * _PT)
			arg_3_0[@x"0x5DC66D5F7F2D25D7"]:ForceLeftToRightTextDirection(true)
			arg_3_0[@x"0x5DC66D5F7F2D25D7"]:SetOptOutRightToLeftAlignmentFlip(true)
			arg_3_0[@x"0x5DC66D5F7F2D25D7"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x0E6B90510254EBD8", 1, 2)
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

function StoreMoreFiltersTag(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 32)

	var_4_3.id = @x"0xAE3A4285C19435AE"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_4_8:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x201254789A07B892"], 0)
	var_4_8:setText("", 0)
	var_4_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_8:SetFontSize(24 * _PT)
	var_4_8:SetMinFontSize(24 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(0)
	var_4_8:SetVerticalAlignment(1)
	var_4_8:SetBackingType(2)

	var_4_8[@x"0xE5328A3EAA342CE5"] = var_4_1.UIImage.new()

	var_4_8[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_4_8[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x0F9FAB73C6AF4643"), 0)
	var_4_8[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(6, 0.3)
	var_4_8:SetBackingLeftPadding(6)
	var_4_8:SetBackingRightPadding(10)
	var_4_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_4_8:SetRenderChildrenFirst(true)
	var_4_8:addElement(var_4_8[@x"0xE5328A3EAA342CE5"])
	var_4_8:SetBackingElementFitText(1, 100)
	var_4_8:SetBackingIgnoreParentColor(true)
	var_4_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 100, -12, 12)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x5DC66D5F7F2D25D7"] = var_4_8

	local function var_4_9(arg_5_0, arg_5_1)
		var_4_0[@x"0x18E4F6825C8E6891"](arg_5_1, var_4_5, arg_5_1[@x"0x5DC66D5F7F2D25D7"], arg_5_1:GetDataSource()[@x"0xFA04F4EF1995407E"], "", true)
		LAYOUT[@x"0x3C2A5EC9FF41B0B0"](arg_5_1, arg_5_1[@x"0x5DC66D5F7F2D25D7"], true)
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_6_0)
		return arg_6_0[@x"0xFA04F4EF1995407E"]
	end, var_4_9)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xAE3A4285C19435AE", StoreMoreFiltersTag)
LockTable(_M)
