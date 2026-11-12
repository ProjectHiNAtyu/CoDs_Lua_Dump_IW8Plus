modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = 0
	local var_1_1 = 4
	local var_1_2 = 8
	local var_1_3 = arg_1_1 and LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0xBEBCB3D3B3ECFBC0"]) or 0

	arg_1_0[@x"0xBEBCB3D3B3ECFBC0"]:SetVisible(arg_1_1)
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetLeft(arg_1_1 and var_1_0 + var_1_3 + var_1_1 or var_1_0)
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetBackingLeftPadding(arg_1_1 and var_1_3 + var_1_2 or var_1_2)

	local var_1_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xFA04F4EF1995407E"], arg_1_0._controllerIndex)

	arg_1_0._widgetRightEdge = arg_1_0:GetAnchorsAndPosition().left + var_1_0 + var_1_3 + var_1_4 + var_1_0

	arg_1_0:SetRight(arg_1_0._widgetRightEdge)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	local var_2_0
	local var_2_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", arg_2_1, arg_2_2)

	if arg_2_4 then
		var_2_0 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CED8244DDC4B7FA", arg_2_4, var_2_1))
	else
		var_2_0 = var_2_1
	end

	arg_2_0[@x"0xFA04F4EF1995407E"]:setText(var_2_0)
	var_0_0(arg_2_0, arg_2_3)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_1))
	var_0_0(arg_3_0, arg_3_2)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	return arg_4_0._widgetRightEdge or 0
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.UpdateCount = var_0_1
	arg_5_0.UpdateOnlyText = var_0_2
	arg_5_0.GetWidgetRightEdge = var_0_3
	arg_5_0.UpdateSize = var_0_0
	arg_5_0._controllerIndex = arg_5_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2147E136A0906546", 0, 2)
			arg_8_0[@x"0xBEBCB3D3B3ECFBC0"]:AnimateSequenceBinary(@a"0x2147E136A0906546", 2, 2)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2147E136A0906546", 4, 2)
			arg_9_0[@x"0xBEBCB3D3B3ECFBC0"]:AnimateSequenceBinary(@a"0x2147E136A0906546", 6, 2)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2147E136A0906546", 8, 4)
			arg_10_0[@x"0xBEBCB3D3B3ECFBC0"]:AnimateSequenceBinary(@a"0x2147E136A0906546", 12, 4)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x6580790B036F0C6F"] = var_6_1,
			[@x"0x94DC90825A708018"] = var_6_2,
			[@x"0x089C5407B545B39A"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6580790B036F0C6F"] = 100,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x94DC90825A708018"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function UnlockCount(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 32)

	var_11_3.id = @x"0x028D1614C4D4CFE4"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7 = var_11_1.UIStyledText.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_11_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_7:setText("10/19", 0)
	var_11_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_7:SetFontSize(28 * _PT)
	var_11_7:SetMinFontSize(28 * _PT)
	var_11_7:SetWordWrap(false)
	var_11_7:SetAlignment(0)
	var_11_7:SetVerticalAlignment(1)
	var_11_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 26, 26, -14, 14)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0xFA04F4EF1995407E"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_1.UIImage.new()

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0xBEBCB3D3B3ECFBC0"

	var_11_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_9:setImage(RegisterMaterial(@a"0x6FD16FC8D4E1A13F"), 0)
	var_11_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 20, -10.5, 9.5)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0xBEBCB3D3B3ECFBC0"] = var_11_9

	var_0_4(var_11_3, var_11_5, arg_11_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_11_0[@x"0x6FBD7BAD82766C23"](var_11_3, @x"0x089C5407B545B39A", arg_11_1)
	end

	return var_11_3
end

MenuBuilder.registerType(@x"0x028D1614C4D4CFE4", UnlockCount)
LockTable(_M)
