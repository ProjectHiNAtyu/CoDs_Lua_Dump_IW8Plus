modulexhash(..., package.seeall)

local var_0_0 = @a"0x00D6EBF748DA15C1"
local var_0_1 = @x"0xAC6B76374167E70E"

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.price
	local var_1_1 = CoD[@x"0x1ECE09D32ABC5999"](SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0xD2E0CF02B86C6963"])

	arg_1_0[@x"0x6BD068E64DD33F7B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_0_0, var_1_0, Engine[@x"0x07D3158A9539A355"](var_1_1)))
end

local function var_0_3(arg_2_0)
	arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		arg_2_0:RemoveEventTimer(var_0_1)

		if not arg_2_0[@x"0xBB4BAD420A2FD7C6"]:IsVisible() then
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x87E4EACB3A0216B2"](arg_2_0, arg_2_0[@x"0xBB4BAD420A2FD7C6"], 3000)
		end
	end)
	arg_2_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_4_0, arg_4_1)
		arg_2_0:RemoveEventTimer(var_0_1)
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xEB03A14C22978352"](arg_2_0, arg_2_0[@x"0xBB4BAD420A2FD7C6"])
	end)
end

local function var_0_4(arg_5_0)
	arg_5_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, function(arg_6_0, arg_6_1)
		if arg_6_1.usesEnhancedPremiumVisuals then
			arg_5_0:processEventNoDispatch({
				name = @x"0x51573F49A6333A48"
			})
		end
	end)
	arg_5_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_UNFOCUSED, function(arg_7_0, arg_7_1)
		arg_5_0:CreateEventTimer(var_0_1, 1, {
			callbackFunc = function(arg_8_0, arg_8_1)
				arg_5_0:processEventNoDispatch({
					name = @x"0xE7D6F599850E4B5C"
				})
			end
		})
	end)
end

local function var_0_5(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0[@x"0xEF3F4E306F96DF56"] = var_0_2

	var_0_3(arg_9_0)
	var_0_4(arg_9_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x88B6A44E3E4233C5"]:AnimateSequenceBinary(@a"0x53742E139463EEAA", 0, 1)
			arg_12_0[@x"0x49C7CEC3AE488A36"]:AnimateSequenceBinary(@a"0x53742E139463EEAA", 1, 1)
			arg_12_0[@x"0x2D64954B45B23214"]:AnimateSequenceBinary(@a"0x53742E139463EEAA", 2, 1)
			arg_12_0[@x"0xF07972F63A442DF5"]:AnimateSequenceBinary(@a"0x53742E139463EEAA", 3, 1)
			arg_12_0[@x"0x8EDE2B5FDC9089B6"]:AnimateSequenceBinary(@a"0x53742E139463EEAA", 4, 1)
			arg_12_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinary(@a"0x53742E139463EEAA", 5, 1)
			arg_12_0[@x"0xF2ABCFFDA994D06D"]:AnimateSequenceBinary(@a"0x53742E139463EEAA", 6, 1)
			arg_12_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x53742E139463EEAA", 7, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x88B6A44E3E4233C5"]:AnimateSequenceBinary(@a"0x53742E139463EEAA", 8, 1)
			arg_13_0[@x"0x49C7CEC3AE488A36"]:AnimateSequenceBinary(@a"0x53742E139463EEAA", 9, 1)
			arg_13_0[@x"0x2D64954B45B23214"]:AnimateSequenceBinary(@a"0x53742E139463EEAA", 10, 1)
			arg_13_0[@x"0xF07972F63A442DF5"]:AnimateSequenceBinary(@a"0x53742E139463EEAA", 11, 1)
			arg_13_0[@x"0x8EDE2B5FDC9089B6"]:AnimateSequenceBinary(@a"0x53742E139463EEAA", 12, 1)
			arg_13_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinary(@a"0x53742E139463EEAA", 13, 1)
			arg_13_0[@x"0xF2ABCFFDA994D06D"]:AnimateSequenceBinary(@a"0x53742E139463EEAA", 14, 1)
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x53742E139463EEAA", 15, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xF622F81FDFFA8D73"] = var_10_1,
			[@x"0x84E5BBD657F95C74"] = var_10_2
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventEventPlusPurchaseButtonVisuals(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 662, 0, 48)

	var_14_3.id = @x"0x911A4EC57D542647"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = {
		columns = 2,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 30,
		material = @a"0x5F2E266863C019EE",
		endingFrame = 0,
		rows = 12,
		shouldLoop = true,
		controllerIndex = var_14_5
	}
	local var_14_8 = var_14_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_14_7)

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x88B6A44E3E4233C5"

	var_14_8:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xDE57DA43E7221F0A"], 0)
	var_14_8:SetAlpha(0.5, 0)
	var_14_8:SetPlayOnVisible(true)
	var_14_8:SetAnchorsAndPosition(0, 0, -0.6, -0.6, -0.01, 0.01, -0.01, 0.01)
	var_14_3:addElement(var_14_8)

	var_14_3[@x"0x88B6A44E3E4233C5"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_1.UIImage.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_14_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_14_3:addElement(var_14_10)

	var_14_3[@x"0xDD4176E7CA246EDD"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_1.UIImage.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0x49C7CEC3AE488A36"

	var_14_12:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xB391F1460EBDADA2"], 0)
	var_14_12:SetAlpha(0.1, 0)
	var_14_3:addElement(var_14_12)

	var_14_3[@x"0x49C7CEC3AE488A36"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_1.UIImage.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0x2D64954B45B23214"

	var_14_14:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xDE57DA43E7221F0A"], 0)
	var_14_14:SetAlpha(0.3, 0)
	var_14_14:setImage(RegisterMaterial(@a"0x3579C60188A37FBB"), 0)
	var_14_14:SetVMin(0.5, 0)
	var_14_14:SetVMax(0.4999999, 0)
	var_14_3:addElement(var_14_14)

	var_14_3[@x"0x2D64954B45B23214"] = var_14_14

	local var_14_15
	local var_14_16 = var_14_1.UIImage.new()

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0xF07972F63A442DF5"

	var_14_16:SetVisible(false)
	var_14_16:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_14_16:SetAlpha(0.7, 0)
	var_14_16:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_14_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_14_16:SetUMax(0.85, 0)
	var_14_16:SetVMin(-1e-08, 0)
	var_14_16:SetVMax(0.4999999, 0)
	var_14_16:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -8, 0)
	var_14_3:addElement(var_14_16)

	var_14_3[@x"0xF07972F63A442DF5"] = var_14_16

	local var_14_17
	local var_14_18 = var_14_1.UIImage.new()

	var_14_18[@x"0x08B72E07B55C3AC0"] = @x"0x63C65E069B374FE2"

	var_14_18:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xDE57DA43E7221F0A"], 0)
	var_14_18:SetAlpha(0.3, 0)
	var_14_18:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_14_18:SetUMax(0.4999999, 0)
	var_14_18:SetVMin(0.1, 0)
	var_14_18:SetVMax(0.9, 0)
	var_14_18:SetAnchorsAndPosition(1, 0, 0, 1, -500, 0, 0, 48)
	var_14_3:addElement(var_14_18)

	var_14_3[@x"0x63C65E069B374FE2"] = var_14_18

	local var_14_19
	local var_14_20 = {
		columns = 2,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 30,
		material = @a"0x0F40F4981BF58169",
		endingFrame = 0,
		rows = 12,
		shouldLoop = true,
		controllerIndex = var_14_5
	}
	local var_14_21 = var_14_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_14_20)

	var_14_21[@x"0x08B72E07B55C3AC0"] = @x"0xEDEBA2A5B1D653AA"

	var_14_21:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xDE57DA43E7221F0A"], 0)
	var_14_21:SetPlayOnVisible(true)
	var_14_21:SetAnchorsAndPosition(0, 0, 0, 0, -0.01, 0.01, -0.01, 0.01)
	var_14_3:addElement(var_14_21)

	var_14_3[@x"0xEDEBA2A5B1D653AA"] = var_14_21

	local var_14_22
	local var_14_23 = {
		columns = 2,
		playMode = 1,
		playbackRate = 30,
		endingFrame = 0,
		rows = 12,
		material = @a"0x19A0AC1DCA45D44B",
		startingFrame = 1,
		controllerIndex = var_14_5
	}
	local var_14_24 = var_14_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_14_23)

	var_14_24[@x"0x08B72E07B55C3AC0"] = @x"0xBB4BAD420A2FD7C6"

	var_14_24:SetVisible(false)
	var_14_24:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xC8BAF25902802A62"], 0)
	var_14_24:SetPlayOnVisible(true)
	var_14_24:SetAnchorsAndPosition(0, 0, 0, 0, -0.01, 0.01, -0.01, 0.01)
	var_14_3:addElement(var_14_24)

	var_14_3[@x"0xBB4BAD420A2FD7C6"] = var_14_24

	local var_14_25
	local var_14_26 = var_14_1.UIStyledText.new()

	var_14_26[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_14_26:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xB391F1460EBDADA2"], 0)
	var_14_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x00D6EBF748DA15C1"), 0)
	var_14_26:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_26:SetFontSize(20 * _PT)
	var_14_26:SetMinFontSize(20 * _PT)
	var_14_26:SetWordWrap(false)
	var_14_26:SetAlignment(1)
	var_14_26:SetVerticalAlignment(1)
	var_14_26:SetTintFontIcons(true)
	var_14_26:SetAutoScroll(2)
	var_14_26:SetAutoScrollStyle(1)
	var_14_26:SetScrollOnParentFocus(true)
	var_14_26:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -10, -22, 18)
	var_14_3:addElement(var_14_26)

	var_14_3[@x"0x6BD068E64DD33F7B"] = var_14_26

	local var_14_27
	local var_14_28 = var_14_1.UIImage.new()

	var_14_28[@x"0x08B72E07B55C3AC0"] = @x"0x8EDE2B5FDC9089B6"

	var_14_28:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xC8BAF25902802A62"], 0)
	var_14_28:SetAlpha(0.2, 0)
	var_14_28:setImage(RegisterMaterial(@a"0x056EE27068CEF9E9"), 0)
	var_14_28:SetAnchorsAndPosition(1, 0, 1, 0, -52, 8, -27, 5)
	var_14_3:addElement(var_14_28)

	var_14_3[@x"0x8EDE2B5FDC9089B6"] = var_14_28

	local var_14_29
	local var_14_30 = var_14_1.UIImage.new()

	var_14_30[@x"0x08B72E07B55C3AC0"] = @x"0x48A7ABD722596C67"

	var_14_30:SetVisible(false)
	var_14_30:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xC8BAF25902802A62"], 0)
	var_14_30:SetAlpha(0.5, 0)
	var_14_30:SetZRotation(180, 0)
	var_14_30:setImage(RegisterMaterial(@a"0x5ABDCF5D236793DE"), 0)
	var_14_30:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 32)
	var_14_3:addElement(var_14_30)

	var_14_3[@x"0x48A7ABD722596C67"] = var_14_30

	local var_14_31
	local var_14_32 = var_14_1.UIImage.new()

	var_14_32[@x"0x08B72E07B55C3AC0"] = @x"0xF2ABCFFDA994D06D"

	var_14_32:SetVisible(false)
	var_14_32:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xC8BAF25902802A62"], 0)
	var_14_32:SetAlpha(0.5, 0)
	var_14_32:setImage(RegisterMaterial(@a"0x5ABDCF5D236793DE"), 0)
	var_14_32:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -32, 0)
	var_14_3:addElement(var_14_32)

	var_14_3[@x"0xF2ABCFFDA994D06D"] = var_14_32

	local var_14_33
	local var_14_34 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_14_35 = var_14_1.UIBorder.new(var_14_34)

	var_14_35[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_14_35:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xC8BAF25902802A62"], 0)
	var_14_35:SetAlpha(0.6, 0)
	var_14_3:addElement(var_14_35)

	var_14_3[@x"0xAB08095720360577"] = var_14_35

	var_14_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_15_0, @x"0xF622F81FDFFA8D73")
	end)
	var_14_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_16_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_5(var_14_3, var_14_5, arg_14_1)

	return var_14_3
end

MenuBuilder.registerType(@x"0x911A4EC57D542647", SeasonalEventEventPlusPurchaseButtonVisuals)
LockTable(_M)
