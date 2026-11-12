modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x421725C1652D3379", 0, 4)
			arg_2_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x421725C1652D3379", 4, 4)
			arg_2_0[@x"0xC720790575225C44"]:AnimateSequenceBinary(@a"0x421725C1652D3379", 8, 4)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x421725C1652D3379", 12, 3)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x421725C1652D3379", 15, 6)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xD3558FD1E6D786F9"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD3558FD1E6D786F9"] = 560,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBAARExfilStreakCountHeader(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIHorizontalStackedLayout.new()

	var_4_2:SetAlignment(1)
	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)

	var_4_2.id = @x"0x6941FAAEC406FB28"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)

	var_4_2:SetSpacing(65)

	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xC720790575225C44"

	var_4_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_4_6:setImage(RegisterMaterial(@a"0x3A137A2E2E8A9A29"), 0)
	var_4_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 154, 204, -48, 2)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xC720790575225C44"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_4_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x77539D792725C01D"), 0)
	var_4_8:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_8:SetFontSize(28 * _PT)
	var_4_8:SetMinFontSize(28 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetTracking(6, 0)
	var_4_8:SetAlignment(0)
	var_4_8:SetVerticalAlignment(1)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -258, 154, -40, -6)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x39F7FCEC8FCB623D"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x77976C7416517C63"

	var_4_10:SetScale(0, 0)
	var_4_10:setPriority(1)
	var_4_10:setText("3", 0)
	var_4_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_10:SetFontSize(36 * _PT)
	var_4_10:SetMinFontSize(36 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(0)
	var_4_10:SetVerticalAlignment(1)
	var_4_10:SetSDFRenderingEnabled(true)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 216, 234, -40, -6)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x77976C7416517C63"] = var_4_10

	ACTIONS.AnimateSequence(var_4_2, @x"0xDEF6C3AB55C07BEF")

	return var_4_2
end

MenuBuilder.registerType(@x"0x6941FAAEC406FB28", OBAARExfilStreakCountHeader)
LockTable(_M)
