modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xB6FA0F263B0FA2AA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C933BFC3ABE3D7B", arg_1_1))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0[@x"0x8EC358D12662E127"] = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0xB6FA0F263B0FA2AA"]:RegisterAnimationSequence(@x"0x15A292C2FF582A48", {
			38,
			FONTS.PrimaryBold.File,
			0,
			60,
			50 * _PT,
			0,
			36,
			1,
			0
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB6FA0F263B0FA2AA"]:AnimateSequence(@x"0x15A292C2FF582A48")
			arg_5_0[@x"0xB6FA0F263B0FA2AA"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_5_0[@x"0xB6FA0F263B0FA2AA"]:SetMinFontSize(50 * _PT)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x15A292C2FF582A48"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x15A292C2FF582A48"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodPointsBasicDisplay(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIHorizontalStackedLayout.new()

	var_6_2:SetAlignment(1)
	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 64)

	var_6_2.id = @x"0xE92A78B691DDB7F6"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)

	var_6_2:SetSpacing(10)

	local var_6_5
	local var_6_6 = var_6_0.UIStyledText.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xB6FA0F263B0FA2AA"

	var_6_6:setText("", 0)
	var_6_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_6:SetFontSize(64 * _PT)
	var_6_6:SetMinFontSize(18 * _PT)
	var_6_6:SetWordWrap(false)
	var_6_6:SetAlignment(0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 20, 320, 0, 64)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xB6FA0F263B0FA2AA"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x16801BA4807828EB"

	var_6_8:setImage(RegisterMaterial(@a"0x107CF96970BD2B99"), 0)
	var_6_8:SetFixedAspectRatioImage(true)
	var_6_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_6_8:SetFixedAspectRatioImageNoTile(true)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 330, 376, 9, 55)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x16801BA4807828EB"] = var_6_8

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xE92A78B691DDB7F6", CodPointsBasicDisplay)
LockTable(_M)
