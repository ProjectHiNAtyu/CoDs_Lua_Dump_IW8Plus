modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1EC8E00A19DBA48F", @x"0x2465B4EC24C0B100")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x0B9703FBDBE83466"]:AnimateSequenceBinary(@a"0x4919CDF21F9FED24", 0, 1)
			arg_2_0[@x"0x1F4247A2CE84F706"]:AnimateSequenceBinary(@a"0x4919CDF21F9FED24", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x0B9703FBDBE83466"]:AnimateSequenceBinary(@a"0x4919CDF21F9FED24", 2, 1)
			arg_3_0[@x"0x1F4247A2CE84F706"]:AnimateSequenceBinary(@a"0x4919CDF21F9FED24", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x0B9703FBDBE83466"]:AnimateSequenceBinary(@a"0x4919CDF21F9FED24", 4, 2)
			arg_4_0[@x"0x1F4247A2CE84F706"]:AnimateSequenceBinary(@a"0x4919CDF21F9FED24", 6, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7FCD9BD51AE745CB"]:AnimateSequenceBinary(@a"0x4919CDF21F9FED24", 7, 1)
			arg_5_0[@x"0x2182FCF6B332BDA9"]:AnimateSequenceBinary(@a"0x4919CDF21F9FED24", 8, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7FCD9BD51AE745CB"]:AnimateSequenceBinary(@a"0x4919CDF21F9FED24", 9, 1)
			arg_6_0[@x"0x2182FCF6B332BDA9"]:AnimateSequenceBinary(@a"0x4919CDF21F9FED24", 10, 1)
		end

		arg_1_0[@x"0x51DD4D98F59B9F86"]:RegisterAnimationSequence(@x"0x3DB156193646936F", {
			35,
			1,
			0,
			18,
			"Q",
			0,
			2,
			1513239,
			0,
			38,
			FONTS.PrimaryBold.File,
			0
		})
		arg_1_0[@x"0x005292DC3D16F25B"]:RegisterAnimationSequence(@x"0x3DB156193646936F", {
			18,
			"E",
			0,
			35,
			1,
			0,
			2,
			1513239,
			0,
			38,
			FONTS.PrimaryBold.File,
			0
		})

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x51DD4D98F59B9F86"]:AnimateSequence(@x"0x3DB156193646936F")
			arg_7_0[@x"0x005292DC3D16F25B"]:AnimateSequence(@x"0x3DB156193646936F")
			arg_7_0[@x"0x005292DC3D16F25B"]:setCaseStyle(LUI.CaseStyle.Regular)
			arg_7_0[@x"0x51DD4D98F59B9F86"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x4919CDF21F9FED24", 11, 5)
			arg_7_0[@x"0x005292DC3D16F25B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x4919CDF21F9FED24", 16, 4)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x51DD4D98F59B9F86"]:AnimateSequenceBinary(@a"0x4919CDF21F9FED24", 20, 1)
			arg_8_0[@x"0x005292DC3D16F25B"]:AnimateSequenceBinary(@a"0x4919CDF21F9FED24", 21, 1)
			arg_8_0[@x"0x51DD4D98F59B9F86"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x4919CDF21F9FED24", 22, 1)
			arg_8_0[@x"0x005292DC3D16F25B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x4919CDF21F9FED24", 23, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xBBBEC861A55B317C"] = var_1_1,
			[@x"0xF37E3225859C6F1B"] = var_1_2,
			[@x"0xD8A9A6ADBC7396B7"] = var_1_3,
			[@x"0xF470627724D06598"] = var_1_4,
			[@x"0x3DB156193646936F"] = var_1_5,
			[@x"0xBD15B33F9D01BDA8"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBBBEC861A55B317C"] = 0,
			[@x"0xD8A9A6ADBC7396B7"] = 0,
			[@x"0xF470627724D06598"] = 0,
			[@x"0xF37E3225859C6F1B"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InfoPanelPrompts(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIButton.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 242, 0, 50)

	var_9_3.id = @x"0x55906A5C2297E158"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_2.BuildRegisteredType(@x"0x2465B4EC24C0B100", {
		controllerIndex = var_9_5
	})

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x0B9703FBDBE83466"

	var_9_7:SetAlpha(0, 0)
	var_9_7:SetAnchorsAndPosition(0, 1, 0, 1, 29, 96, 18.5, 45.5)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x0B9703FBDBE83466"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_2.BuildRegisteredType(@x"0x2465B4EC24C0B100", {
		controllerIndex = var_9_5
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x7FCD9BD51AE745CB"

	var_9_9:SetAlpha(0, 0)
	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, 96, 218, 18.5, 45.5)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x7FCD9BD51AE745CB"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIStyledText.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x1F4247A2CE84F706"

	var_9_11:SetRGB(13092807, 0)
	var_9_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A08DAF0D1BB4830"), 0)
	var_9_11:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_11:SetFontSize(20 * _PT)
	var_9_11:SetMinFontSize(20 * _PT)
	var_9_11:SetWordWrap(false)
	var_9_11:SetAlignment(1)
	var_9_11:SetVerticalAlignment(1)
	var_9_11:SetAnchorsAndPosition(0, 1, 0, 1, 29, 96, 22.5, 39.5)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0x1F4247A2CE84F706"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIStyledText.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x2182FCF6B332BDA9"

	var_9_13:SetRGB(13092807, 0)
	var_9_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x509A477FF5D7C7F4"), 0)
	var_9_13:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_13:SetFontSize(20 * _PT)
	var_9_13:SetMinFontSize(20 * _PT)
	var_9_13:SetWordWrap(false)
	var_9_13:SetAlignment(1)
	var_9_13:SetVerticalAlignment(1)
	var_9_13:SetAnchorsAndPosition(0, 1, 0, 1, 96, 218, 22.5, 39.5)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x2182FCF6B332BDA9"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIStyledText.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x51DD4D98F59B9F86"

	var_9_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3231AF6E5F543A2A"), 0)
	var_9_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_15:SetFontSize(18 * _PT)
	var_9_15:SetMinFontSize(18 * _PT)
	var_9_15:SetWordWrap(false)
	var_9_15:SetAlignment(0)
	var_9_15:SetBackingType(2)

	var_9_15[@x"0xE5328A3EAA342CE5"] = var_9_1.UIImage.new()

	var_9_15[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_9_15[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_9_15:SetBackingRightPadding(12)
	var_9_15[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_9_15:SetRenderChildrenFirst(true)
	var_9_15:addElement(var_9_15[@x"0xE5328A3EAA342CE5"])
	var_9_15:SetBackingElementFitText(1, 15)
	var_9_15:SetBackingIgnoreParentColor(true)
	var_9_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 15, -7.5, 7.5)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0x51DD4D98F59B9F86"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIStyledText.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x005292DC3D16F25B"

	var_9_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EF69A0EBFD4DCE3"), 0)
	var_9_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_17:SetFontSize(18 * _PT)
	var_9_17:SetMinFontSize(18 * _PT)
	var_9_17:SetWordWrap(false)
	var_9_17:SetAlignment(0)
	var_9_17:SetBackingType(2)

	var_9_17[@x"0xE5328A3EAA342CE5"] = var_9_1.UIImage.new()

	var_9_17[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_9_17:SetBackingRightPadding(12)
	var_9_17[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_9_17:SetRenderChildrenFirst(true)
	var_9_17:addElement(var_9_17[@x"0xE5328A3EAA342CE5"])
	var_9_17:SetBackingElementFitText(1, 15)
	var_9_17:SetBackingIgnoreParentColor(true)
	var_9_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -15, 0, -7.5, 7.5)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0x005292DC3D16F25B"] = var_9_17

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")
	var_9_0[@x"0xA9651FC220DB4183"](var_9_3, var_9_5, @x"0x3DB156193646936F", @x"0xBD15B33F9D01BDA8")

	return var_9_3
end

MenuBuilder.registerType(@x"0x55906A5C2297E158", InfoPanelPrompts)
LockTable(_M)
