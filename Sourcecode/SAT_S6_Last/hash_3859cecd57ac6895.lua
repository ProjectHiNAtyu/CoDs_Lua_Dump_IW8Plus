modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = 285
	local var_1_1 = 512

	RenderTargetManager.SetupRenderTarget(arg_1_0, 7, var_1_0, var_1_1, 1, 0, 0, 0, 0, arg_1_1)
	arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_0, 0, var_1_1)

	function arg_1_0.closeTree(arg_2_0)
		arg_2_0:closeChildren()

		arg_2_0:Wait(500).onComplete = function()
			RenderTargetManager.ReleaseRenderTarget(arg_2_0, 7, arg_1_1)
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
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 0, 2)
			arg_7_0[@x"0xD69AE1223EDE4F24"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 2, 9)
			arg_7_0[@x"0x0BB51791194B4414"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 11, 7)
			arg_7_0[@x"0x2C8670247A5D862B"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 18, 8)
			arg_7_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 26, 2)
			arg_7_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 28, 4)
			arg_7_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 32, 10)
			arg_7_0[@x"0xFE35739BA3262A1C"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 42, 10)
			arg_7_0[@x"0x3D0B70B0BC9D70AF"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 52, 16)
			arg_7_0[@x"0xCB2D445A65D6AFF2"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 68, 1)
			arg_7_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 69, 6)
			arg_7_0[@x"0x9A79AE9BAA5235F8"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 75, 6)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 81, 2)
			arg_8_0[@x"0xD69AE1223EDE4F24"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 83, 3)
			arg_8_0[@x"0x0BB51791194B4414"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 86, 9)
			arg_8_0[@x"0x2C8670247A5D862B"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 95, 11)
			arg_8_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 106, 5)
			arg_8_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 111, 8)
			arg_8_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 119, 13)
			arg_8_0[@x"0xFE35739BA3262A1C"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 132, 13)
			arg_8_0[@x"0x3D0B70B0BC9D70AF"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 145, 18)
			arg_8_0[@x"0xCB2D445A65D6AFF2"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 163, 4)
			arg_8_0[@x"0x149AE89B0BCCA859"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 167, 6)
			arg_8_0[@x"0x149AE59B0BCCA340"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 173, 6)
			arg_8_0[@x"0x149AE69B0BCCA4F3"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 179, 6)
			arg_8_0[@x"0x149AEB9B0BCCAD72"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 185, 6)
			arg_8_0[@x"0x9482A067AB911DB4"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 191, 7)
			arg_8_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 198, 9)
			arg_8_0[@x"0x9A79AE9BAA5235F8"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 207, 9)
			arg_8_0[@x"0xFE35749BA3262BCF"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 216, 3)
			arg_8_0[@x"0xFE35719BA32626B6"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 219, 3)
			arg_8_0[@x"0xFE35729BA3262869"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 222, 3)
			arg_8_0[@x"0xFE356F9BA3262350"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 225, 3)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xCB2D445A65D6AFF2"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 228, 6)
			arg_9_0[@x"0xFE35749BA3262BCF"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 234, 7)
			arg_9_0[@x"0xFE35719BA32626B6"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 241, 7)
			arg_9_0[@x"0xFE35729BA3262869"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 248, 7)
			arg_9_0[@x"0xFE356F9BA3262350"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 255, 7)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 262, 2)
			arg_10_0[@x"0xD69AE1223EDE4F24"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 264, 9)
			arg_10_0[@x"0x0BB51791194B4414"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 273, 8)
			arg_10_0[@x"0x2C8670247A5D862B"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 281, 10)
			arg_10_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 291, 2)
			arg_10_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 293, 4)
			arg_10_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 297, 10)
			arg_10_0[@x"0xFE35739BA3262A1C"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 307, 10)
			arg_10_0[@x"0x3D0B70B0BC9D70AF"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 317, 16)
			arg_10_0[@x"0xCB2D445A65D6AFF2"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 333, 1)
			arg_10_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 334, 6)
			arg_10_0[@x"0x9A79AE9BAA5235F8"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 340, 6)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 346, 2)
			arg_11_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x3859CECD57AC6895", 348, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x248ED9756A4BCE17"] = var_5_1,
			[@x"0xEE5CC23F405FA3B6"] = var_5_2,
			[@x"0x4E42334E1D0B1E15"] = var_5_3,
			[@x"0xDCC4ABEEB68EE320"] = var_5_4,
			[@x"0x6A247AFF3E98A799"] = var_5_5
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEE5CC23F405FA3B6"] = 8000,
			[@x"0x4E42334E1D0B1E15"] = 630,
			[@x"0xDCC4ABEEB68EE320"] = 4000,
			[@x"0x6A247AFF3E98A799"] = 0,
			[@x"0x248ED9756A4BCE17"] = 4000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SmartPhoneDMZ(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 285, 0, 512)

	var_12_3.id = @x"0x98FBEA2B5C6A39E5"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6
	local var_12_7 = var_12_1.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_12_7:setImage(RegisterMaterial(@a"0x7D2E45105EDAAF3E"), 0)
	var_12_7:SetAnchorsAndPosition(0, 1, 0, 1, -97.5, 381.5, -232, 738)
	var_12_3:addElement(var_12_7)

	var_12_3[@x"0xDD4176E7CA246EDD"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_1.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xD69AE1223EDE4F24"

	var_12_9:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_12_9:SetAnchorsAndPosition(0, 1, 0, 1, 7.5, 276.5, 229.44, 436.44)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0xD69AE1223EDE4F24"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_1.UIImage.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x0BB51791194B4414"

	var_12_11:setImage(RegisterMaterial(@a"0x13F57CE6449D2BCB"), 0)
	var_12_11:SetMask(var_12_3[@x"0xD69AE1223EDE4F24"])
	var_12_11:SetAnchorsAndPosition(0, 1, 0, 1, -0.5, 268.5, -150, 350)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0x0BB51791194B4414"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_1.UIImage.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x2C8670247A5D862B"

	var_12_13:SetAnchorsAndPosition(0, 1, 0, 1, 11.5, 190.5, 123.42, 151.42)
	var_12_3:addElement(var_12_13)

	var_12_3[@x"0x2C8670247A5D862B"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_1.UIStyledText.new()

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0x02BF8F95E3B88EB8"

	var_12_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6302A8954E413C1A"), 0)
	var_12_15:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_15:SetFontSize(18 * _PT)
	var_12_15:SetMinFontSize(18 * _PT)
	var_12_15:SetWordWrap(false)
	var_12_15:SetAlignment(0)
	var_12_15:SetAnchorsAndPosition(0, 1, 0, 1, 11.5, 82.5, 171.82, 189.82)
	var_12_3:addElement(var_12_15)

	var_12_3[@x"0x02BF8F95E3B88EB8"] = var_12_15

	local var_12_16
	local var_12_17 = var_12_1.UIStyledText.new()

	var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0x045D9CBA4F679975"

	var_12_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E13AEEC6821A08D"), 0)
	var_12_17:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_17:SetFontSize(18 * _PT)
	var_12_17:SetMinFontSize(18 * _PT)
	var_12_17:SetWordWrap(false)
	var_12_17:SetAlignment(0)
	var_12_17:SetAnchorsAndPosition(0, 1, 0, 1, 109, 258, 171.82, 189.82)
	var_12_3:addElement(var_12_17)

	var_12_3[@x"0x045D9CBA4F679975"] = var_12_17

	local var_12_18
	local var_12_19 = var_12_1.UIImage.new()

	var_12_19[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_12_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_12_19:setImage(RegisterMaterial(@a"0x63F50FB7461D19BB"), 0)
	var_12_19:SetAnchorsAndPosition(0, 1, 0, 1, 184, 199, 108.42, 123.42)
	var_12_3:addElement(var_12_19)

	var_12_3[@x"0x4F970EB634C08746"] = var_12_19

	local var_12_20
	local var_12_21 = var_12_1.UIImage.new()

	var_12_21[@x"0x08B72E07B55C3AC0"] = @x"0xFE35739BA3262A1C"

	var_12_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_12_21:SetZRotation(180, 0)
	var_12_21:setImage(RegisterMaterial(@a"0x63F50FB7461D19BB"), 0)
	var_12_21:SetAnchorsAndPosition(0, 1, 0, 1, 184, 199, 150.82, 165.82)
	var_12_3:addElement(var_12_21)

	var_12_3[@x"0xFE35739BA3262A1C"] = var_12_21

	local var_12_22
	local var_12_23 = var_12_1.UIStyledText.new()

	var_12_23[@x"0x08B72E07B55C3AC0"] = @x"0x3D0B70B0BC9D70AF"

	var_12_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x084D38A7A4D97D00"), 0)
	var_12_23:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_23:SetFontSize(30 * _PT)
	var_12_23:SetMinFontSize(30 * _PT)
	var_12_23:SetWordWrap(false)
	var_12_23:SetAlignment(0)
	var_12_23:SetAnchorsAndPosition(0, 1, 0, 1, 11.5, 269.5, 72.42, 102.42)
	var_12_3:addElement(var_12_23)

	var_12_3[@x"0x3D0B70B0BC9D70AF"] = var_12_23

	local var_12_24
	local var_12_25 = var_12_1.UIStyledText.new()

	var_12_25[@x"0x08B72E07B55C3AC0"] = @x"0xCB2D445A65D6AFF2"

	var_12_25:SetVisible(false)
	var_12_25:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x1B0EAB6BDA4CAADB"], 0)
	var_12_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x245753701F90E06C"), 0)
	var_12_25:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_25:SetFontSize(18 * _PT)
	var_12_25:SetMinFontSize(54 * _PT)
	var_12_25:SetWordWrap(false)
	var_12_25:SetAlignment(0)
	var_12_25:SetAnchorsAndPosition(0, 1, 0, 1, 12.5, 263.5, 336, 391)
	var_12_3:addElement(var_12_25)

	var_12_3[@x"0xCB2D445A65D6AFF2"] = var_12_25

	local var_12_26
	local var_12_27 = var_12_1.UIStyledText.new()

	var_12_27[@x"0x08B72E07B55C3AC0"] = @x"0x149AE89B0BCCA859"

	var_12_27:SetVisible(false)
	var_12_27:SetRGB(SWATCHES[@x"0x18E18EC0B803614D"][@x"0x1F71D5A9CECC1B0F"], 0)
	var_12_27:setText("", 0)
	var_12_27:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_27:SetFontSize(34 * _PT)
	var_12_27:SetMinFontSize(34 * _PT)
	var_12_27:SetWordWrap(false)
	var_12_27:SetAlignment(0)
	var_12_27:SetAnchorsAndPosition(0, 1, 0, 1, 10.5, 70.5, 262, 313)
	var_12_3:addElement(var_12_27)

	var_12_3[@x"0x149AE89B0BCCA859"] = var_12_27

	local var_12_28
	local var_12_29 = var_12_1.UIStyledText.new()

	var_12_29[@x"0x08B72E07B55C3AC0"] = @x"0x149AE59B0BCCA340"

	var_12_29:SetVisible(false)
	var_12_29:SetRGB(SWATCHES[@x"0x18E18EC0B803614D"][@x"0x1F71D5A9CECC1B0F"], 0)
	var_12_29:setText("", 0)
	var_12_29:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_29:SetFontSize(34 * _PT)
	var_12_29:SetMinFontSize(34 * _PT)
	var_12_29:SetWordWrap(false)
	var_12_29:SetAlignment(0)
	var_12_29:SetAnchorsAndPosition(0, 1, 0, 1, 75, 135, 262, 313)
	var_12_3:addElement(var_12_29)

	var_12_3[@x"0x149AE59B0BCCA340"] = var_12_29

	local var_12_30
	local var_12_31 = var_12_1.UIStyledText.new()

	var_12_31[@x"0x08B72E07B55C3AC0"] = @x"0x149AE69B0BCCA4F3"

	var_12_31:SetVisible(false)
	var_12_31:SetRGB(SWATCHES[@x"0x18E18EC0B803614D"][@x"0x1F71D5A9CECC1B0F"], 0)
	var_12_31:setText("", 0)
	var_12_31:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_31:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_31:SetFontSize(34 * _PT)
	var_12_31:SetMinFontSize(34 * _PT)
	var_12_31:SetWordWrap(false)
	var_12_31:SetAlignment(0)
	var_12_31:SetAnchorsAndPosition(0, 1, 0, 1, 139.5, 199.5, 262, 313)
	var_12_3:addElement(var_12_31)

	var_12_3[@x"0x149AE69B0BCCA4F3"] = var_12_31

	local var_12_32
	local var_12_33 = var_12_1.UIStyledText.new()

	var_12_33[@x"0x08B72E07B55C3AC0"] = @x"0x149AEB9B0BCCAD72"

	var_12_33:SetVisible(false)
	var_12_33:SetRGB(SWATCHES[@x"0x18E18EC0B803614D"][@x"0x1F71D5A9CECC1B0F"], 0)
	var_12_33:setText("", 0)
	var_12_33:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_33:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_33:SetFontSize(34 * _PT)
	var_12_33:SetMinFontSize(34 * _PT)
	var_12_33:SetWordWrap(false)
	var_12_33:SetAlignment(0)
	var_12_33:SetAnchorsAndPosition(0, 1, 0, 1, 204, 264, 262, 313)
	var_12_3:addElement(var_12_33)

	var_12_3[@x"0x149AEB9B0BCCAD72"] = var_12_33

	local var_12_34
	local var_12_35 = var_12_1.UIStyledText.new()

	var_12_35[@x"0x08B72E07B55C3AC0"] = @x"0x9482A067AB911DB4"

	var_12_35:SetVisible(false)
	var_12_35:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F63B56DB2890A16"], 0)
	var_12_35:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D3F7E44096BE665"), 0)
	var_12_35:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_35:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_35:SetFontSize(34 * _PT)
	var_12_35:SetMinFontSize(50 * _PT)
	var_12_35:SetWordWrap(false)
	var_12_35:SetAlignment(0)
	var_12_35:SetAnchorsAndPosition(0, 1, 0, 1, 10.5, 269.5, 229.44, 284.44)
	var_12_3:addElement(var_12_35)

	var_12_3[@x"0x9482A067AB911DB4"] = var_12_35

	local var_12_36
	local var_12_37 = var_12_1.UIImage.new()

	var_12_37[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_12_37:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_12_37:SetAnchorsAndPosition(0, 1, 0, 1, 11.5, 184.5, 112.42, 116.42)
	var_12_3:addElement(var_12_37)

	var_12_3[@x"0x003934191339461A"] = var_12_37

	local var_12_38
	local var_12_39 = var_12_1.UIImage.new()

	var_12_39[@x"0x08B72E07B55C3AC0"] = @x"0x9A79AE9BAA5235F8"

	var_12_39:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_12_39:SetAnchorsAndPosition(0, 1, 0, 1, 11.5, 184.5, 158.32, 162.32)
	var_12_3:addElement(var_12_39)

	var_12_3[@x"0x9A79AE9BAA5235F8"] = var_12_39

	local var_12_40
	local var_12_41 = var_12_1.UIImage.new()

	var_12_41[@x"0x08B72E07B55C3AC0"] = @x"0xFE35749BA3262BCF"

	var_12_41:SetVisible(false)
	var_12_41:SetRGB(SWATCHES[@x"0x18E18EC0B803614D"][@x"0x1F71D5A9CECC1B0F"], 0)
	var_12_41:SetZRotation(180, 0)
	var_12_41:setImage(RegisterMaterial(@a"0x63F50FB7461D19BB"), 0)
	var_12_41:SetAnchorsAndPosition(0, 1, 0, 1, 33, 48, 318, 333)
	var_12_3:addElement(var_12_41)

	var_12_3[@x"0xFE35749BA3262BCF"] = var_12_41

	local var_12_42
	local var_12_43 = var_12_1.UIImage.new()

	var_12_43[@x"0x08B72E07B55C3AC0"] = @x"0xFE35719BA32626B6"

	var_12_43:SetVisible(false)
	var_12_43:SetRGB(SWATCHES[@x"0x18E18EC0B803614D"][@x"0x1F71D5A9CECC1B0F"], 0)
	var_12_43:SetZRotation(180, 0)
	var_12_43:setImage(RegisterMaterial(@a"0x63F50FB7461D19BB"), 0)
	var_12_43:SetAnchorsAndPosition(0, 1, 0, 1, 98, 113, 319, 334)
	var_12_3:addElement(var_12_43)

	var_12_3[@x"0xFE35719BA32626B6"] = var_12_43

	local var_12_44
	local var_12_45 = var_12_1.UIImage.new()

	var_12_45[@x"0x08B72E07B55C3AC0"] = @x"0xFE35729BA3262869"

	var_12_45:SetVisible(false)
	var_12_45:SetRGB(SWATCHES[@x"0x18E18EC0B803614D"][@x"0x1F71D5A9CECC1B0F"], 0)
	var_12_45:SetZRotation(180, 0)
	var_12_45:setImage(RegisterMaterial(@a"0x63F50FB7461D19BB"), 0)
	var_12_45:SetAnchorsAndPosition(0, 1, 0, 1, 162.5, 177.5, 318, 333)
	var_12_3:addElement(var_12_45)

	var_12_3[@x"0xFE35729BA3262869"] = var_12_45

	local var_12_46
	local var_12_47 = var_12_1.UIImage.new()

	var_12_47[@x"0x08B72E07B55C3AC0"] = @x"0xFE356F9BA3262350"

	var_12_47:SetVisible(false)
	var_12_47:SetRGB(SWATCHES[@x"0x18E18EC0B803614D"][@x"0x1F71D5A9CECC1B0F"], 0)
	var_12_47:SetZRotation(180, 0)
	var_12_47:setImage(RegisterMaterial(@a"0x63F50FB7461D19BB"), 0)
	var_12_47:SetAnchorsAndPosition(0, 1, 0, 1, 226.5, 241.5, 318, 333)
	var_12_3:addElement(var_12_47)

	var_12_3[@x"0xFE356F9BA3262350"] = var_12_47

	var_0_0(var_12_3, var_12_5, arg_12_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_12_0.AnimateSequence(var_12_3, @x"0x6A247AFF3E98A799")
	end

	return var_12_3
end

MenuBuilder.registerType(@x"0x98FBEA2B5C6A39E5", SmartPhoneDMZ)
LockTable(_M)
