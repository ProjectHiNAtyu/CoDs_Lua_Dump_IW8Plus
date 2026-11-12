modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 0, 4)
			arg_2_0[@x"0xB019B2957ACC2464"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 4, 1)
			arg_2_0[@x"0x73DF17F62439BD5A"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 5, 1)
			arg_2_0[@x"0x6129FB785D906DA3"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 6, 1)
			arg_2_0[@x"0x5342BF80523030DD"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 7, 1)
			arg_2_0[@x"0xD9C9358AA4947049"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 8, 1)
			arg_2_0[@x"0xE67C880CAB7C419D"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 9, 1)
			arg_2_0[@x"0xCAABF074DC132D52"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 10, 1)
			arg_2_0[@x"0x328541C7E08A3E1E"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 11, 1)
			arg_2_0[@x"0xA5C822642E3821C2"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 12, 4)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA5C822642E3821C2"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 16, 1)
			arg_3_0[@x"0xD47B62329B51D07E"][@x"0x748ED3204706D441"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 17, 2)
			arg_3_0[@x"0xD47B62329B51D07E"][@x"0x9FF7A9A44F4871C3"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 19, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA5C822642E3821C2"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 21, 1)
			arg_4_0[@x"0xD47B62329B51D07E"][@x"0x748ED3204706D441"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 22, 2)
			arg_4_0[@x"0xD47B62329B51D07E"][@x"0x9FF7A9A44F4871C3"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 24, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 26, 4)
			arg_5_0[@x"0xB019B2957ACC2464"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 30, 1)
			arg_5_0[@x"0x73DF17F62439BD5A"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 31, 1)
			arg_5_0[@x"0x6129FB785D906DA3"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 32, 1)
			arg_5_0[@x"0x5342BF80523030DD"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 33, 1)
			arg_5_0[@x"0xD9C9358AA4947049"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 34, 1)
			arg_5_0[@x"0xE67C880CAB7C419D"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 35, 1)
			arg_5_0[@x"0xCAABF074DC132D52"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 36, 1)
			arg_5_0[@x"0x328541C7E08A3E1E"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 37, 1)
			arg_5_0[@x"0xA5C822642E3821C2"]:AnimateSequenceBinary(@a"0x1994DA6C4447E496", 38, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x8935BAF305F374B4"] = var_1_1,
			[@x"0x55886A6BE1E8EE51"] = var_1_2,
			[@x"0x009652706D8D31BD"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x55886A6BE1E8EE51"] = 0,
			[@x"0x8935BAF305F374B4"] = 0,
			[@x"0x009652706D8D31BD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBReadyUpPlayerStatus(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 254, 0, 245)

	var_6_3.id = @x"0x070AD8A30173CF49"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7 = var_6_3

	OB[@x"0x3530961A2C6993A4"](var_6_7, var_6_3:GetDataSource(), var_6_5)

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_9:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x9A50EE56DC743920"], 0)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xDD4176E7CA246EDD"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIHorizontalStackedLayout.new({
		controller = var_6_5
	})

	var_6_3[@x"0xD47B62329B51D07E"] = var_6_11
	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xD47B62329B51D07E"

	var_6_11:SetAlignment(1)
	var_6_11:SetVerticalAlignment(1)
	var_6_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 30)
	var_6_11:SetAdjustSizeToContent(true)
	var_6_3:addElement(var_6_11)

	var_6_11[@x"0x748ED3204706D441"] = var_6_1.UIImage.new()
	var_6_11[@x"0x748ED3204706D441"][@x"0x08B72E07B55C3AC0"] = @x"0x52ADD29D261A5ADC"

	var_6_11[@x"0x748ED3204706D441"]:setImage(RegisterMaterial(@a"0x1B5FC18DDF826B04"), 0)
	var_6_11[@x"0x748ED3204706D441"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 18, -9, 9)

	var_6_3[@x"0x748ED3204706D441"] = var_6_11[@x"0x748ED3204706D441"]

	var_6_11:addElement(var_6_11[@x"0x748ED3204706D441"])

	var_6_11[@x"0x9FF7A9A44F4871C3"] = var_6_1.UIText.new()
	var_6_11[@x"0x9FF7A9A44F4871C3"][@x"0x08B72E07B55C3AC0"] = @x"0x7D9C8C0C25B78FE0"

	var_6_11[@x"0x9FF7A9A44F4871C3"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x715390C700378D9A"), 0)
	var_6_11[@x"0x9FF7A9A44F4871C3"]:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_11[@x"0x9FF7A9A44F4871C3"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_11[@x"0x9FF7A9A44F4871C3"]:SetFontSize(18 * _PT)
	var_6_11[@x"0x9FF7A9A44F4871C3"]:SetMinFontSize(18 * _PT)
	var_6_11[@x"0x9FF7A9A44F4871C3"]:SetWordWrap(false)
	var_6_11[@x"0x9FF7A9A44F4871C3"]:SetAlignment(0)
	var_6_11[@x"0x9FF7A9A44F4871C3"]:SetVerticalAlignment(1)
	var_6_11[@x"0x9FF7A9A44F4871C3"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 104, -7, 23)

	var_6_3[@x"0x9FF7A9A44F4871C3"] = var_6_11[@x"0x9FF7A9A44F4871C3"]

	var_6_11:addElement(var_6_11[@x"0x9FF7A9A44F4871C3"])

	local var_6_12
	local var_6_13 = var_6_1.UIHorizontalStackedLayout.new({
		controller = var_6_5
	})

	var_6_3[@x"0xA25ACB98F3ABFF93"] = var_6_13
	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xA25ACB98F3ABFF93"

	var_6_13:SetAlignment(1)
	var_6_13:SetVerticalAlignment(1)
	var_6_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 38, 80)
	var_6_13:SetAdjustSizeToContent(true)
	var_6_13:SetSpacing(10)
	var_6_3:addElement(var_6_13)

	var_6_13[@x"0x6DB3201FD1EB3847"] = var_6_1.UIStyledText.new()
	var_6_13[@x"0x6DB3201FD1EB3847"][@x"0x08B72E07B55C3AC0"] = @x"0x875D107E490E0125"

	var_6_13[@x"0x6DB3201FD1EB3847"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_6_13[@x"0x6DB3201FD1EB3847"]:SetFontSize(18 * _PT)
	var_6_13[@x"0x6DB3201FD1EB3847"]:SetMinFontSize(16 * _PT)
	var_6_13[@x"0x6DB3201FD1EB3847"]:SetWordWrap(false)
	var_6_13[@x"0x6DB3201FD1EB3847"]:SetAlignment(0)
	var_6_13[@x"0x6DB3201FD1EB3847"]:SetVerticalAlignment(1)
	var_6_13[@x"0x6DB3201FD1EB3847"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 34, 14.88, 64.88)

	var_6_3[@x"0x6DB3201FD1EB3847"] = var_6_13[@x"0x6DB3201FD1EB3847"]

	var_6_13:addElement(var_6_13[@x"0x6DB3201FD1EB3847"])

	var_6_13[@x"0x1AE0A531521AB5E6"] = var_6_1.UIImage.new()
	var_6_13[@x"0x1AE0A531521AB5E6"][@x"0x08B72E07B55C3AC0"] = @x"0x33B3A4E422C150F0"

	var_6_13[@x"0x1AE0A531521AB5E6"]:SetFixedAspectRatioImage(true)
	var_6_13[@x"0x1AE0A531521AB5E6"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_6_13[@x"0x1AE0A531521AB5E6"]:SetFixedAspectRatioImageNoTile(true)
	var_6_13[@x"0x1AE0A531521AB5E6"]:SetAlignment(1)
	var_6_13[@x"0x1AE0A531521AB5E6"]:SetVerticalAlignment(1)
	var_6_13[@x"0x1AE0A531521AB5E6"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 32, 5, 37)

	var_6_3[@x"0x1AE0A531521AB5E6"] = var_6_13[@x"0x1AE0A531521AB5E6"]

	var_6_13:addElement(var_6_13[@x"0x1AE0A531521AB5E6"])

	var_6_13[@x"0xB3FB5C90491BF903"] = var_6_1.UIStyledText.new()
	var_6_13[@x"0xB3FB5C90491BF903"][@x"0x08B72E07B55C3AC0"] = @x"0xC6EF9AB91D050685"

	var_6_13[@x"0xB3FB5C90491BF903"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_13[@x"0xB3FB5C90491BF903"]:SetFont(FONT_HANDLE.BattleNetBold)
	var_6_13[@x"0xB3FB5C90491BF903"]:SetFontSize(22 * _PT)
	var_6_13[@x"0xB3FB5C90491BF903"]:SetMinFontSize(22 * _PT)
	var_6_13[@x"0xB3FB5C90491BF903"]:SetWordWrap(false)
	var_6_13[@x"0xB3FB5C90491BF903"]:SetAlignment(0)
	var_6_13[@x"0xB3FB5C90491BF903"]:SetVerticalAlignment(1)
	var_6_13[@x"0xB3FB5C90491BF903"]:SetAutoScroll(1)
	var_6_13[@x"0xB3FB5C90491BF903"]:SetAutoScrollStyle(1)
	var_6_13[@x"0xB3FB5C90491BF903"]:SetStartupDelay(1000)
	var_6_13[@x"0xB3FB5C90491BF903"]:SetLineHoldTime(400)
	var_6_13[@x"0xB3FB5C90491BF903"]:SetAnimMoveTime(1000)
	var_6_13[@x"0xB3FB5C90491BF903"]:SetAnimMoveSpeed(50)
	var_6_13[@x"0xB3FB5C90491BF903"]:SetEndDelay(1000)
	var_6_13[@x"0xB3FB5C90491BF903"]:SetCrossfadeTime(400)
	var_6_13[@x"0xB3FB5C90491BF903"]:SetFadeInTime(300)
	var_6_13[@x"0xB3FB5C90491BF903"]:SetFadeOutTime(300)
	var_6_13[@x"0xB3FB5C90491BF903"]:SetScrollOnParentFocus(true)
	var_6_13[@x"0xB3FB5C90491BF903"]:SetShadowSmoothSize(0.1)
	var_6_13[@x"0xB3FB5C90491BF903"]:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_13[@x"0xB3FB5C90491BF903"]:SetShadowOpacity(0.15, 0)
	var_6_13[@x"0xB3FB5C90491BF903"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 121, 12.54, 62.54)

	var_6_3[@x"0xB3FB5C90491BF903"] = var_6_13[@x"0xB3FB5C90491BF903"]

	var_6_13:addElement(var_6_13[@x"0xB3FB5C90491BF903"])

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xAD6735A567F85016"

	var_6_15:SetRGB(3224887, 0)
	var_6_15:SetAnchorsAndPosition(0, 0, 0, 1, 2, -2, 84.5, 120.5)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0xAD6735A567F85016"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xF5003250CB4484FC"

	var_6_17:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_6_17:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_6_17:SetAnchorsAndPosition(0, 0, 0, 1, 2, -2, 84.5, 120.5)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0xF5003250CB4484FC"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIText.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x6268775ABE0C9F9E"

	var_6_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_19:SetFontSize(34 * _PT)
	var_6_19:SetMinFontSize(18 * _PT)
	var_6_19:SetWordWrap(false)
	var_6_19:SetAlignment(1)
	var_6_19:SetVerticalAlignment(1)
	var_6_19:SetAnchorsAndPosition(0, 0, 0, 1, -1, 0, 84.5, 122.5)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x6268775ABE0C9F9E"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0xBAC64E88F5C62F48"

	var_6_21:SetRGB(3224887, 0)
	var_6_21:SetAnchorsAndPosition(0, 0, 0, 1, 1, -1, 126.5, 162.5)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0xBAC64E88F5C62F48"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_1.UIImage.new()

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0xF0E5B0BBC1B18616"

	var_6_23:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_6_23:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_6_23:SetAnchorsAndPosition(0, 0, 0, 1, 1, -1, 126.5, 162.5)
	var_6_3:addElement(var_6_23)

	var_6_3[@x"0xF0E5B0BBC1B18616"] = var_6_23

	local var_6_24
	local var_6_25 = var_6_1.UIText.new()

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0xA4C27765566CD8AB"

	var_6_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_25:SetFontSize(34 * _PT)
	var_6_25:SetMinFontSize(18 * _PT)
	var_6_25:SetWordWrap(false)
	var_6_25:SetAlignment(0)
	var_6_25:SetVerticalAlignment(1)
	var_6_25:SetAnchorsAndPosition(1, 0, 0, 1, -122, -2, 125, 162)
	var_6_3:addElement(var_6_25)

	var_6_3[@x"0xA4C27765566CD8AB"] = var_6_25

	local var_6_26
	local var_6_27 = var_6_1.UIText.new()

	var_6_27[@x"0x08B72E07B55C3AC0"] = @x"0x1A1756277003E637"

	var_6_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x70E8F5D7AF97D1E1"), 0)
	var_6_27:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_27:SetFontSize(18 * _PT)
	var_6_27:SetMinFontSize(18 * _PT)
	var_6_27:SetWordWrap(true)
	var_6_27:SetTracking(0.4, 0)
	var_6_27:SetLeading(-8, 0)
	var_6_27:SetAlignment(2)
	var_6_27:SetVerticalAlignment(1)
	var_6_27:SetAnchorsAndPosition(0, 1, 0, 1, 2, 122, 125, 162)
	var_6_3:addElement(var_6_27)

	var_6_3[@x"0x1A1756277003E637"] = var_6_27

	local var_6_28
	local var_6_29 = var_6_1.UIImage.new()

	var_6_29[@x"0x08B72E07B55C3AC0"] = @x"0xB019B2957ACC2464"

	var_6_29:SetRGB(3224887, 0)
	var_6_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -125, -5, 166, 242)
	var_6_3:addElement(var_6_29)

	var_6_3[@x"0xB019B2957ACC2464"] = var_6_29

	local var_6_30
	local var_6_31 = var_6_1.UIImage.new()

	var_6_31[@x"0x08B72E07B55C3AC0"] = @x"0x73DF17F62439BD5A"

	var_6_31:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_6_31:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_6_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -125, -5, 166, 242)
	var_6_3:addElement(var_6_31)

	var_6_3[@x"0x73DF17F62439BD5A"] = var_6_31

	local var_6_32
	local var_6_33 = var_6_1.UIText.new()

	var_6_33[@x"0x08B72E07B55C3AC0"] = @x"0x6129FB785D906DA3"

	var_6_33:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_33:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_33:SetFontSize(18 * _PT)
	var_6_33:SetMinFontSize(18 * _PT)
	var_6_33:SetWordWrap(false)
	var_6_33:SetTracking(0.4, 0)
	var_6_33:SetLeading(-3, 0)
	var_6_33:SetAlignment(1)
	var_6_33:SetVerticalAlignment(1)
	var_6_33:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -125, -5, 217, 238)
	var_6_3:addElement(var_6_33)

	var_6_3[@x"0x6129FB785D906DA3"] = var_6_33

	local var_6_34
	local var_6_35 = var_6_1.UIImage.new()

	var_6_35[@x"0x08B72E07B55C3AC0"] = @x"0x5342BF80523030DD"

	var_6_35:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -93, -37, 171.5, 216.5)
	var_6_3:addElement(var_6_35)

	var_6_3[@x"0x5342BF80523030DD"] = var_6_35

	local var_6_36
	local var_6_37 = var_6_1.UIImage.new()

	var_6_37[@x"0x08B72E07B55C3AC0"] = @x"0xD9C9358AA4947049"

	var_6_37:SetRGB(3224887, 0)
	var_6_37:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 5, 125, 166, 242)
	var_6_3:addElement(var_6_37)

	var_6_3[@x"0xD9C9358AA4947049"] = var_6_37

	local var_6_38
	local var_6_39 = var_6_1.UIImage.new()

	var_6_39[@x"0x08B72E07B55C3AC0"] = @x"0xE67C880CAB7C419D"

	var_6_39:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_6_39:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_6_39:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 5, 125, 166, 242)
	var_6_3:addElement(var_6_39)

	var_6_3[@x"0xE67C880CAB7C419D"] = var_6_39

	local var_6_40
	local var_6_41 = var_6_1.UIText.new()

	var_6_41[@x"0x08B72E07B55C3AC0"] = @x"0xCAABF074DC132D52"

	var_6_41:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_41:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_41:SetFontSize(18 * _PT)
	var_6_41:SetMinFontSize(18 * _PT)
	var_6_41:SetWordWrap(false)
	var_6_41:SetTracking(0.4, 0)
	var_6_41:SetLeading(-3, 0)
	var_6_41:SetAlignment(1)
	var_6_41:SetVerticalAlignment(1)
	var_6_41:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 5, 125, 217, 238)
	var_6_3:addElement(var_6_41)

	var_6_3[@x"0xCAABF074DC132D52"] = var_6_41

	local var_6_42
	local var_6_43 = var_6_1.UIImage.new()

	var_6_43[@x"0x08B72E07B55C3AC0"] = @x"0x328541C7E08A3E1E"

	var_6_43:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 37, 93, 171.5, 216.5)
	var_6_3:addElement(var_6_43)

	var_6_3[@x"0x328541C7E08A3E1E"] = var_6_43

	local var_6_44
	local var_6_45 = var_6_1.UIImage.new()

	var_6_45[@x"0x08B72E07B55C3AC0"] = @x"0xA5C822642E3821C2"

	var_6_45:SetAlpha(0.4, 0)
	var_6_45:SetZRotation(180, 0)
	var_6_45:setImage(RegisterMaterial(@a"0x7B1565F82EC45D06"), 0)
	var_6_45:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -154, 152, -23, 259)
	var_6_3:addElement(var_6_45)

	var_6_3[@x"0xA5C822642E3821C2"] = var_6_45

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3BB746B7C5781E95"][1][@x"0x0352F1AE830F8FD8"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xA25ACB98F3ABFF93"][@x"0x6DB3201FD1EB3847"]:setText(arg_7_0)
	end)

	local function var_6_46(arg_8_0)
		if arg_8_0 ~= nil then
			var_6_3[@x"0xA25ACB98F3ABFF93"][@x"0x6DB3201FD1EB3847"]:SetRGB(arg_8_0)
			var_6_3[@x"0xA25ACB98F3ABFF93"][@x"0x1AE0A531521AB5E6"]:SetRGB(arg_8_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_9_0)
		return arg_9_0[@x"0xD72FE13DF8D0D93F"]
	end, var_6_46)

	local function var_6_47(arg_10_0)
		if arg_10_0 ~= nil then
			local var_10_0 = var_6_3[@x"0xA25ACB98F3ABFF93"][@x"0x1AE0A531521AB5E6"]
			local var_10_1 = var_10_0

			var_10_0[@x"0x9808F8371F5A5C56"](var_10_1, arg_10_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_11_0)
		return arg_11_0[@x"0x14B0C0E0407FE7B9"]
	end, var_6_47)

	local function var_6_48(arg_12_0)
		if arg_12_0 ~= nil then
			var_6_3[@x"0xA25ACB98F3ABFF93"][@x"0xB3FB5C90491BF903"]:setText(arg_12_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_13_0)
		return arg_13_0[@x"0xC4BCADBA8E631B86"]
	end, var_6_48)

	local function var_6_49(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:setText(arg_14_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_25, function(arg_15_0)
		return arg_15_0[@x"0xA0639852DE860669"]
	end, var_6_49)

	local function var_6_50(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			arg_16_1:setText(arg_16_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_19, function(arg_17_0)
		return arg_17_0[@x"0x30A6C2FF62A2C585"]
	end, var_6_50)

	local function var_6_51(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			local var_18_0 = arg_18_1

			arg_18_1[@x"0x9808F8371F5A5C56"](var_18_0, arg_18_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_35, function(arg_19_0)
		return arg_19_0[@x"0xA2FD2A9962DA3AC1"][@x"0xDBFF4CC56C2092F0"]
	end, var_6_51)

	local function var_6_52(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			arg_20_1:setText(arg_20_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_33, function(arg_21_0)
		return arg_21_0[@x"0xA2FD2A9962DA3AC1"][@x"0xC4BCADBA8E631B86"]
	end, var_6_52)

	local function var_6_53(arg_22_0, arg_22_1)
		if arg_22_0 ~= nil then
			arg_22_1:setText(arg_22_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_41, function(arg_23_0)
		return arg_23_0[@x"0xA2FD279962DA35A8"][@x"0xC4BCADBA8E631B86"]
	end, var_6_53)

	local function var_6_54(arg_24_0, arg_24_1)
		if arg_24_0 ~= nil then
			local var_24_0 = arg_24_1

			arg_24_1[@x"0x9808F8371F5A5C56"](var_24_0, arg_24_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_43, function(arg_25_0)
		return arg_25_0[@x"0xA2FD279962DA35A8"][@x"0xDBFF4CC56C2092F0"]
	end, var_6_54)

	local function var_6_55(arg_26_0, arg_26_1)
		if arg_26_0 ~= nil and arg_26_0 == true then
			var_6_0.AnimateSequence(arg_26_1, @x"0x8935BAF305F374B4")
		end

		if arg_26_0 ~= nil and arg_26_0 == false then
			var_6_0.AnimateSequence(arg_26_1, @x"0x55886A6BE1E8EE51")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_27_0)
		return arg_27_0[@x"0x6E4C2FA6CD726514"]
	end, var_6_55)
	var_6_0.AnimateSequence(var_6_3, @x"0x009652706D8D31BD")

	return var_6_3
end

MenuBuilder.registerType(@x"0x070AD8A30173CF49", OBReadyUpPlayerStatus)
LockTable(_M)
