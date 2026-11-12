modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x5E0D95BC0836E7DD", @x"0x6073E1D7E20F074F")
requireUnlessHotload(@a"0x62FE0D312C127BB6", @x"0x354C9534D2CDC8B2")
requireUnlessHotload(@a"0x1F09D373F35FD6B9", @x"0xB12A31CB43B3FE26")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			if arg_4_0[@x"0xB12A31CB43B3FE26"] then
				arg_4_0[@x"0xB12A31CB43B3FE26"]:AnimateSequenceBinary(@a"0x3176D0079AC00DC1", 0, 1)
			end
		end

		local function var_2_2(arg_5_0, arg_5_1)
			if arg_5_0[@x"0xB12A31CB43B3FE26"] then
				arg_5_0[@x"0xB12A31CB43B3FE26"]:AnimateSequenceBinary(@a"0x3176D0079AC00DC1", 1, 1)
			end
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x199F30D6A8E8A8EC"] = var_2_1,
			[@x"0x7932D9B3629AC123"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7932D9B3629AC123"] = 0,
			[@x"0x199F30D6A8E8A8EC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function VehicleSelect(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIMenu.new(arg_6_1)

	var_6_4.id = @x"0x5F54C27B6B00C57F"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7

	var_6_7 = arg_6_1 and arg_6_1.dataContext
	var_6_4[@x"0x24C364FC7CAA3C92"] = var_6_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_6
	})
	var_6_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_6_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_6_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_6_4:addElement(var_6_4[@x"0x24C364FC7CAA3C92"])

	local var_6_8 = var_6_4
	local var_6_9 = var_6_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_6_6
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_6_9:setPriority(100)
	var_6_8:addElement(var_6_9)

	var_6_8[@x"0xB93CC4E91B38D10C"] = var_6_9

	var_6_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AC800A9A9C66FC5"))
	var_6_8:SetModeTitle("")

	local var_6_10 = var_6_4

	VEHICLE[@x"0x9DDC025F7CEC3765"](var_6_4, var_6_6)
	LOADOUT[@x"0x717319B6838F4643"](var_6_6, LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0xA64C8E3116875FC4"])

	local var_6_11
	local var_6_12 = var_6_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_6_6
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x244551FAD8A0DD55"

	var_6_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_4:addElement(var_6_12)

	var_6_4[@x"0x244551FAD8A0DD55"] = var_6_12

	local var_6_13
	local var_6_14 = {
		verticalAlignment = 1,
		maxVisibleColumns = 11,
		maxVisibleRows = 1,
		wrapY = false,
		columnWidth = 270,
		rowHeight = 182,
		arrowsVerticalOffset = -8,
		spacingX = 16,
		scrollingThresholdY = 2,
		freeDataSourceOnClose = true,
		spacingY = 60,
		virtualizeDataSource = true,
		dataSource = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0x532B41A1B1EE15AD"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_6_6,
		buildChild = function(arg_7_0)
			local var_7_0 = var_6_3.BuildRegisteredType(@x"0x6073E1D7E20F074F", {
				controllerIndex = var_6_6,
				dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0x532B41A1B1EE15AD"][arg_7_0]
			})

			var_7_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 270, 0, 182)

			return var_7_0
		end
	}
	local var_6_15 = var_6_2.UIDataSourceGrid.new(var_6_14)

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xEF6E22C7BAE66D5F"

	var_6_15:setUseStencil(true)
	var_6_15:SetAnchorsAndPosition(0, 1, 0, 1, 91, 1835, 755, 965)
	var_6_4:addElement(var_6_15)

	var_6_4[@x"0xEF6E22C7BAE66D5F"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_6_6
	})

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xCBD2DA5A108443EA"

	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -872, 872, -84, -66)
	var_6_4:addElement(var_6_17)

	var_6_4[@x"0xCBD2DA5A108443EA"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_3.BuildRegisteredType(@x"0x354C9534D2CDC8B2", {
		controllerIndex = var_6_6
	})

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x354C9534D2CDC8B2"

	var_6_19[@x"0xC984131FB4D7B4AE"][@x"0xD03DB283E907748A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B924BAA07D77FB6"), 0)
	var_6_19:SetAnchorsAndPosition(1, 0, 0, 1, -610, -56, 116, 1116)
	var_6_4:addElement(var_6_19)

	var_6_4[@x"0x354C9534D2CDC8B2"] = var_6_19

	local var_6_20

	if var_6_0[@x"0xF3EC914B314B6EC4"]() then
		local var_6_21 = var_6_3.BuildRegisteredType(@x"0xB12A31CB43B3FE26", {
			controllerIndex = var_6_6
		})

		var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0xB12A31CB43B3FE26"

		var_6_21:SetAnchorsAndPosition(0, 1, 1, 0, 1328, 2128, -855, -795)
		var_6_4:addElement(var_6_21)

		var_6_4[@x"0xB12A31CB43B3FE26"] = var_6_21
	end

	local var_6_22

	if var_6_0[@x"0x6A03783C444A9BE3"]() then
		local var_6_23 = var_6_3.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_6_6
		})

		var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_6_23:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 100, 126)
		var_6_4:addElement(var_6_23)

		var_6_4[@x"0xFDD04C042F2E8F9F"] = var_6_23
	end

	local var_6_24
	local var_6_25 = var_6_2.UIStyledText.new()

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0x509928E67FD9898E"

	var_6_25:setText("", 0)
	var_6_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_25:SetFontSize(20 * _PT)
	var_6_25:SetMinFontSize(20 * _PT)
	var_6_25:SetWordWrap(false)
	var_6_25:SetAlignment(0)
	var_6_25:SetVerticalAlignment(1)
	var_6_25:SetAnchorsAndPosition(0, 1, 0, 1, 148, 522, 402, 446)
	var_6_4:addElement(var_6_25)

	var_6_4[@x"0x509928E67FD9898E"] = var_6_25

	local var_6_26
	local var_6_27 = var_6_2.UIImage.new()

	var_6_27[@x"0x08B72E07B55C3AC0"] = @x"0xB7A8A0252B2A4D6D"

	var_6_27:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_27:SetAlpha(0.8, 0)
	var_6_27:setImage(RegisterMaterial(@a"0x6506FA65FE61116F"), 0)
	var_6_27:SetAnchorsAndPosition(0, 1, 0, 1, 91, 135, 402, 446)
	var_6_4:addElement(var_6_27)

	var_6_4[@x"0xB7A8A0252B2A4D6D"] = var_6_27

	local var_6_28
	local var_6_29 = var_6_2.UIStyledText.new()

	var_6_29[@x"0x08B72E07B55C3AC0"] = @x"0x6BF7CA04CD7B0CE0"

	var_6_29:setText("", 0)
	var_6_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_29:SetFontSize(20 * _PT)
	var_6_29:SetMinFontSize(20 * _PT)
	var_6_29:SetWordWrap(false)
	var_6_29:SetAlignment(0)
	var_6_29:SetVerticalAlignment(1)
	var_6_29:SetAnchorsAndPosition(0, 1, 0, 1, 148, 522, 342, 386)
	var_6_4:addElement(var_6_29)

	var_6_4[@x"0x6BF7CA04CD7B0CE0"] = var_6_29

	local var_6_30
	local var_6_31 = var_6_2.UIImage.new()

	var_6_31[@x"0x08B72E07B55C3AC0"] = @x"0x12DBB26386138729"

	var_6_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_31:SetAlpha(0.8, 0)
	var_6_31:setImage(RegisterMaterial(@a"0x1E0E06FDA3974C28"), 0)
	var_6_31:SetAnchorsAndPosition(0, 1, 0, 1, 91, 135, 342, 386)
	var_6_4:addElement(var_6_31)

	var_6_4[@x"0x12DBB26386138729"] = var_6_31

	local var_6_32
	local var_6_33 = var_6_2.UIStyledText.new()

	var_6_33[@x"0x08B72E07B55C3AC0"] = @x"0x2067DC42DDF1F808"

	var_6_33:SetRGB(7893353, 0)
	var_6_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F80901F6517C252"), 0)
	var_6_33:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_6_33:SetFontSize(20 * _PT)
	var_6_33:SetMinFontSize(20 * _PT)
	var_6_33:SetWordWrap(true)
	var_6_33:SetAlignment(0)
	var_6_33:SetBackingType(2)

	var_6_33[@x"0xE5328A3EAA342CE5"] = var_6_2.UIImage.new()

	var_6_33[@x"0xE5328A3EAA342CE5"]:SetRGB(5460819, 0)
	var_6_33[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.1, 0)
	var_6_33:SetBackingLeftPadding(10)
	var_6_33:SetBackingTopPadding(7)
	var_6_33:SetBackingRightPadding(10)
	var_6_33[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_6_33:SetRenderChildrenFirst(true)
	var_6_33:addElement(var_6_33[@x"0xE5328A3EAA342CE5"])
	var_6_33:SetBackingElementFitText(0, 440)
	var_6_33:SetBackingIgnoreParentColor(true)
	var_6_33:SetAnchorsAndPosition(0, 1, 0, 1, 94, 534, 232, 322)
	var_6_4:addElement(var_6_33)

	var_6_4[@x"0x2067DC42DDF1F808"] = var_6_33

	local var_6_34
	local var_6_35 = var_6_2.UIStyledText.new()

	var_6_35[@x"0x08B72E07B55C3AC0"] = @x"0xD6D7BE63324BDC17"

	var_6_35:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x738E90E890B4C82E"), 0)
	var_6_35:setCaseStyle(var_6_2.CaseStyle.Uppercase)
	var_6_35:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_35:SetFontSize(36 * _PT)
	var_6_35:SetMinFontSize(36 * _PT)
	var_6_35:SetWordWrap(false)
	var_6_35:SetAlignment(0)
	var_6_35:SetVerticalAlignment(1)
	var_6_35:SetAnchorsAndPosition(0, 1, 0, 1, 94, 554, 136, 261)
	var_6_4:addElement(var_6_35)

	var_6_4[@x"0xD6D7BE63324BDC17"] = var_6_35

	var_6_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_6_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_6_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_6_6

		var_6_1[@x"0x648AAAC93D066F47"](var_6_4, var_8_0)
	end)
	var_6_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_6_6

		LOADOUT[@x"0x717319B6838F4643"](var_9_0, LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0xA276127D26A3DF64"])
		VEHICLE[@x"0xDA89500C35A91F43"]()
	end)

	local var_6_36 = var_6_2.UIScrollbar.new({
		direction = var_6_2.DIRECTION.horizontal,
		eventListener = var_6_17,
		startCap = var_6_17[@x"0x77C139B2191BD22D"],
		endCap = var_6_17[@x"0xEC50558A6315134A"],
		sliderArea = var_6_17[@x"0xB1267DA9A256716D"],
		slider = var_6_17[@x"0xB1267DA9A256716D"] and var_6_17[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_6_17[@x"0xB1267DA9A256716D"] and var_6_17[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_6_15:AddScrollbar(var_6_36)

	local var_6_37 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0x532B41A1B1EE15AD"][@x"0x3EB72F3D9E8EC417"]

	var_6_4[@x"0xEF6E22C7BAE66D5F"]:SetGridDataSource(var_6_37)
	var_6_4[@x"0xEF6E22C7BAE66D5F"]:SetFocusedItemIndexObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"]:AddSubscriber(var_6_4, var_6_6, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xEF6E22C7BAE66D5F"]:SetFocusedItemIndex(arg_10_0)
	end)
	var_6_4[@x"0xEF6E22C7BAE66D5F"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"]:AddSubscriber(var_6_4, var_6_6, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x354C9534D2CDC8B2"]:SetDataSource(arg_11_0, var_6_6)
	end)
	var_0_0(var_6_4, var_6_6, arg_6_1)
	VEHICLE[@x"0xE02DB481944AE085"](var_6_4, var_6_6)

	return var_6_4
end

MenuBuilder.registerType(@x"0x5F54C27B6B00C57F", VehicleSelect)
LockTable(_M)
