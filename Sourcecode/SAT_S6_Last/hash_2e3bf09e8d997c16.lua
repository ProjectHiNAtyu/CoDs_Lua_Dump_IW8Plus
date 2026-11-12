modulexhash(..., package.seeall)

local var_0_0 = 4

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = #tostring(arg_1_1)
	local var_1_1 = var_0_0 - var_1_0
	local var_1_2 = ""

	for iter_1_0 = 1, var_1_1 do
		var_1_2 = var_1_2 .. "0"
	end

	if arg_1_1 == 0 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x2229E8613760A383")
		arg_1_0[@x"0x8A3D1025334F30E4"]:setText(AddLeadingZeroToNumber(arg_1_1, var_0_0))
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7F06B03261568743")
		arg_1_0[@x"0x8A3D1025334F30E4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A9CE8D46975F7A2", var_1_2, arg_1_1))
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	if not arg_2_1 or not COMMON_ITEM[@x"0xA33E388E051F5694"](arg_2_1) then
		arg_2_0:SetVisible(false)

		return
	end

	local var_2_0 = COMMON_ITEM[@x"0xF16894D40BB51430"](arg_2_1)
	local var_2_1 = var_2_0 and var_2_0[1]

	if var_2_1 and var_2_1.bundle then
		local var_2_2 = COMMON_ITEM[@x"0xC9D1CE67D3DEB84D"](arg_2_1)
		local var_2_3 = arg_2_2 and arg_2_2[1] and var_2_2 == LOOT.typeNames[LOOT.itemTypes.CRUNCHED_RESOURCE] and arg_2_2[1].count or var_2_1.count

		arg_2_0[@x"0x7214997F83F34938"].ResourceCount:setText(tostring(var_2_3))
		arg_2_0[@x"0x7214997F83F34938"].ResourceType:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_1.bundle[@x"0x7C45CAED6DD53BD7"]))

		local var_2_4 = #var_2_0 > 1 and COMMON_ITEM[@x"0x76494CA7FB38112B"](arg_2_1) or var_2_1.bundle[@x"0xDBFF4CC56C2092F0"]

		if not String.IsNilOrEmpty(var_2_4) then
			arg_2_0[@x"0x7214997F83F34938"].ResourceIcon:setImage(RegisterMaterial(var_2_4))
		end

		arg_2_0:SetVisible(true)
	end
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x52778CD28C3A20EE"] = var_0_2
end

function InventoryItemDetailsResourceCount(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 64)

	var_4_2.id = @x"0xACCDCBF9243827D5"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_4_6:SetAlpha(0.15, 0)
	var_4_6:SetAnchorsAndPosition(0, 0, 1, 0, 16, -16, -1, 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x1B3E3B5EEDD73826"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x167092E25D94E676"

	var_4_8:SetAlpha(0.6, 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 1, 0, 16, 32, -1, 0)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x167092E25D94E676"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIVerticalStackedLayout.new({
		controller = var_4_4
	})

	var_4_2[@x"0x7214997F83F34938"] = var_4_10
	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_4_10:SetAlignment(0)
	var_4_10:SetVerticalAlignment(1)
	var_4_10:SetAnchorsAndPosition(0, 0, 0, 0, 48, 0, 0, 0)
	var_4_10:SetSpacing(2)
	var_4_2:addElement(var_4_10)

	var_4_10[@x"0x1203FF0BAC6729DD"] = var_4_0.UIStyledText.new()
	var_4_10[@x"0x1203FF0BAC6729DD"][@x"0x08B72E07B55C3AC0"] = @x"0x474E644E8117BE0A"

	var_4_10[@x"0x1203FF0BAC6729DD"]:SetAlpha(0.4, 0)
	var_4_10[@x"0x1203FF0BAC6729DD"]:setText("SYNTHETIC", 0)
	var_4_10[@x"0x1203FF0BAC6729DD"]:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_10[@x"0x1203FF0BAC6729DD"]:SetFont(FONT_HANDLE.TertiaryRegular)
	var_4_10[@x"0x1203FF0BAC6729DD"]:SetFontSize(16 * _PT)
	var_4_10[@x"0x1203FF0BAC6729DD"]:SetMinFontSize(16 * _PT)
	var_4_10[@x"0x1203FF0BAC6729DD"]:SetWordWrap(false)
	var_4_10[@x"0x1203FF0BAC6729DD"]:SetAlignment(0)
	var_4_10[@x"0x1203FF0BAC6729DD"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 16)

	var_4_2[@x"0x1203FF0BAC6729DD"] = var_4_10[@x"0x1203FF0BAC6729DD"]

	var_4_10:addElement(var_4_10[@x"0x1203FF0BAC6729DD"])

	var_4_10[@x"0x8A3D1025334F30E4"] = var_4_0.UIStyledText.new()
	var_4_10[@x"0x8A3D1025334F30E4"][@x"0x08B72E07B55C3AC0"] = @x"0x04F26083575C06A1"

	var_4_10[@x"0x8A3D1025334F30E4"]:setText("99990", 0)
	var_4_10[@x"0x8A3D1025334F30E4"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_4_10[@x"0x8A3D1025334F30E4"]:SetFontSize(20 * _PT)
	var_4_10[@x"0x8A3D1025334F30E4"]:SetMinFontSize(20 * _PT)
	var_4_10[@x"0x8A3D1025334F30E4"]:SetWordWrap(false)
	var_4_10[@x"0x8A3D1025334F30E4"]:SetAlignment(0)
	var_4_10[@x"0x8A3D1025334F30E4"]:SetVerticalAlignment(1)
	var_4_10[@x"0x8A3D1025334F30E4"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 20)

	var_4_2[@x"0x8A3D1025334F30E4"] = var_4_10[@x"0x8A3D1025334F30E4"]

	var_4_10:addElement(var_4_10[@x"0x8A3D1025334F30E4"])

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x840C32EE392E96C0"

	var_4_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 8, 40, -16, 16)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x840C32EE392E96C0"] = var_4_12

	var_0_3(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xACCDCBF9243827D5", InventoryItemDetailsResourceCount)
LockTable(_M)
