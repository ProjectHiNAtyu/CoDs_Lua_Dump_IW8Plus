requireUnlessHotload(@a"0x5D6DA504D57ED720", @x"0x523DF1C3E120F3EA")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0DB6A7DD611AD23D", @x"0x2F39CF530D30110A")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1A7D46F113023055"]:AnimateSequenceBinary(@a"0x07B0BD1CB297E54A", 0, 6)
			arg_3_0[@x"0x6F51F9835014931C"]:AnimateSequenceBinary(@a"0x07B0BD1CB297E54A", 6, 8)
			arg_3_0[@x"0x1FA01B9C184324C3"]:AnimateSequenceBinary(@a"0x07B0BD1CB297E54A", 14, 8)
			arg_3_0[@x"0xAAF15C575CB7E927"]:AnimateSequenceBinary(@a"0x07B0BD1CB297E54A", 22, 8)
			arg_3_0[@x"0xBA92F46098F6976C"]:AnimateSequenceBinary(@a"0x07B0BD1CB297E54A", 30, 12)
			arg_3_0[@x"0x2DD65325E0C75631"]:AnimateSequenceBinary(@a"0x07B0BD1CB297E54A", 42, 3)
			arg_3_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x07B0BD1CB297E54A", 45, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1A7D46F113023055"]:AnimateSequenceBinaryLooping(@a"0x07B0BD1CB297E54A", 46, 1)
			arg_4_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinaryLooping(@a"0x07B0BD1CB297E54A", 47, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1A7D46F113023055"]:AnimateSequenceBinary(@a"0x07B0BD1CB297E54A", 48, 2)
			arg_5_0[@x"0x6F51F9835014931C"]:AnimateSequenceBinary(@a"0x07B0BD1CB297E54A", 50, 5)
			arg_5_0[@x"0x1FA01B9C184324C3"]:AnimateSequenceBinary(@a"0x07B0BD1CB297E54A", 55, 5)
			arg_5_0[@x"0xAAF15C575CB7E927"]:AnimateSequenceBinary(@a"0x07B0BD1CB297E54A", 60, 5)
			arg_5_0[@x"0xBA92F46098F6976C"]:AnimateSequenceBinary(@a"0x07B0BD1CB297E54A", 65, 5)
			arg_5_0[@x"0x2DD65325E0C75631"]:AnimateSequenceBinary(@a"0x07B0BD1CB297E54A", 70, 5)
			arg_5_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x07B0BD1CB297E54A", 75, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFAB7F38F4347BA71"] = var_1_1,
			[@x"0x07F43D1917563645"] = var_1_2,
			[@x"0x30BAF2678F38E968"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 1250,
			[@x"0x30BAF2678F38E968"] = 600,
			[@x"0x07F43D1917563645"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ClinkInteractionAnalyze(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_2.id = @x"0x523DF1C3E120F3EA"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_1.BuildRegisteredType(@x"0x2F39CF530D30110A", {
		controllerIndex = var_6_4
	})

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x1A7D46F113023055"

	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -384, 384, -20, 20)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x1A7D46F113023055"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x6F51F9835014931C"

	var_6_9:setupScaleFullscreen(true)
	var_6_9:setImage(RegisterMaterial(@a"0x4AC2350F98EE74FF"), 0)
	var_6_9:SetBlendMode(BLEND_MODE.screen)
	var_6_9:SetAnchorsAndPosition(0, 0, 0, 0, -769, -769, 920, 920)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0x6F51F9835014931C"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x1FA01B9C184324C3"

	var_6_11:setupScaleFullscreen(true)
	var_6_11:SetAlpha(0.8, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x2C8382440D9AD9F8"), 0)
	var_6_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_11:SetAnchorsAndPosition(0, 0, 0, 0, -769, -769, 920, 920)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0x1FA01B9C184324C3"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_0.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xAAF15C575CB7E927"

	var_6_13:setupScaleFullscreen(true)
	var_6_13:setImage(RegisterMaterial(@a"0x7CA7418D6B6A02E8"), 0)
	var_6_13:SetBlendMode(BLEND_MODE.screen)
	var_6_13:SetAnchorsAndPosition(0, 0, 0, 0, -1370, -1370, 1108, 1108)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0xAAF15C575CB7E927"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_0.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xBA92F46098F6976C"

	var_6_15:setupScaleFullscreen(true)
	var_6_15:setImage(RegisterMaterial(@a"0x66131680F4819471"), 0)
	var_6_15:SetBlendMode(BLEND_MODE.screen)
	var_6_15:SetAnchorsAndPosition(0, 0, 0, 0, -769, -769, 920, 920)
	var_6_2:addElement(var_6_15)

	var_6_2[@x"0xBA92F46098F6976C"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_0.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x2DD65325E0C75631"

	var_6_17:SetScale(0, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x60449986C240D47A"), 0)
	var_6_17:SetBlendMode(BLEND_MODE.screen)
	var_6_17:SetAnchorsAndPosition(1, 0, 1, 0, -1770, -1430, -327, -157)
	var_6_2:addElement(var_6_17)

	var_6_2[@x"0x2DD65325E0C75631"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_0.UIStyledText.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0xABA32BF4137BC713"

	var_6_19:SetStyleClass(@x"0xB6743587EFC6D9DC")
	var_6_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A3718AC61AF392B"), 0)
	var_6_19:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_19:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_19:SetFontSize(18 * _PT)
	var_6_19:SetMinFontSize(18 * _PT)
	var_6_19:SetWordWrap(false)
	var_6_19:SetAlignment(1)
	var_6_19:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_19:SetBackingType(2)

	var_6_19[@x"0xE5328A3EAA342CE5"] = var_6_0.UIImage.new()

	var_6_19[@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_6_19[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.25, 0)
	var_6_19[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_6_19:SetBackingLeftPadding(12)
	var_6_19:SetBackingRightPadding(12)
	var_6_19:SetBackingBottomPadding(6)
	var_6_19[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_6_19:SetRenderChildrenFirst(true)
	var_6_19:addElement(var_6_19[@x"0xE5328A3EAA342CE5"])
	var_6_19:SetBackingElementFitText(1, 540)
	var_6_19:SetBackingIgnoreParentColor(true)
	var_6_19:SetShadowAngle(225, 0)
	var_6_19:SetShadowDistance(0.04, 0)
	var_6_19:SetUseLegacyStaticShadowOffset(true)
	var_6_19:SetShadowSize(0.04, 0)
	var_6_19:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_6_19:SetShadowOpacity(0.4, 0)
	var_6_19:SetDecodeUseSystemTime(false)
	var_6_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -270, 270, 202, 230)
	var_6_2:addElement(var_6_19)

	var_6_2[@x"0xABA32BF4137BC713"] = var_6_19

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x391258E2CB47FDA3"]:AddSubscriber(var_6_2, var_6_4, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xABA32BF4137BC713"]:SetVisible(arg_7_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x1AA9C45C0F9EF371"][@x"0x2693D8CA8B564013"]:AddSubscriber(var_6_2, var_6_4, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0xABA32BF4137BC713"]:SetRGB(arg_8_0)
	end)

	if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x385E87AD1F46D846"]:GetValue(var_6_4) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x385E87AD1F46D846"]:GetValue(var_6_4) > 0 then
		-- block empty
	end

	return var_6_2
end

MenuBuilder.registerType(@x"0x523DF1C3E120F3EA", ClinkInteractionAnalyze)
LockTable(_M)
