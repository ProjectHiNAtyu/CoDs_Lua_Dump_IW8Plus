modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4FBEFC3F3A5AFD30", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4FBEFC3F3A5AFD30", 1, 3)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4FBEFC3F3A5AFD30", 4, 1)
		end

		arg_1_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x678745468CEE187E", {
			35,
			2,
			0
		})

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x678745468CEE187E")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x08C15407B564CFD7"] = var_1_1,
			[@x"0x08BE3907B5626C1F"] = var_1_2,
			[@x"0xE8BFCBC8B6F1EE48"] = var_1_3,
			[@x"0x678745468CEE187E"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x08BE3907B5626C1F"] = 0,
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0x678745468CEE187E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DetailsHeader(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 98)

	var_7_3.id = @x"0x4422A1A6292945A0"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6 = @x"0x678745468CEE187E"

	if arg_7_1[@x"0x678745468CEE187E"] == nil then
		-- block empty
	end

	arg_7_1[var_7_6] = arg_7_1[@x"0x678745468CEE187E"] or false

	local var_7_7
	local var_7_8 = var_7_1.UIStyledText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_7_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_8:setText("", 0)
	var_7_8:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_8:SetFontSize(50 * _PT)
	var_7_8:SetMinFontSize(30 * _PT)
	var_7_8:SetWordWrap(false)
	var_7_8:SetAlignment(0)
	var_7_8:SetVerticalAlignment(1)
	var_7_8:SetAutoScroll(2)
	var_7_8:SetAutoScrollStyle(1)
	var_7_8:SetScrollOnParentFocus(true)
	var_7_8:SetBackingType(1)
	var_7_8:SetBackingWidget("DottedBacker", var_7_5)
	var_7_8:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_8:SetBackingAlpha(0.4, 0)
	var_7_8:SetBackingElementFitText(1, 0)
	var_7_8:SetBackingIgnoreParentColor(true)
	var_7_8:SetBackingIgnoreParentAlpha(true)
	var_7_8:SetBackingLeftPadding(2)
	var_7_8:SetBackingRightPadding(30)
	var_7_8:SetBackingTopPadding(-11)
	var_7_8:SetBackingBottomPadding(-22)
	var_7_8:SetSmoothShadowEnabled(true)
	var_7_8:SetShadowRGB(13756393, 0)
	var_7_8:SetShadowOpacity(0, 0)
	var_7_8:SetDecodeLetterLength(16)
	var_7_8:SetDecodeMaxRandChars(5)
	var_7_8:SetDecodeUpdatesPerLetter(10)
	var_7_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 11, 85)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xC4BCADBA8E631B86"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_7_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_10:SetAlpha(0.25, 0)
	var_7_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 73.5, 74.5)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0xBF4BA5AD694F5907"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_7_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_7_12:SetAlpha(0.3, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_7_12:SetFixedAspectRatioImage(true)
	var_7_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_7_12:SetUOffset(-10)
	var_7_12:SetVerticalAlignment(1)
	var_7_12:SetAnchorsAndPosition(0, 0, 0, 1, -5, 5, 47.5, 108.5)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x85F4BEF887F6BD2D"] = var_7_12

	if arg_7_1[@x"0x678745468CEE187E"] then
		var_7_0.AnimateSequence(var_7_3, @x"0x678745468CEE187E")
		var_7_0[@x"0xE90B634586B926F0"](var_7_3[@x"0xC4BCADBA8E631B86"], "RightAlignOffset")
	end

	if CONDITIONS[@x"0x1C7CF5FA83797F47"]() and CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_7_0[@x"0x33C7F5892BE16333"](var_7_3[@x"0xC4BCADBA8E631B86"], 48)
	end

	if CONDITIONS[@x"0x9430C5DA84861EDD"]() then
		var_7_0[@x"0x33C7F5892BE16333"](var_7_3[@x"0xC4BCADBA8E631B86"], 40)
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0x4422A1A6292945A0", DetailsHeader)
LockTable(_M)
