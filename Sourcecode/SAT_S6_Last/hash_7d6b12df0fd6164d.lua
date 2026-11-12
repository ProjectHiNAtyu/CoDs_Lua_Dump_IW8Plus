modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x86BE9013C70A7C1E"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xD45B1F1864323AFE"], arg_1_0[@x"0x1F375FA2CE7B1849"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD3AE45ED5329457E"]:AnimateSequenceBinary(@a"0x7D6B12DF0FD6164D", 0, 6)
			arg_4_0[@x"0xACF029FBFC960C10"]:AnimateSequenceBinary(@a"0x7D6B12DF0FD6164D", 6, 6)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xFAB7F38F4347BA71"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRIntelSplash(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 150)

	var_5_2.id = @x"0xD9C44F4D06430210"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_6:SetAlpha(0.5, 0)
	var_5_6[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_5_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xDD4176E7CA246EDD"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xA60CA2C33703A772"

	var_5_8:setImage(RegisterMaterial(@a"0x648A5197D3F70F90"), 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 195, 550, 65, 145)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xA60CA2C33703A772"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xD45B1F1864323AFE"

	var_5_10:SetPixelGridEnabled(true)
	var_5_10:SetPixelGridContrast(0.6, 0)
	var_5_10:SetPixelGridBlockWidth(0, 0)
	var_5_10:SetPixelGridBlockHeight(2, 0)
	var_5_10:SetPixelGridGutterWidth(0, 0)
	var_5_10:SetPixelGridGutterHeight(1, 0)
	var_5_10:SetColorOp(COLOR_OP.saturation, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x1F0C272DA4D913D1"), 0)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 150)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xD45B1F1864323AFE"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xD3AE45ED5329457E"

	var_5_12:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDCB850C5DCAFA61E"], 0)
	var_5_12:SetAlpha(0, 0)
	var_5_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 155, 219, 75, 139)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0xD3AE45ED5329457E"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_0.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xA18EE290AE102676"

	var_5_14:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDE371147D655744F"], 0)
	var_5_14:setImage(RegisterMaterial(@a"0x343D59BBF18B669A"), 0)
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 155, 219, 75, 139)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0xA18EE290AE102676"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_0.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x595593CD1A28A796"

	var_5_16:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0x5A79A2BF65B9D289"], 0)
	var_5_16:SetAlpha(0.5, 0)
	var_5_16:SetAnchorsAndPosition(0, 0, 0, 1, 148, 0, 0, 30)
	var_5_2:addElement(var_5_16)

	var_5_2[@x"0x595593CD1A28A796"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_0.UIStyledText.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_5_18:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDCB850C5DCAFA61E"], 0)
	var_5_18:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x265E5E7D45F0A5D3")), 0)
	var_5_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_18:SetFontSize(24 * _PT)
	var_5_18:SetMinFontSize(18 * _PT)
	var_5_18:SetWordWrap(false)
	var_5_18:SetAlignment(0)
	var_5_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_18:SetEllipsesEnabled(true)
	var_5_18:SetAnchorsAndPosition(0, 0, 0, 1, 160, -10, 4, 28)
	var_5_2:addElement(var_5_18)

	var_5_2[@x"0x5A49A51690617BB7"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_0.UIImage.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0xACF029FBFC960C10"

	var_5_20:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDCB850C5DCAFA61E"], 0)
	var_5_20:SetAlpha(0, 0)
	var_5_20:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_5_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_20:SetAnchorsAndPosition(0, 1, 0, 1, 148, 550, 0, 30)
	var_5_2:addElement(var_5_20)

	var_5_2[@x"0xACF029FBFC960C10"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_0.UIStyledText.new()

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0xABA32BF4137BC713"

	var_5_22:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDE371147D655744F"], 0)
	var_5_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E9121A7D75B9E4E"), 0)
	var_5_22:SetFont(FONT_HANDLE.SecondaryMedium)
	var_5_22:SetFontSize(22 * _PT)
	var_5_22:SetMinFontSize(18 * _PT)
	var_5_22:SetWordWrap(false)
	var_5_22:SetAlignment(0)
	var_5_22:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_22:SetEllipsesEnabled(true)
	var_5_22:SetAnchorsAndPosition(0, 0, 0, 1, 160, -10, 40, 62)
	var_5_2:addElement(var_5_22)

	var_5_2[@x"0xABA32BF4137BC713"] = var_5_22

	local var_5_23
	local var_5_24 = var_5_0.UIImage.new()

	var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0x98DBB51E1B7B66B3"

	var_5_24:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDE371147D655744F"], 0)
	var_5_24:setImage(RegisterMaterial(@a"0x79EF6B96E104F08D"), 0)
	var_5_24:SetUMin(0.5, 0)
	var_5_24:SetAnchorsAndPosition(0, 1, 0, 1, 524, 540, 4, 8)
	var_5_2:addElement(var_5_24)

	var_5_2[@x"0x98DBB51E1B7B66B3"] = var_5_24

	local var_5_25
	local var_5_26 = var_5_0.UIImage.new()

	var_5_26[@x"0x08B72E07B55C3AC0"] = @x"0x86BE9013C70A7C1E"

	var_5_26:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDE371147D655744F"], 0)
	var_5_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 10, 0, 150)
	var_5_2:addElement(var_5_26)

	var_5_2[@x"0x86BE9013C70A7C1E"] = var_5_26

	local var_5_27
	local var_5_28 = var_5_0.UIImage.new()

	var_5_28[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_5_28:setImage(RegisterMaterial(@a"0x38A290EA7910C3F7"), 0)
	var_5_28:SetAnchorsAndPosition(0, 1, 0, 1, -1, 149, 0, 150)
	var_5_2:addElement(var_5_28)

	var_5_2[@x"0x1F375FA2CE7B1849"] = var_5_28

	local var_5_29
	local var_5_30 = var_5_0.UIImage.new()

	var_5_30[@x"0x08B72E07B55C3AC0"] = @x"0x23E60A962E29FC95"

	var_5_30:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDCB850C5DCAFA61E"], 0)
	var_5_30:setImage(RegisterMaterial(@a"0x0631753AD4AE1C07"), 0)
	var_5_30:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)
	var_5_2:addElement(var_5_30)

	var_5_2[@x"0x23E60A962E29FC95"] = var_5_30

	local var_5_31
	local var_5_32 = var_5_0.UIImage.new()

	var_5_32[@x"0x08B72E07B55C3AC0"] = @x"0x6E8EB564AC561CA5"

	var_5_32:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDCB850C5DCAFA61E"], 0)
	var_5_32:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_5_32:SetAnchorsAndPosition(0, 0, 0, 1, 20, 0, 0, 1)
	var_5_2:addElement(var_5_32)

	var_5_2[@x"0x6E8EB564AC561CA5"] = var_5_32

	var_0_0(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xD9C44F4D06430210", BRIntelSplash)
LockTable(_M)
