modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x17C73C5A913B90D1", @x"0xBD39DACA21A74E3E")
requireUnlessHotload(@a"0x17EAE9D53D667096", @x"0x19AED8EAC57E46FD")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent()
	local var_1_1 = CONDITIONS[@x"0x5BB72BB55BF0726C"]() and CONDITIONS[@x"0xF46217251AAAF705"]()

	if var_1_0 and var_1_1 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xAEE8A9EA0B9A6362"][@x"0x11E9D69D7F1F1AB0"]:SetValue(var_1_0._controllerIndex, true)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0:Wait(MapInfo[@x"0x6269C42134020163"](Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6"))).onComplete = function()
		arg_2_0._isWaitTimeCompleted = true
	end

	arg_2_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or arg_2_1

		DatasourceUtils[@x"0x45C26814372F380E"](var_4_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xAEE8A9EA0B9A6362"][@x"0x11E9D69D7F1F1AB0"], false)

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x4922AEAFC3D7EA63"]:GetValue(var_4_0) ~= nil and not String.IsNilOrEmpty(_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x4922AEAFC3D7EA63"]:GetValue(var_4_0)) then
			VIDEO[@x"0x4C1F6C6BB75D4935"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x4922AEAFC3D7EA63"]:GetValue(var_4_0))
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		if arg_5_0[@x"0xBD39DACA21A74E3E"] then
			arg_5_0[@x"0xBD39DACA21A74E3E"]:RegisterAnimationSequence(@x"0x883E2EA4918B7840", {
				1,
				0,
				6370,
				Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
				1,
				1460,
				var_0_0
			})
		end

		local function var_5_1(arg_7_0, arg_7_1)
			if arg_7_0[@x"0xBD39DACA21A74E3E"] then
				arg_7_0[@x"0xBD39DACA21A74E3E"]:AnimateSequence(@x"0x883E2EA4918B7840")
			end

			arg_7_0[@x"0x19AED8EAC57E46FD"]:AnimateSequenceBinary(@a"0x38E8F709FCAA8DE2", 0, 3)
			arg_7_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x38E8F709FCAA8DE2", 3, 3)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x38E8F709FCAA8DE2", 6, 3)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x38E8F709FCAA8DE2", 9, 6)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x883E2EA4918B7840"] = var_5_1,
			[@x"0x1F3CCDA35A7761C5"] = var_5_2,
			[@x"0x77CA561956769CAC"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x883E2EA4918B7840"] = 7830,
			[@x"0x77CA561956769CAC"] = 20000,
			[@x"0x1F3CCDA35A7761C5"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadingParallaxStats(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = var_10_2.UIElement.new(arg_10_1)

	var_10_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_4.id = @x"0x13DA6DD365DBAE0B"
	var_10_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_5 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_6 = var_10_2.ValidateControllerIndex(var_10_4, var_10_5)
	local var_10_7

	var_10_7 = arg_10_1 and arg_10_1.dataContext

	local var_10_8
	local var_10_9 = var_10_2.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_10_1[@x"0xFB79E2E68CCFAF51"](var_10_4, var_10_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_10_9:SetAnchorsAndPosition(0, 0, 0, 0, -128, 0, 0, 0)
	var_10_4:addElement(var_10_9)

	var_10_4[@x"0xDD4176E7CA246EDD"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_3.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_10_6
	})

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_10_1[@x"0xFB79E2E68CCFAF51"](var_10_4, var_10_11, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_10_4:addElement(var_10_11)

	var_10_4[@x"0x4BB93BEE689A4D0E"] = var_10_11

	local var_10_12

	if var_10_0[@x"0x5EF5EDFE9DF1A105"]() then
		local var_10_13 = var_10_3.BuildRegisteredType(@x"0xBD39DACA21A74E3E", {
			controllerIndex = var_10_6
		})

		var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0xBD39DACA21A74E3E"

		var_10_13:SetAlpha(0, 0)
		var_10_13:SetAnchorsAndPosition(1, 0, 0, 0, -596, 0, 0, 0)
		var_10_4:addElement(var_10_13)

		var_10_4[@x"0xBD39DACA21A74E3E"] = var_10_13
	end

	local var_10_14
	local var_10_15 = var_10_3.BuildRegisteredType(@x"0x19AED8EAC57E46FD", {
		controllerIndex = var_10_6
	})

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0x19AED8EAC57E46FD"

	var_10_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_10_4:addElement(var_10_15)

	var_10_4[@x"0x19AED8EAC57E46FD"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_2.UIImage.new()

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_10_1[@x"0x0DB2D8D6959A92CC"](var_10_17)
	var_10_17:SetRGB(0, 0)
	var_10_4:addElement(var_10_17)

	var_10_4[@x"0x167F203F7FCD6A7D"] = var_10_17

	local var_10_18

	if var_10_0[@x"0x6FE6EC3D831D31B4"](@d"0x6F6256077050E2CF") then
		local var_10_19 = var_10_2.UIStyledText.new()

		var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0x293E1A15FB21C749"

		var_10_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
		var_10_19:SetAlpha(0.9, 0)
		var_10_19:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_10_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x68B5F2A9D56B3547"), 0)
		var_10_19:SetFont(FONT_HANDLE.PrimaryRegular)
		var_10_19:SetFontSize(20 * _PT)
		var_10_19:SetMinFontSize(20 * _PT)
		var_10_19:SetWordWrap(true)
		var_10_19:SetAlignment(1)
		var_10_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -400, 400, 1015, 1051)
		var_10_4:addElement(var_10_19)

		var_10_4[@x"0x293E1A15FB21C749"] = var_10_19
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x190BAC3A84D0F809"]:AddSubscriber(var_10_4, var_10_6, function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1[@x"0xDD4176E7CA246EDD"]
		local var_11_1 = var_11_0

		var_11_0[@x"0x9808F8371F5A5C56"](var_11_1, arg_11_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x4922AEAFC3D7EA63"]:AddSubscriber(var_10_4, var_10_6, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0xDD4176E7CA246EDD"]:SetVisible(IsNilOrEmpty(arg_12_0))
	end)

	if var_10_0[@x"0x6FE6EC3D831D31B4"](@d"0x6F6256077050E2CF") and not var_10_0[@x"0x9A54FDA7D3171A75"](var_10_6) then
		var_10_1[@x"0xF8FEB18C5038C598"](var_10_4[@x"0x293E1A15FB21C749"], @a"0x6AD596B3F416EA64")
	end

	var_0_1(var_10_4, var_10_6, arg_10_1)
	var_10_1.AnimateSequence(var_10_4, @x"0x883E2EA4918B7840")
	var_10_1[@x"0x7CFD2C5E2E3C4014"](var_10_4)

	if not String.IsNilOrEmpty(_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x4922AEAFC3D7EA63"]:GetValue(var_10_6)) then
		var_10_1[@x"0xAFC5F27E79E22C33"](var_10_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x4922AEAFC3D7EA63"], 2, "", false)
	end

	if String.IsNilOrEmpty(_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x4922AEAFC3D7EA63"]:GetValue(var_10_6)) then
		var_10_1.AnimateSequence(var_10_4, @x"0x77CA561956769CAC")
	end

	return var_10_4
end

MenuBuilder.registerType(@x"0x13DA6DD365DBAE0B", LoadingParallaxStats)
LockTable(_M)
