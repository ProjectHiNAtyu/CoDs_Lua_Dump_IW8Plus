modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x4CCED95DCC2A0FE8", @x"0x6E533DCFD5C42508")
requireUnlessHotload(@a"0x725AB10F9D45A967", @x"0x61314576F3A7D414")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x2955A0DC5B322488", @x"0x3D88F7CAECA84EE4")
requireUnlessHotload(@a"0x1573E960354FDF0D", @x"0x5053E357BDB87CB1")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Engine[@x"0x3EE6F69FEA944B13"]()

	if not var_1_0.subtitlesLayer then
		var_1_0.subtitlesLayer = var_1_0:AddLayer(LUI.SubtitlesLayer.new(arg_1_1), {
			isSecondaryUpdate = false,
			exclusive = false
		})
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0xC0D95D5A9A373751"]:SetValue(arg_1_1, ZMIntelUtils[@x"0x8BA74CA565022DF1"][@x"0x3C0D17BAD169557B"])
	MenuUtils[@x"0xFE1844008807D1D5"](arg_1_0, function()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
	end)

	if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		arg_1_0[@x"0xB93CC4E91B38D10C"][@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23444C4E9E9639B1"), 0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xE58E8E9B3DEC575C"]:AnimateSequenceBinary(@a"0x5209E9FD1BE8C484", 0, 1)
			arg_5_0[@x"0xF7B61A6C714F804C"]:AnimateSequenceBinary(@a"0x5209E9FD1BE8C484", 1, 1)
			arg_5_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x5209E9FD1BE8C484", 2, 1)
			arg_5_0[@x"0x69F0A56F833DAD84"]:AnimateSequenceBinary(@a"0x5209E9FD1BE8C484", 3, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE58E8E9B3DEC575C"]:AnimateSequenceBinary(@a"0x5209E9FD1BE8C484", 4, 1)
			arg_6_0[@x"0xF7B61A6C714F804C"]:AnimateSequenceBinary(@a"0x5209E9FD1BE8C484", 5, 1)
			arg_6_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x5209E9FD1BE8C484", 6, 1)
			arg_6_0[@x"0x69F0A56F833DAD84"]:AnimateSequenceBinary(@a"0x5209E9FD1BE8C484", 7, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x736411CC9B3AA58D"] = var_3_1,
			[@x"0x46DC5F18E28E25BC"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9AC055E483270181"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xE58E8E9B3DEC575C"]:AnimateSequenceBinary(@a"0x5209E9FD1BE8C484", 8, 1)
			arg_9_0[@x"0xF7B61A6C714F804C"]:AnimateSequenceBinary(@a"0x5209E9FD1BE8C484", 9, 1)
			arg_9_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x5209E9FD1BE8C484", 10, 1)
			arg_9_0[@x"0x69F0A56F833DAD84"]:AnimateSequenceBinary(@a"0x5209E9FD1BE8C484", 11, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xE58E8E9B3DEC575C"]:AnimateSequenceBinary(@a"0x5209E9FD1BE8C484", 12, 1)
			arg_10_0[@x"0xF7B61A6C714F804C"]:AnimateSequenceBinary(@a"0x5209E9FD1BE8C484", 13, 1)
			arg_10_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x5209E9FD1BE8C484", 14, 1)
			arg_10_0[@x"0x69F0A56F833DAD84"]:AnimateSequenceBinary(@a"0x5209E9FD1BE8C484", 15, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x736411CC9B3AA58D"] = var_7_1,
			[@x"0x46DC5F18E28E25BC"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9AC055E483270181",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x4C933AA56A00DCAD"]:GetValue(arg_11_1) == ZMIntelUtils[@x"0xC9DDAEADE859CF0F"][@x"0x4BB93BEE689A4D0E"]
		end
	}
}

function ZMIntelMenu(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = ACTIONS
	local var_12_2 = LUI
	local var_12_3 = MenuBuilder
	local var_12_4 = var_12_2.UIMenu.new(arg_12_1)

	var_12_4.id = @x"0x10973142CB406697"
	var_12_4[@x"0x6BD5D934D3CD91E5"] = States
	var_12_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_5 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_6 = var_12_2.ValidateControllerIndex(var_12_4, var_12_5)
	local var_12_7

	var_12_7 = arg_12_1 and arg_12_1.dataContext

	local var_12_8 = var_12_4
	local var_12_9
	local var_12_10 = var_12_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_12_6
	})

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x2698692EF2A3E42B"

	var_12_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -270, 380, -105, -35)
	var_12_4:addElement(var_12_10)

	var_12_4[@x"0x2698692EF2A3E42B"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_3.BuildRegisteredType(@x"0x6E533DCFD5C42508", {
		controllerIndex = var_12_6
	})

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0xBC0C1E7FCB40EA02"

	var_12_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_12[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2670FD05BDCB6011")), 0)
	var_12_12[@x"0x0D666F92ED5E2F64"]:setImage(RegisterMaterial(@a"0x5D145E86E0E998E5"), 0)
	var_12_12:SetAnchorsAndPosition(1, 0, 1, 0, -930, -639, -90, -44)
	var_12_4:addElement(var_12_12)

	var_12_4[@x"0xBC0C1E7FCB40EA02"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_3.BuildRegisteredType(@x"0x6E533DCFD5C42508", {
		controllerIndex = var_12_6
	})

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x31D0B940B859C42A"

	var_12_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_14[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B0E1D6DE9ECB360")), 0)
	var_12_14:SetAnchorsAndPosition(1, 0, 1, 0, -1100, -809, -90, -44)
	var_12_4:addElement(var_12_14)

	var_12_4[@x"0x31D0B940B859C42A"] = var_12_14

	local var_12_15

	if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x4C933AA56A00DCAD"]:GetValue(var_12_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x4C933AA56A00DCAD"]:GetValue(var_12_6) ~= ZMIntelUtils[@x"0xC9DDAEADE859CF0F"][@x"0x4BB93BEE689A4D0E"] then
		local var_12_16 = var_12_3.BuildRegisteredType(@x"0x61314576F3A7D414", {
			controllerIndex = var_12_6,
			dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0xE301EF6E4F7BFD98"]
		})

		var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0xD71E4EA8AEA5BAC1"

		var_12_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		var_12_4:addElement(var_12_16)

		var_12_4[@x"0xD71E4EA8AEA5BAC1"] = var_12_16
	end

	local var_12_17
	local var_12_18 = var_12_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_12_6
	})

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_12_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_12_4:addElement(var_12_18)

	var_12_4[@x"0x24C364FC7CAA3C92"] = var_12_18

	local var_12_19
	local var_12_20 = var_12_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_12_6
	})

	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_12_20[@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FA0BAF726E73929"), 0)
	var_12_20[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4109A426DCA2F02E"), 0)
	var_12_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_12_4:addElement(var_12_20)

	var_12_4[@x"0xB93CC4E91B38D10C"] = var_12_20

	local var_12_21

	if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x4C933AA56A00DCAD"]:GetValue(var_12_6) ~= 3 then
		local var_12_22 = {
			tabHeight = 80,
			spacing = 10,
			wrap = true,
			buildTab = function()
				return var_12_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
					controllerIndex = var_12_6
				})
			end,
			controllerIndex = var_12_6
		}
		local var_12_23 = var_12_2.TabManager.new(var_12_22)

		var_12_23[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

		var_12_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -419.5, 419.5, 9, 74)
		var_12_4:addElement(var_12_23)

		var_12_4[@x"0xD92753EF0779B5CD"] = var_12_23
	end

	local var_12_24
	local var_12_25 = {
		maxVisibleColumns = 4,
		maxVisibleRows = 4,
		wrapY = false,
		rowHeight = 160,
		columnWidth = 140,
		useDelayedActive = 200,
		spacingX = 15,
		spacingY = 15,
		wrapX = false,
		dataSource = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x0E5452940FF340D2"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_12_6,
		buildChild = function(arg_14_0)
			return var_12_3.BuildRegisteredType(@x"0x3D88F7CAECA84EE4", {
				controllerIndex = var_12_6,
				dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x0E5452940FF340D2"][arg_14_0]
			})
		end,
		primaryAxis = var_12_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_12_26 = var_12_2.UIDataSourceGrid.new(var_12_25)

	var_12_26[@x"0x08B72E07B55C3AC0"] = @x"0xE58E8E9B3DEC575C"

	var_12_26:setUseStencil(true)
	var_12_26:SetAnchorsAndPosition(0, 1, 0, 1, 90, 733, 234, 965)
	var_12_4:addElement(var_12_26)

	var_12_4[@x"0xE58E8E9B3DEC575C"] = var_12_26

	local var_12_27
	local var_12_28 = var_12_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_12_6
	})

	var_12_28[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_12_28:SetAnchorsAndPosition(0, 1, 0, 1, 717, 725, 234, 965)
	var_12_4:addElement(var_12_28)

	var_12_4[@x"0xBF0042112D8663D9"] = var_12_28

	local var_12_29
	local var_12_30 = var_12_2.UIStyledText.new()

	var_12_30[@x"0x08B72E07B55C3AC0"] = @x"0xF7B61A6C714F804C"

	var_12_30:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_30:setCaseStyle(var_12_2.CaseStyle.Uppercase)
	var_12_30:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_30:SetFontSize(20 * _PT)
	var_12_30:SetMinFontSize(44 * _PT)
	var_12_30:SetWordWrap(false)
	var_12_30:SetAlignment(0)
	var_12_30:SetVerticalAlignment(1)
	var_12_30:SetAnchorsAndPosition(0, 1, 0, 1, 90, 440, 181, 241)
	var_12_4:addElement(var_12_30)

	var_12_4[@x"0xF7B61A6C714F804C"] = var_12_30

	local var_12_31
	local var_12_32 = var_12_2.UIStyledText.new()

	var_12_32[@x"0x08B72E07B55C3AC0"] = @x"0x045D9CBA4F679975"

	var_12_32:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_32:SetFontSize(20 * _PT)
	var_12_32:SetMinFontSize(44 * _PT)
	var_12_32:SetWordWrap(false)
	var_12_32:SetAlignment(2)
	var_12_32:SetVerticalAlignment(1)
	var_12_32:SetAnchorsAndPosition(0, 1, 0, 1, 555, 696, 181, 241)
	var_12_4:addElement(var_12_32)

	var_12_4[@x"0x045D9CBA4F679975"] = var_12_32

	local var_12_33
	local var_12_34 = var_12_3.BuildRegisteredType(@x"0x5053E357BDB87CB1", {
		controllerIndex = var_12_6
	})

	var_12_34[@x"0x08B72E07B55C3AC0"] = @x"0x69F0A56F833DAD84"

	var_12_34:SetAnchorsAndPosition(1, 0, 0, 1, -608, -88, 136, 536)
	var_12_4:addElement(var_12_34)

	var_12_4[@x"0x69F0A56F833DAD84"] = var_12_34

	local var_12_35
	local var_12_36 = var_12_2.UIImage.new()

	var_12_36[@x"0x08B72E07B55C3AC0"] = @x"0x7B63B75BC4B3014D"

	var_12_36:setImage(RegisterMaterial(@a"0x7A19BD99B197E0E1"), 0)
	var_12_36:SetAnchorsAndPosition(0, 1, 0, 1, 1594, 1832, 874, 926)
	var_12_4:addElement(var_12_36)

	var_12_4[@x"0x7B63B75BC4B3014D"] = var_12_36

	local var_12_37
	local var_12_38 = var_12_2.UIStyledText.new()

	var_12_38[@x"0x08B72E07B55C3AC0"] = @x"0x79C1F850246FDE09"

	var_12_38:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_38:setText(SOCIAL[@x"0xEDF8705849FDFDDB"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D8944DDBF870D46"), "> "), 0)
	var_12_38:setCaseStyle(var_12_2.CaseStyle.Uppercase)
	var_12_38:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_38:SetFontSize(18 * _PT)
	var_12_38:SetMinFontSize(18 * _PT)
	var_12_38:SetWordWrap(false)
	var_12_38:SetAlignment(1)
	var_12_38:SetAutoScroll(2)
	var_12_38:SetAutoScrollStyle(1)
	var_12_38:SetScrollOnParentFocus(true)
	var_12_38:SetAnchorsAndPosition(0, 1, 0, 1, 1594, 1833, 844, 868)
	var_12_4:addElement(var_12_38)

	var_12_4[@x"0x79C1F850246FDE09"] = var_12_38

	var_12_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_12_6

		ZMIntelUtils[@x"0xF0619819325CD942"](var_12_4, var_15_0)
		var_12_1[@x"0x648AAAC93D066F47"](var_12_4, var_15_0)
	end)
	var_12_4:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_12_6

		ZMIntelUtils[@x"0xE7B131CA0C3FFEF4"](arg_16_0, var_16_0, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x4C933AA56A00DCAD"], _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0xD536E4DDF0D03400"])
	end)
	var_12_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_12_6
		end

		ZMIntelUtils[@x"0xDA51C2978B8C3870"]()

		if not var_12_0[@x"0x56E606F9D4AF381A"](@x"0x040586866516A9F1") then
			SCENE[@x"0xAF1F52191DB2BCC5"](true, false)
		end
	end)

	local var_12_39 = var_12_2.UIScrollbar.new({
		direction = var_12_2.DIRECTION.vertical,
		eventListener = var_12_28,
		startCap = var_12_28[@x"0x77C139B2191BD22D"],
		endCap = var_12_28[@x"0xEC50558A6315134A"],
		sliderArea = var_12_28[@x"0xB1267DA9A256716D"],
		slider = var_12_28[@x"0xB1267DA9A256716D"] and var_12_28[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_12_28[@x"0xB1267DA9A256716D"] and var_12_28[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_12_26:AddScrollbar(var_12_39)

	local var_12_40 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x0E5452940FF340D2"][@x"0x3EB72F3D9E8EC417"]

	var_12_4[@x"0xE58E8E9B3DEC575C"]:SetGridDataSource(var_12_40)
	var_12_4[@x"0xE58E8E9B3DEC575C"]:SetFocusedItemObserver(_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0xD536E4DDF0D03400"])
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0xC6C6F57C2BA8E1E4"]:AddSubscriber(var_12_4, var_12_6, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0xF7B61A6C714F804C"]:setText(arg_18_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0xB2EF40FA6680542E"]:AddSubscriber(var_12_4, var_12_6, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0x045D9CBA4F679975"]:setText(arg_19_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x388C377941E5C3D7"]:AddSubscriber(var_12_4, var_12_6, function(arg_20_0, arg_20_1)
		arg_20_1[@x"0x69F0A56F833DAD84"][@x"0x0CC44970C8397929"]:setText(arg_20_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0xDACF7D8A871A24C1"]:AddSubscriber(var_12_4, var_12_6, function(arg_21_0, arg_21_1)
		arg_21_1[@x"0x69F0A56F833DAD84"][@x"0xC4BCADBA8E631B86"]:setText(arg_21_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x11DF006E09D30930"]:AddSubscriber(var_12_4, var_12_6, function(arg_22_0, arg_22_1)
		arg_22_1[@x"0x7B63B75BC4B3014D"]:SetVisible(arg_22_0)
		arg_22_1[@x"0x79C1F850246FDE09"]:SetVisible(arg_22_0)
	end)
	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_12_4, var_12_6, function(arg_23_0, arg_23_1)
		arg_23_1[@x"0x2698692EF2A3E42B"]:SetVisible(arg_23_0)
	end)
	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:AddSubscriber(var_12_4, var_12_6, function(arg_24_0, arg_24_1)
		arg_24_1[@x"0x31D0B940B859C42A"]:SetVisible(arg_24_0)
		arg_24_1[@x"0xBC0C1E7FCB40EA02"]:SetVisible(arg_24_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x4C933AA56A00DCAD"]:AddSubscriber(var_12_4, var_12_6, function(arg_25_0, arg_25_1)
		arg_25_1:UpdateAnimationState()
	end)

	local function var_12_41()
		ZMIntelUtils[@x"0xF0619819325CD942"](var_12_4, var_12_6)
		ZMIntelUtils[@x"0xBAD6C6E3C3FAF79A"](var_12_4, var_12_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x4C933AA56A00DCAD"], _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0xDD7F5F82D598C10E"], _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x0E5452940FF340D2"])
		ZMIntelUtils[@x"0x4A7F2A7A65060FAD"](var_12_4[@x"0xE58E8E9B3DEC575C"], var_12_6)
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0xDD7F5F82D598C10E"]:AddSubscriber(var_12_4, var_12_6, var_12_41)

	local function var_12_42()
		ZMIntelUtils[@x"0xE7B131CA0C3FFEF4"](var_12_4, var_12_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x4C933AA56A00DCAD"], _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0xD536E4DDF0D03400"])

		if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x4C933AA56A00DCAD"]:GetValue(var_12_6) ~= ZMIntelUtils[@x"0xC9DDAEADE859CF0F"][@x"0x4BB93BEE689A4D0E"] then
			ZMIntelUtils[@x"0x715AC41FC4147A39"](var_12_6)
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0xD536E4DDF0D03400"]:AddSubscriber(var_12_4, var_12_6, var_12_42)

	local function var_12_43()
		if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x40EC925AC11698BC"]:GetValue(var_12_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x40EC925AC11698BC"]:GetValue(var_12_6) == false then
			SCENE[@x"0xAF1F52191DB2BCC5"](true, false)
			ZMIntelUtils[@x"0x35FBFA10F1E817FF"](var_12_4[@x"0x2698692EF2A3E42B"])
			ZMIntelUtils[@x"0xBA4B49554B4A8E66"](false)
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x40EC925AC11698BC"]:GetValue(var_12_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x40EC925AC11698BC"]:GetValue(var_12_6) == true then
			ZMIntelUtils[@x"0xBA4B49554B4A8E66"](true)
			SCENE[@x"0x377AE449AF59A572"](element, var_12_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xD411A33325E1145D"], true)
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x40EC925AC11698BC"]:AddSubscriber(var_12_4, var_12_6, var_12_43)
	var_0_0(var_12_4, var_12_6, arg_12_1)
	var_12_4:SetDefaultFocusToElement(var_12_4[@x"0xE58E8E9B3DEC575C"])
	MenuUtils[@x"0x26831584C9113FBF"](var_12_4)
	ZMIntelUtils[@x"0x888CC62C9D286BBA"](var_12_4, var_12_6)
	var_12_1.AnimateSequence(var_12_4, @x"0x736411CC9B3AA58D")

	return var_12_4
end

MenuBuilder.registerType(@x"0x10973142CB406697", ZMIntelMenu)
LockTable(_M)
