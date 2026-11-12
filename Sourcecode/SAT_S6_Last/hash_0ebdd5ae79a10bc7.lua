modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0758E04A9860B0BA", @x"0x387E0AAFE046C33F")

local var_0_0 = 4
local var_0_1 = 300

local function var_0_2(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	if var_1_0 ~= nil then
		var_1_0:AnimatePlayerCardIntro()
	end
end

local function var_0_3(arg_2_0)
	local var_2_0 = arg_2_0._isSaviorEnding and 1 or var_0_0

	arg_2_0[@x"0x9E3E95408EB88104"]:SetNumChildren(var_2_0)
	arg_2_0[@x"0x9E3E95408EB88104"]:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
		arg_3_0:HidePlayerCard()

		if arg_2_0._isSaviorEnding then
			local var_3_0 = Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, @o"0x7E141768A31660E9")

			if var_3_0 ~= nil and var_3_0 >= 0 then
				arg_3_0:FillWithClientNum(var_3_0)

				arg_3_0:Wait(arg_2_0._cardAnimDelay * arg_3_2).onComplete = function()
					arg_3_0:IntroPlayerCard()
				end
			end
		else
			local var_3_1 = END_GAME[@x"0x7DD7BF4C66F9249A"](arg_3_2)

			if var_3_1 ~= -1 then
				arg_3_0:FillWithClientNum(var_3_1)

				arg_3_0:Wait(arg_2_0._cardAnimDelay * arg_3_2).onComplete = function()
					arg_3_0:IntroPlayerCard()
				end
			end
		end
	end)
	arg_2_0[@x"0x9E3E95408EB88104"]:RefreshContent()
end

local function var_0_4(arg_6_0)
	ACTIONS.AnimateSequence(arg_6_0, @x"0xFAB7F38F4347BA71")
end

local function var_0_5(arg_7_0)
	arg_7_0[@x"0x9E3E95408EB88104"]:SetRefreshChild(function(arg_8_0, arg_8_1, arg_8_2)
		if arg_7_0._isSaviorEnding then
			local var_8_0 = Game[@x"0x628624DEF6F708C8"](arg_7_0._controllerIndex, @o"0x7E141768A31660E9")

			if var_8_0 ~= nil and var_8_0 >= 0 then
				arg_8_0:Wait(arg_7_0._cardAnimDelay * arg_8_2).onComplete = function()
					arg_8_0:OutroPlayerCard()
				end
			end
		elseif END_GAME[@x"0x7DD7BF4C66F9249A"](arg_8_2) ~= -1 then
			arg_8_0:Wait(arg_7_0._cardAnimDelay * arg_8_2).onComplete = function()
				arg_8_0:OutroPlayerCard()
			end
		end
	end)
	arg_7_0[@x"0x9E3E95408EB88104"]:RefreshContent()

	arg_7_0:Wait(arg_7_0._cardAnimDelay * var_0_0).onComplete = function()
		arg_7_0[@x"0x56159C8C81E34358"]:SetVisible(false)
	end
end

local function var_0_6(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0._controllerIndex = arg_12_1
	arg_12_0.IntroBRPlayerCards = var_0_4
	arg_12_0.OutroBRPlayerCards = var_0_5
	arg_12_0.AnimatePlayerCardIntro = var_0_3

	arg_12_0[@x"0x9E3E95408EB88104"]:SetNumChildren(0)

	arg_12_0._cardAnimDelay = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x341EB123F1EBDD21") or var_0_1

	local var_12_0 = Game[@x"0x628624DEF6F708C8"](arg_12_1, @o"0x7E141768A31660E9")

	if var_12_0 ~= nil and var_12_0 >= 0 then
		arg_12_0._isSaviorEnding = true

		ACTIONS.AnimateSequence(arg_12_0, @x"0xE836CB6F9118ABCD")
	else
		ACTIONS.AnimateSequence(arg_12_0, @x"0x6F6714F6C2C3FF76")
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		ACTIONS.AnimateSequence(arg_12_0, @x"0x62B44F18819F360E")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		arg_13_0[@x"0x9E3E95408EB88104"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			1850,
			var_0_2
		})

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x9E3E95408EB88104"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_15_0[@x"0x56159C8C81E34358"]:AnimateSequenceBinary(@a"0x0EBDD5AE79A10BC7", 0, 2)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x56159C8C81E34358"]:AnimateSequenceBinary(@a"0x0EBDD5AE79A10BC7", 2, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0x56159C8C81E34358"]:AnimateSequenceBinary(@a"0x0EBDD5AE79A10BC7", 3, 1)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0x56159C8C81E34358"]:AnimateSequenceBinary(@a"0x0EBDD5AE79A10BC7", 4, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xFAB7F38F4347BA71"] = var_13_1,
			[@x"0x62B44F18819F360E"] = var_13_2,
			[@x"0x6F6714F6C2C3FF76"] = var_13_3,
			[@x"0xE836CB6F9118ABCD"] = var_13_4
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 1850,
			[@x"0x6F6714F6C2C3FF76"] = 0,
			[@x"0xE836CB6F9118ABCD"] = 0,
			[@x"0x62B44F18819F360E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BREndGamePlayerCards(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIElement.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_19_2.id = @x"0x0EAA38A07D47B93C"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5
	local var_19_6 = {
		verticalAlignment = 1,
		maxVisibleColumns = 1,
		maxVisibleRows = 4,
		spacingY = 10,
		rowHeight = 64,
		columnWidth = 1920,
		controllerIndex = var_19_4,
		buildChild = function()
			return var_19_1.BuildRegisteredType(@x"0x387E0AAFE046C33F", {
				controllerIndex = var_19_4
			})
		end,
		refreshChild = function(arg_21_0, arg_21_1, arg_21_2)
			return
		end
	}
	local var_19_7 = var_19_0.UIGrid.new(var_19_6)

	var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0x9E3E95408EB88104"

	var_19_7:SetAlpha(0, 0)
	var_19_7:setUseStencil(true)
	var_19_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, 9, 553)
	var_19_2:addElement(var_19_7)

	var_19_2[@x"0x9E3E95408EB88104"] = var_19_7

	local var_19_8
	local var_19_9 = var_19_0.UIStyledText.new()

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0x56159C8C81E34358"

	var_19_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_19_9:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x46A7CE872EA4C1F5")), 0)
	var_19_9:SetFont(FONT_HANDLE.SecondaryMedium)
	var_19_9:SetFontSize(36 * _PT)
	var_19_9:SetMinFontSize(36 * _PT)
	var_19_9:SetWordWrap(false)
	var_19_9:SetTracking(36, 0)
	var_19_9:SetAlignment(1)
	var_19_9:SetVerticalAlignment(1)
	var_19_9:SetShadowAngle(225, 0)
	var_19_9:SetShadowDistance(0.07, 0)
	var_19_9:SetUseLegacyStaticShadowOffset(true)
	var_19_9:SetShadowSpread(0.2, 0)
	var_19_9:SetShadowSize(0.1, 0)
	var_19_9:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_19_9:SetDecodeLetterLength(50)
	var_19_9:SetDecodeMaxRandChars(100)
	var_19_9:SetDecodeUpdatesPerLetter(10)
	var_19_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -57, 63)
	var_19_2:addElement(var_19_9)

	var_19_2[@x"0x56159C8C81E34358"] = var_19_9

	var_0_6(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0x0EAA38A07D47B93C", BREndGamePlayerCards)
LockTable(_M)
