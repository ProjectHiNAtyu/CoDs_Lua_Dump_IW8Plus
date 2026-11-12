modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4C87103BFAD8C1D1", @x"0x610EA015BA161498")
requireUnlessHotload(@a"0x3B7C29FE1CD603C7", @x"0x1B5A105352D79CCC")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	ACTIONS.AnimateSequence(arg_1_0, @x"0x258224966B7AD36F")
	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(arg_1_2.title)
	arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_2.image))
	arg_1_0:SubscribeToInputTypeModel(arg_1_1, function(arg_2_0, arg_2_1)
		if CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_2_1._controllerIndex) then
			arg_2_1[@x"0x1B5A105352D79CCC"]:SetAlpha(1)
			arg_2_1[@x"0x771932B1ADACEEAD"]:SetAlpha(0)
		else
			arg_2_1[@x"0x1B5A105352D79CCC"]:SetAlpha(0)
			arg_2_1[@x"0x771932B1ADACEEAD"]:SetAlpha(1)
		end

		arg_2_1[@x"0x771932B1ADACEEAD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x391ECF04753A3679"))
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x160189F2470F3580", 0, 2)
			arg_5_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x160189F2470F3580", 2, 6)
			arg_5_0[@x"0x771932B1ADACEEAD"]:AnimateSequenceBinary(@a"0x160189F2470F3580", 8, 3)
			arg_5_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x160189F2470F3580", 11, 3)
			arg_5_0[@x"0x610EA015BA161498"]:AnimateSequenceBinary(@a"0x160189F2470F3580", 14, 3)
			arg_5_0[@x"0xABAE81874AD52B9D"]:AnimateSequenceBinary(@a"0x160189F2470F3580", 17, 6)
			arg_5_0[@x"0x1B5A105352D79CCC"]:AnimateSequenceBinary(@a"0x160189F2470F3580", 23, 3)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x258224966B7AD36F"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x258224966B7AD36F"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ImageMaximized(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_3.id = @x"0x6EEA4D76ADC8F2DC"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_6_0[@x"0x0DB2D8D6959A92CC"](var_6_7)
	var_6_7:SetRGB(0, 0)
	var_6_7:SetAlpha(0.8, 0)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x167F203F7FCD6A7D"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 397, 1523, 170, 802)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x2AB612888528489A"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIStyledText.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x771932B1ADACEEAD"

	var_6_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x391ECF04753A3679"), 0)
	var_6_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_11:SetFontSize(20 * _PT)
	var_6_11:SetMinFontSize(18 * _PT)
	var_6_11:SetWordWrap(false)
	var_6_11:SetAlignment(1)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -220, 220, 297, 318)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x771932B1ADACEEAD"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIText.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_6_13:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_6_13:SetAlpha(0.7, 0)
	var_6_13:setText("", 0)
	var_6_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_13:SetFontSize(30 * _PT)
	var_6_13:SetMinFontSize(18 * _PT)
	var_6_13:SetWordWrap(true)
	var_6_13:SetAlignment(1)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -590, 590, -409, -379)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xDA31296C0C1B6029"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_2.BuildRegisteredType(@x"0x610EA015BA161498", {
		controllerIndex = var_6_5
	})

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x610EA015BA161498"

	var_6_15:SetAlpha(0, 0)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -576, 575, -385, 276)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x610EA015BA161498"] = var_6_15

	local var_6_16
	local var_6_17 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_6_18 = var_6_1.UIBorder.new(var_6_17)

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xABAE81874AD52B9D"

	var_6_18:SetRGB(8684676, 0)
	var_6_18:SetAlpha(0.7, 0)
	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -563, 563, -370, 262)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0xABAE81874AD52B9D"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_2.BuildRegisteredType(@x"0x1B5A105352D79CCC", {
		controllerIndex = var_6_5
	})

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x1B5A105352D79CCC"

	var_6_20:SetAnchorsAndPosition(1, 0, 1, 0, -469, -406, -319, -286)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0x1B5A105352D79CCC"] = var_6_20

	var_6_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_5

		if CONDITIONS[@x"0xA92615FB37D84C55"](var_6_3, arg_7_1) then
			var_6_0[@x"0x648AAAC93D066F47"](arg_7_0, var_7_0)
		end
	end)
	var_6_20:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_6_5
		end

		var_6_0[@x"0x755D8E4E5DC62AD4"](var_6_3, {
			elementPath = "FullscreenButton",
			sequenceName = @x"0xF38749C2C741D62E",
			elementName = "FullscreenButton"
		})
	end)
	var_6_20:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_6_5
		end

		var_6_0[@x"0x755D8E4E5DC62AD4"](var_6_3, {
			elementPath = "FullscreenButton",
			sequenceName = @x"0x65366FAF6A291813",
			elementName = "FullscreenButton"
		})
	end)
	var_6_20:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_6_5
		end

		var_6_0[@x"0x755D8E4E5DC62AD4"](var_6_3, {
			elementPath = "FullscreenButton",
			sequenceName = @x"0x65366FAF6A291813",
			elementName = "FullscreenButton"
		})
	end)
	var_0_0(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0x6EEA4D76ADC8F2DC", ImageMaximized)
LockTable(_M)
