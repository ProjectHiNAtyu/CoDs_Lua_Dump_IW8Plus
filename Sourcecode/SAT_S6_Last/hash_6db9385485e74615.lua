modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7028E56BCAB31831", @x"0x8075E27764D907A8")
requireUnlessHotload(@a"0x0F989A712D8A2516", @x"0x50888B5F295B1EE3")
requireUnlessHotload(@a"0x1DD3E9E665364C01", @x"0x947FB3FC6AF0F07C")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xBB94791CA2FE82ED"]:AnimateSequenceBinary(@a"0x6DB9385485E74615", 0, 3)
			arg_2_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x6DB9385485E74615", 3, 3)
			arg_2_0[@x"0x50888B5F295B1EE3"]:AnimateSequenceBinary(@a"0x6DB9385485E74615", 6, 3)

			if arg_2_0[@x"0x00846F882185D2D3"] then
				arg_2_0[@x"0x00846F882185D2D3"]:AnimateSequenceBinary(@a"0x6DB9385485E74615", 9, 2)
			end
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x6DB9385485E74615", 11, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x6DB9385485E74615", 14, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x08C16307B564E954"] = var_1_1,
			[@x"0x125077191DAF5AFD"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x125077191DAF5AFD"] = 0,
			[@x"0x08C16307B564E954"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 2700
		}
	end
}

function MapTitle(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIElement.new(arg_5_1)

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_5_4:SetUseCurvedHudDistortion(true)

	var_5_4.id = @x"0x19AED8EAC57E46FD"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext

	local var_5_8

	if not var_5_0[@x"0x779A1AE9AADF5C98"]() then
		local var_5_9 = var_5_2.UIImage.new()

		var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

		var_5_1[@x"0xFB79E2E68CCFAF51"](var_5_4, var_5_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
		var_5_9:SetAlpha(0.2, 0)
		var_5_9:SetXRotation(-180, 0)
		var_5_9:setImage(RegisterMaterial(@a"0x37AE498E2479C0BC"), 0)
		var_5_9:SetAnchorsAndPosition(0, 1, 1, 0, 0, 2006, 363, -1080)
		var_5_4:addElement(var_5_9)

		var_5_4[@x"0xBC004DDB3E0372D3"] = var_5_9
	end

	local var_5_10
	local var_5_11 = var_5_3.BuildRegisteredType(@x"0x8075E27764D907A8", {
		controllerIndex = var_5_6
	})

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xBB94791CA2FE82ED"

	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -150, -52)
	var_5_4:addElement(var_5_11)

	var_5_4[@x"0xBB94791CA2FE82ED"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.UIStyledText.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xFA52B5700033C38A"

	var_5_13:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x7DF6306F8A8F4BF5"], 0)
	var_5_13:SetScale(0.05, 0)
	var_5_13:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_13:SetFontSize(140 * _PT)
	var_5_13:SetMinFontSize(140 * _PT)
	var_5_13:SetWordWrap(false)
	var_5_13:SetAlignment(1)
	var_5_13:SetVerticalAlignment(1)
	var_5_13:SetMSDFRenderingEnabled(true)
	var_5_13:SetShadowAngle(270, 0)
	var_5_13:SetShadowDistance(0.04, 0)
	var_5_13:SetUseLegacyStaticShadowOffset(true)
	var_5_13:SetShadowSpread(1, 0)
	var_5_13:SetShadowSize(1, 0)
	var_5_13:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x7EB0901100E2BDB1"], 0)
	var_5_13:SetShadowOpacity(0.3, 0)
	var_5_13:SetOutlineRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_5_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -950, 950, -340, -91)
	var_5_4:addElement(var_5_13)

	var_5_4[@x"0xFA52B5700033C38A"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_2.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x76629BEEC404BC64"

	var_5_15:SetVisible(false)
	var_5_15:SetRGB(0, 0)
	var_5_15:SetAlpha(0.52, 0)
	var_5_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 165)
	var_5_4:addElement(var_5_15)

	var_5_4[@x"0x76629BEEC404BC64"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_3.BuildRegisteredType(@x"0x50888B5F295B1EE3", {
		controllerIndex = var_5_6
	})

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x50888B5F295B1EE3"

	var_5_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -976.25, -376.25, 20, 148)
	var_5_4:addElement(var_5_17)

	var_5_4[@x"0x50888B5F295B1EE3"] = var_5_17

	local var_5_18

	if var_5_0[@x"0x221455DEC48C5FFC"](var_5_6) then
		local var_5_19 = var_5_2.UIHorizontalStackedLayout.new({
			controller = var_5_6
		})

		var_5_4[@x"0x00846F882185D2D3"] = var_5_19
		var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x00846F882185D2D3"

		var_5_19:SetAlignment(2)
		var_5_19:SetVerticalAlignment(0)
		var_5_19:SetItemTemplate("MapStatsEntryHorizontal")
		var_5_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 264.5, 896.5, 59, 111)
		var_5_4:addElement(var_5_19)
	end

	var_5_1.AnimateSequence(var_5_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xB219B52E7AAC6991"]:AddSubscriber(var_5_4, var_5_6, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xFA52B5700033C38A"]:setText(arg_6_0)
	end)

	local var_5_20 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x12B11C4AEEF598A9"][@x"0xC5B2A72C0845A253"][@x"0x3EB72F3D9E8EC417"]

	if var_5_4[@x"0x00846F882185D2D3"] then
		var_5_4[@x"0x00846F882185D2D3"]:SetItemsSource(var_5_20)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x0225884C7986CEB6"]:AddSubscriber(var_5_4, var_5_6, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xFA52B5700033C38A"]:SetVisible(Not(arg_7_0))
		arg_7_1[@x"0xBB94791CA2FE82ED"]:SetVisible(Not(arg_7_0))
	end)

	if var_5_0[@x"0xB0AA7AD88978F0BA"]() then
		var_5_1.AnimateSequence(var_5_4, @x"0x08C16307B564E954")
	end

	if var_5_0[@x"0x9430C5DA84861EDD"]() and not var_5_0[@x"0xB0AA7AD88978F0BA"]() then
		var_5_1.AnimateSequence(var_5_4, @x"0x125077191DAF5AFD")
	end

	return var_5_4
end

MenuBuilder.registerType(@x"0x19AED8EAC57E46FD", MapTitle)
LockTable(_M)
