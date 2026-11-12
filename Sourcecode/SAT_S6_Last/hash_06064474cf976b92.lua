modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 == 1 then
		arg_1_0[@x"0x9E2A1B91E6F5A05E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F9B6342FCDC21A6"))
	else
		arg_1_0[@x"0x9E2A1B91E6F5A05E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x522E9BABAA7DC2F9", arg_1_1))
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x3AFCC68689B92C98"]:SetVisible(arg_2_1)
	arg_2_0[@x"0x041CEF6FFA3F66F0"]:SetVisible(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetFriendsPlayingCount = var_0_0
	arg_3_0.SetBackgroundConnectorVisible = var_0_1

	arg_3_0[@x"0x9E2A1B91E6F5A05E"]:AddSetTextCallback(function(arg_4_0, arg_4_1)
		local var_4_0 = (arg_3_0[@x"0x9E2A1B91E6F5A05E"]:GetAnchorsAndPosition().left - arg_3_0[@x"0x609BC4C9CE034DD6"]:GetAnchorsAndPosition().left) * 2

		LAYOUT[@x"0x0ADB8763E87A2E8F"](arg_3_0, arg_3_0[@x"0x9E2A1B91E6F5A05E"], {
			sizeToWidth = true,
			sizeButtonPadding = var_4_0
		})
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x9E2A1B91E6F5A05E"]:AnimateSequenceBinary(@a"0x06064474CF976B92", 0, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x454072193A3E68F8"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x454072193A3E68F8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FriendsPlayingInfoText(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 32)

	var_8_2.id = @x"0xFB8AD5CB4DC887EF"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x7FE22157E64966C3"

	var_8_6:setImage(RegisterMaterial(@a"0x310867608FA183A0"), 0)
	var_8_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -7, 1, 15, 16)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x7FE22157E64966C3"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x09E98628307B4266"

	var_8_8:setImage(RegisterMaterial(@a"0x310867608FA183A0"), 0)
	var_8_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -16, 16)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x09E98628307B4266"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x041CEF6FFA3F66F0"

	var_8_10:setImage(RegisterMaterial(@a"0x16C52F1ADD0B0C63"), 0)
	var_8_10:SetupMaskInverted(true)
	var_8_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -48, 0, -24, 24)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x041CEF6FFA3F66F0"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x3AFCC68689B92C98"

	var_8_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_8_12:SetAlpha(0.6, 0)
	var_8_12:SetMask(var_8_2[@x"0x041CEF6FFA3F66F0"])
	var_8_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -23, 0, -16, 16)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x3AFCC68689B92C98"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x609BC4C9CE034DD6"

	var_8_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_8_14:SetAlpha(0.6, 0)
	var_8_14:SetMask(var_8_2[@x"0x09E98628307B4266"])
	var_8_14:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -16, 16)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0x609BC4C9CE034DD6"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIStyledText.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x9E2A1B91E6F5A05E"

	var_8_16:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x522E9BABAA7DC2F9"), 0)
	var_8_16:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_16:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_16:SetFontSize(18 * _PT)
	var_8_16:SetMinFontSize(18 * _PT)
	var_8_16:SetWordWrap(false)
	var_8_16:SetTracking(1, 0)
	var_8_16:SetAlignment(0)
	var_8_16:SetVerticalAlignment(1)
	var_8_16:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 7, -45, -13, 11)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0x9E2A1B91E6F5A05E"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_0.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_8_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_8_18:SetAlpha(0.5, 0)
	var_8_18:SetMask(var_8_2[@x"0x7FE22157E64966C3"])
	var_8_18:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -6, 0, 15, 16)
	var_8_2:addElement(var_8_18)

	var_8_2[@x"0xBF4BA5AD694F5907"] = var_8_18

	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xFB8AD5CB4DC887EF", FriendsPlayingInfoText)
LockTable(_M)
