modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5C33D3BCE805D501", @x"0x3D27185EB54B085A")
requireUnlessHotload(@a"0x6D748873930B0893", @x"0xC0F699328BFD3BD0")
requireUnlessHotload(@a"0x3259487AD0CD094F", @x"0xEB408066A3A391F2")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x15D07607052D5D03", @x"0xB285A44BD543A261")
STREAMING[@x"0xCD40D5AB9BEC6AA3"](@x"0xC6A8F236186BB24D", function()
	return {
		[_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"]] = {
			[@x"0x8ACE7DE67B14C65A"] = {
				@x"0xCE07F1AD70EC5BBA"
			},
			[@x"0x370A6DC56493426D"] = {
				@x"0xCE07F1AD70EC5BBA"
			}
		},
		[_DataSources[@x"0x08A25107B54A1A2F"]] = {
			[@x"0xC3BFE3A4FE4C13F6"] = {
				@x"0x292091AA39AEC988"
			}
		}
	}
end)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			if arg_3_0[@x"0xEA3F6B93E0C014A5"] then
				arg_3_0[@x"0xEA3F6B93E0C014A5"]:AnimateSequenceBinary(@a"0x529E321E6C58580C", 0, 1)
			end
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3D27185EB54B085A"]:AnimateSequenceBinary(@a"0x529E321E6C58580C", 1, 2)
			arg_4_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x529E321E6C58580C", 3, 2)
			arg_4_0[@x"0x0F8D2603025FF861"]:AnimateSequenceBinary(@a"0x529E321E6C58580C", 5, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			return
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFD0BBD3AB0937363"]:AnimateSequenceBinary(@a"0x529E321E6C58580C", 6, 1)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0x3D27185EB54B085A"]:AnimateSequenceBinary(@a"0x529E321E6C58580C", 7, 2)
			arg_7_0[@x"0xFD0BBD3AB0937363"]:AnimateSequenceBinary(@a"0x529E321E6C58580C", 9, 2)
			arg_7_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x529E321E6C58580C", 11, 2)
		end

		local function var_2_5(arg_8_0, arg_8_1)
			if arg_8_0[@x"0xC5CCBB9BC2DD7F38"] then
				arg_8_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x529E321E6C58580C", 13, 1)
			end
		end

		local function var_2_6(arg_9_0, arg_9_1)
			if arg_9_0[@x"0xC5CCBB9BC2DD7F38"] then
				arg_9_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x529E321E6C58580C", 14, 1)
			end
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xAC6A6BFC37F68B6E"] = var_2_1,
			[@x"0xDF42DCAA791CA720"] = var_2_2,
			[@x"0x8AE7B8C6AE85C57F"] = var_2_3,
			[@x"0xE98B1C8B7E681ADF"] = var_2_4,
			[@x"0x4D9D8C36892228CE"] = var_2_5,
			[@x"0x75E744BAE4B326DF"] = var_2_6
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x75E744BAE4B326DF"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xE98B1C8B7E681ADF"] = 0,
			[@x"0xAC6A6BFC37F68B6E"] = 0,
			[@x"0xDF42DCAA791CA720"] = 0,
			[@x"0x4D9D8C36892228CE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MPScoreboardMenu(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = var_10_2.UIElement.new(arg_10_1)

	var_10_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_4.id = @x"0xC6A8F236186BB24D"
	var_10_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_5 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_6 = var_10_2.ValidateControllerIndex(var_10_4, var_10_5)
	local var_10_7

	var_10_7 = arg_10_1 and arg_10_1.dataContext

	local var_10_8 = var_10_4

	SCOREBOARD[@x"0x2003B364E3C7D307"](var_10_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"], arg_10_1)
	SCOREBOARD[@x"0xE4517206782E3105"](var_10_4, var_10_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"])

	local var_10_9
	local var_10_10 = var_10_3.BuildRegisteredType(@x"0x3D27185EB54B085A", {
		controllerIndex = var_10_6
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x3D27185EB54B085A"

	var_10_10:SetVisible(false)
	var_10_10[@x"0xC5CCBB9BC2DD7F38"]:SetBlurStrength(1, 0)
	var_10_10[@x"0x4C9A602375C75954"]:SetAlpha(0, 0)
	var_10_10[@x"0x6F833F66646041FC"]:SetAlpha(0, 0)
	var_10_10[@x"0xD0FCD25A21E5D9AD"]:SetVisible(true)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -775, 775, 202, 888)
	var_10_4:addElement(var_10_10)

	var_10_4[@x"0x3D27185EB54B085A"] = var_10_10

	local var_10_11

	if var_10_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_10_12 = var_10_2.UIBlur.new()

		var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

		var_10_12:setImage(RegisterMaterial(@a"0x5B424C876FC518DB"), 0)
		var_10_12:SetBlurStrength(1, 0)
		var_10_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
		var_10_4:addElement(var_10_12)

		var_10_4[@x"0xC5CCBB9BC2DD7F38"] = var_10_12
	end

	local var_10_13

	if not var_10_0[@x"0x3B8B805EF1C5B4B1"]() then
		local var_10_14 = var_10_2.UIImage.new()

		var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x6D8D502A9126580C"

		var_10_14:setupScaleFullscreen(true)
		var_10_14:SetRGB(0, 0)
		var_10_14:SetAlpha(0.6, 0)
		var_10_14:SetBlendMode(BLEND_MODE.multiply)
		var_10_4:addElement(var_10_14)

		var_10_4[@x"0x6D8D502A9126580C"] = var_10_14
	end

	local var_10_15

	if not var_10_0[@x"0x3B8B805EF1C5B4B1"]() then
		local var_10_16 = var_10_2.UIImage.new()

		var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x80CFD789CA0BA44E"

		var_10_16:setupScaleFullscreen(true)
		var_10_16:setImage(RegisterMaterial(@a"0x67C0E1BE4519503C"), 0)
		var_10_16:SetBlendMode(BLEND_MODE.screen)
		var_10_4:addElement(var_10_16)

		var_10_4[@x"0x80CFD789CA0BA44E"] = var_10_16
	end

	local var_10_17
	local var_10_18 = var_10_2.UIImage.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x9EF76032E07D9953"

	var_10_18:setImage(RegisterMaterial(@a"0x6E0EFFCB96CA67C0"), 0)
	var_10_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_10_4:addElement(var_10_18)

	var_10_4[@x"0x9EF76032E07D9953"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_2.UIImage.new()

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0xECE99CC9B59BF234"

	var_10_20:SetAlpha(0, 0)
	var_10_20:setImage(RegisterMaterial(@a"0x2A0561747AEF24AA"), 0)
	var_10_4:addElement(var_10_20)

	var_10_4[@x"0xECE99CC9B59BF234"] = var_10_20

	local var_10_21
	local var_10_22 = var_10_3.BuildRegisteredType(@x"0xC0F699328BFD3BD0", {
		controllerIndex = var_10_6
	})

	var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0xFD0BBD3AB0937363"

	var_10_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -750, 750, 800, 910)
	var_10_4:addElement(var_10_22)

	var_10_4[@x"0xFD0BBD3AB0937363"] = var_10_22

	local var_10_23
	local var_10_24 = var_10_2.UIHorizontalStackedLayout.new({
		controller = var_10_6
	})

	var_10_4[@x"0x7214997F83F34938"] = var_10_24
	var_10_24[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_10_24:SetAlignment(1)
	var_10_24:SetVerticalAlignment(0)
	var_10_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -740, 740, 188, 882)
	var_10_24:SetSpacing(20)
	var_10_4:addElement(var_10_24)

	var_10_24[@x"0x19C1B1C8F9F24CAD"] = var_10_3.BuildRegisteredType(@x"0xEB408066A3A391F2", {
		controllerIndex = var_10_6,
		dataContext = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0xE8CA7D7318C1FC87"]
	})
	var_10_24[@x"0x19C1B1C8F9F24CAD"][@x"0x08B72E07B55C3AC0"] = @x"0x0F7FD0044884AA4A"

	var_10_24[@x"0x19C1B1C8F9F24CAD"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 740, 0, 600)

	var_10_4[@x"0x19C1B1C8F9F24CAD"] = var_10_24[@x"0x19C1B1C8F9F24CAD"]

	var_10_24:addElement(var_10_24[@x"0x19C1B1C8F9F24CAD"])

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x88B84FA66F763A30"]:GetValue(var_10_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x88B84FA66F763A30"]:GetValue(var_10_6) ~= 1 then
		var_10_24[@x"0x6F6D6F71B0EB20B1"] = var_10_3.BuildRegisteredType(@x"0xEB408066A3A391F2", {
			controllerIndex = var_10_6,
			dataContext = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x1096B853D996D79B"]
		})
		var_10_24[@x"0x6F6D6F71B0EB20B1"][@x"0x08B72E07B55C3AC0"] = @x"0xA2381A2CBB66F9C4"

		var_10_24[@x"0x6F6D6F71B0EB20B1"]:SetAnchorsAndPosition(1, 0, 0, 1, 0, 740, 0, 600)

		var_10_4[@x"0x6F6D6F71B0EB20B1"] = var_10_24[@x"0x6F6D6F71B0EB20B1"]

		var_10_24:addElement(var_10_24[@x"0x6F6D6F71B0EB20B1"])
	end

	local var_10_25
	local var_10_26 = var_10_2.UIImage.new()

	var_10_26[@x"0x08B72E07B55C3AC0"] = @x"0x0F8D2603025FF861"

	var_10_26:SetScale(-0.15, 0)
	var_10_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -50, 50, 188, 288)
	var_10_4:addElement(var_10_26)

	var_10_4[@x"0x0F8D2603025FF861"] = var_10_26

	Rendering[@x"0x8E9FC8F673615AFC"](var_10_4[@x"0x0F8D2603025FF861"], true, -0.2, nil, 0.15, SWATCHES[@x"0xC3E789DB0A12E313"].AccentPrimaryBright, 0.1, RegisterMaterial(@a"0x2CA877B85B8DB8CA"), 345, nil, nil, true, nil, nil)

	local var_10_27
	local var_10_28 = var_10_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_10_6
	})

	var_10_28[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_10_28:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 981, 1051)
	var_10_4:addElement(var_10_28)

	var_10_4[@x"0x58608EBDC1924A2E"] = var_10_28

	local var_10_29

	if not var_10_0[@x"0x22B0A27C374C3EAF"]() then
		local var_10_30 = var_10_2.UIText.new()

		var_10_30[@x"0x08B72E07B55C3AC0"] = @x"0xEA3F6B93E0C014A5"

		var_10_30:SetVisible(false)
		var_10_30:SetRGB(14404791, 0)
		var_10_30:setText("Objective Goes Here", 0)
		var_10_30:setCaseStyle(var_10_2.CaseStyle.Uppercase)
		var_10_30:SetFont(FONT_HANDLE.PrimaryBlack)
		var_10_30:SetFontSize(20 * _PT)
		var_10_30:SetMinFontSize(20 * _PT)
		var_10_30:SetWordWrap(false)
		var_10_30:SetAlignment(1)
		var_10_30:SetVerticalAlignment(1)
		var_10_30:SetBackingType(2)

		var_10_30[@x"0xE5328A3EAA342CE5"] = var_10_2.UIImage.new()

		var_10_30[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x7F1ED43EA5A7BB17"), 0)
		var_10_30:SetBackingLeftPadding(50)
		var_10_30:SetBackingTopPadding(6)
		var_10_30:SetBackingRightPadding(50)
		var_10_30:SetBackingBottomPadding(12)
		var_10_30[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_10_30:SetRenderChildrenFirst(true)
		var_10_30:addElement(var_10_30[@x"0xE5328A3EAA342CE5"])
		var_10_30:SetBackingElementFitText(1, 229)
		var_10_30:SetBackingIgnoreParentColor(true)
		var_10_30:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -114.5, 114.5, 122.5, 157.5)
		var_10_4:addElement(var_10_30)

		var_10_4[@x"0xEA3F6B93E0C014A5"] = var_10_30
	end

	local var_10_31
	local var_10_32
	local var_10_33 = var_10_2.UIText.new()

	var_10_33[@x"0x08B72E07B55C3AC0"] = @x"0x1D0A13A6859E0447"

	var_10_33:SetRGB(13427427, 0)
	var_10_33:setCaseStyle(var_10_2.CaseStyle.Uppercase)
	var_10_33:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_33:SetFontSize(18 * _PT)
	var_10_33:SetMinFontSize(16 * _PT)
	var_10_33:SetWordWrap(true)
	var_10_33:SetAlignment(2)
	var_10_33:SetAnchorsAndPosition(1, 0, 0, 1, -567, -100, 71, 132)
	var_10_4:addElement(var_10_33)

	var_10_4[@x"0x1D0A13A6859E0447"] = var_10_33

	local var_10_34

	if not var_10_0[@x"0x22B0A27C374C3EAF"]() then
		local var_10_35 = var_10_3.BuildRegisteredType(@x"0xB285A44BD543A261", {
			controllerIndex = var_10_6
		})

		var_10_35[@x"0x08B72E07B55C3AC0"] = @x"0xB285A44BD543A261"

		var_10_35:SetVisible(false)
		var_10_35:SetAnchorsAndPosition(0, 1, 0, 1, 82, 446, 50, 142)
		var_10_4:addElement(var_10_35)

		var_10_4[@x"0xB285A44BD543A261"] = var_10_35
	end

	var_10_4:addEventHandler(@x"0x13DB0863509199A1", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_10_6

		if (SCOREBOARD[@x"0x4825F9738A942955"](var_11_0) or SCOREBOARD[@x"0xA1B40AFC77DAC339"]() or SCOREBOARD[@x"0x55D98BAA7E4A0AD3"](var_11_0)) and (var_10_0[@x"0xEED23599BB8B5035"](arg_11_0, arg_11_1) or var_10_0[@x"0x7423020AFE155973"](arg_11_0, arg_11_1)) and (not SCOREBOARD[@x"0xEF59ABE230323433"](var_11_0) or _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0xB981FBAF944A177F"]:GetValue(var_11_0) == BR_WINNERS_CIRCLE[@x"0xD92753EF0779B5CD"].SCOREBOARD) and SCOREBOARD[@x"0x4CA951195FFA2647"](var_10_4, var_11_0, arg_11_1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"]) then
			SCOREBOARD[@x"0x9BC851DD97AF1527"](arg_11_0, var_11_0, arg_11_1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"])

			return true
		end
	end)
	var_10_1.AnimateSequence(var_10_4, @x"0xDEF6C3AB55C07BEF")

	local var_10_36 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xC9407CAB7418C41C"][@x"0x3EB72F3D9E8EC417"]

	if var_10_4[@x"0x7214997F83F34938"][@x"0x19C1B1C8F9F24CAD"][@x"0x44E46339AF251196"][@x"0xB2E4C2828A43366D"] then
		var_10_4[@x"0x7214997F83F34938"][@x"0x19C1B1C8F9F24CAD"][@x"0x44E46339AF251196"][@x"0xB2E4C2828A43366D"][@x"0x7214997F83F34938"]:SetItemsSource(var_10_36)
	end

	local var_10_37 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x20B5BBA94F17C19D"][@x"0x3EB72F3D9E8EC417"]

	if var_10_4[@x"0x7214997F83F34938"][@x"0x6F6D6F71B0EB20B1"] and var_10_4[@x"0x7214997F83F34938"][@x"0x6F6D6F71B0EB20B1"][@x"0x44E46339AF251196"][@x"0xB2E4C2828A43366D"] then
		var_10_4[@x"0x7214997F83F34938"][@x"0x6F6D6F71B0EB20B1"][@x"0x44E46339AF251196"][@x"0xB2E4C2828A43366D"][@x"0x7214997F83F34938"]:SetItemsSource(var_10_37)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x11C036E981CF88D1"]:AddSubscriber(var_10_4, var_10_6, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x1D0A13A6859E0447"]:setText(arg_12_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x292091AA39AEC988"]:AddSubscriber(var_10_4, var_10_6, function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1[@x"0x0F8D2603025FF861"]
		local var_13_1 = var_13_0

		var_13_0[@x"0x9808F8371F5A5C56"](var_13_1, arg_13_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]:AddSubscriber(var_10_4, var_10_6, function(arg_14_0, arg_14_1)
		if arg_14_1[@x"0x7214997F83F34938"][@x"0x19C1B1C8F9F24CAD"][@x"0x44E46339AF251196"][@x"0x44E46339AF251196"] then
			arg_14_1[@x"0x7214997F83F34938"][@x"0x19C1B1C8F9F24CAD"][@x"0x44E46339AF251196"][@x"0x44E46339AF251196"]:setText(arg_14_0)
		end
	end)

	if var_10_24[@x"0x6F6D6F71B0EB20B1"] then
		_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]:AddSubscriber(var_10_4, var_10_6, function(arg_15_0, arg_15_1)
			if arg_15_1[@x"0x7214997F83F34938"][@x"0x6F6D6F71B0EB20B1"] and arg_15_1[@x"0x7214997F83F34938"][@x"0x6F6D6F71B0EB20B1"][@x"0x44E46339AF251196"][@x"0x44E46339AF251196"] then
				arg_15_1[@x"0x7214997F83F34938"][@x"0x6F6D6F71B0EB20B1"][@x"0x44E46339AF251196"][@x"0x44E46339AF251196"]:setText(arg_15_0)
			end
		end)
	end

	if var_10_24[@x"0x6F6D6F71B0EB20B1"] then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0xD1CD69C52BFF6FFD"]:AddSubscriber(var_10_4, var_10_6, function(arg_16_0, arg_16_1)
			if arg_16_1[@x"0x7214997F83F34938"][@x"0x6F6D6F71B0EB20B1"] and arg_16_1[@x"0x7214997F83F34938"][@x"0x6F6D6F71B0EB20B1"][@x"0x44E46339AF251196"][@x"0x99CC2B3F0D1D6828"] then
				arg_16_1[@x"0x7214997F83F34938"][@x"0x6F6D6F71B0EB20B1"][@x"0x44E46339AF251196"][@x"0x99CC2B3F0D1D6828"]:setText(TIME[@x"0x9AF92505F1B8082F"](arg_16_0, @a"0x381313C770DAAE25", @a"0x5A82B668BB582A97"))
			end
		end)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0xF04151E6B3D5D6AA"]:AddSubscriber(var_10_4, var_10_6, function(arg_17_0, arg_17_1)
		if arg_17_1[@x"0x7214997F83F34938"][@x"0x19C1B1C8F9F24CAD"][@x"0x44E46339AF251196"][@x"0x99CC2B3F0D1D6828"] then
			arg_17_1[@x"0x7214997F83F34938"][@x"0x19C1B1C8F9F24CAD"][@x"0x44E46339AF251196"][@x"0x99CC2B3F0D1D6828"]:setText(TIME[@x"0x9AF92505F1B8082F"](arg_17_0, @a"0x381313C770DAAE25", @a"0x5A82B668BB582A97"))
		end
	end)
	var_10_24[@x"0x19C1B1C8F9F24CAD"]:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1.controller or var_10_6

		DatasourceUtils[@x"0xECA4DF9DF0818B4B"](var_18_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0xD4D8984975D75206"], 1)
	end)

	local function var_10_38()
		SCOREBOARD[@x"0x415D4C842AE5AF57"](var_10_4[@x"0x7214997F83F34938"][@x"0x19C1B1C8F9F24CAD"], var_10_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0xA8721C0011416969"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x65DC951908766FC7"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0xA8721C0011416969"]:AddSubscriber(var_10_4, var_10_6, var_10_38)

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x88B84FA66F763A30"]:GetValue(var_10_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x88B84FA66F763A30"]:GetValue(var_10_6) ~= 1 then
		var_10_24[@x"0x6F6D6F71B0EB20B1"]:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_20_0, arg_20_1)
			local var_20_0 = arg_20_1.controller or var_10_6

			DatasourceUtils[@x"0xECA4DF9DF0818B4B"](var_20_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0xD4D8984975D75206"], 2)
		end)

		local function var_10_39()
			if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x88B84FA66F763A30"]:GetValue(var_10_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x88B84FA66F763A30"]:GetValue(var_10_6) ~= 1 then
				SCOREBOARD[@x"0x415D4C842AE5AF57"](var_10_4[@x"0x7214997F83F34938"][@x"0x6F6D6F71B0EB20B1"], var_10_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x78EB32C871CB8BDD"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x7FE7CF540EAA6903"])
			end
		end

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x78EB32C871CB8BDD"]:AddSubscriber(var_10_4, var_10_6, var_10_39)
		SCOREBOARD[@x"0x415D4C842AE5AF57"](var_10_4[@x"0x7214997F83F34938"][@x"0x6F6D6F71B0EB20B1"], var_10_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x78EB32C871CB8BDD"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x7FE7CF540EAA6903"])
	end

	local function var_10_40()
		if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
			SCOREBOARD[@x"0xF36EE9F015285AD0"](var_10_4, var_10_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x6D51B1619D59FAF9"]:AddSubscriber(var_10_4, var_10_6, var_10_40)

	local function var_10_41()
		if not SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
			SCOREBOARD[@x"0xF36EE9F015285AD0"](var_10_4, var_10_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0xA80B1CF7AAACD0C7"]:AddSubscriber(var_10_4, var_10_6, var_10_41)

	local function var_10_42()
		SCOREBOARD[@x"0xE697324827013D24"](var_10_6, var_10_4, 40, 20, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x434E77A243D9CA2C"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x434E77A243D9CA2C"]:AddSubscriber(var_10_4, var_10_6, var_10_42)

	local function var_10_43()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x0453B8CEDBDA0D54"]:GetValue(var_10_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x0453B8CEDBDA0D54"]:GetValue(var_10_6) == true then
			var_10_1[@x"0x755D8E4E5DC62AD4"](var_10_4, {
				elementPath = "AllyScoreboardGrid.ScoreboardHeader",
				sequenceName = @x"0x6D322959AF748BF4",
				elementName = "ScoreboardHeader"
			})
			var_10_1[@x"0x755D8E4E5DC62AD4"](var_10_4, {
				elementPath = "EnemyScoreboardGrid.ScoreboardHeader",
				sequenceName = @x"0xD5C2BB95D63E6331",
				elementName = "ScoreboardHeader"
			})
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x0453B8CEDBDA0D54"]:AddSubscriber(var_10_4, var_10_6, var_10_43)

	local function var_10_44()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x98C625BA0F55ACB0"]:GetValue(var_10_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x98C625BA0F55ACB0"]:GetValue(var_10_6) == true and GameType[@x"0x16AFD9DA425CA5A0"](var_10_6) then
			var_10_1.AnimateSequence(var_10_4, @x"0x4D9D8C36892228CE")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x98C625BA0F55ACB0"]:GetValue(var_10_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x98C625BA0F55ACB0"]:GetValue(var_10_6) == false then
			var_10_1.AnimateSequence(var_10_4, @x"0x75E744BAE4B326DF")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x98C625BA0F55ACB0"]:AddSubscriber(var_10_4, var_10_6, var_10_44)
	SCOREBOARD[@x"0xBA0F2EFB223F7B18"](var_10_4[@x"0x19C1B1C8F9F24CAD"], var_10_4[@x"0x6F6D6F71B0EB20B1"])
	SCOREBOARD[@x"0x47160E14B1A6FD19"](var_10_4, var_10_6)
	ElementAndButtonUtils[@x"0xE5497BF90E6A304E"](var_10_4, @x"0x19977F044BA7C24D", 200, true, function(arg_27_0, arg_27_1)
		SCOREBOARD[@x"0xE4517206782E3105"](var_10_4, var_10_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"])
		SCOREBOARD[@x"0x983901EC4330FCB7"](var_10_4, var_10_6)
	end)
	SCOREBOARD[@x"0x2633534DB660C59A"](var_10_4, var_10_6, var_10_4[@x"0x19C1B1C8F9F24CAD"], var_10_4[@x"0x6F6D6F71B0EB20B1"], SCOREBOARD[@x"0xC06BC8DFB2C5CEC7"][@x"0x08A95F07B55050A7"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"])
	SCOREBOARD[@x"0x415D4C842AE5AF57"](var_10_4[@x"0x19C1B1C8F9F24CAD"], var_10_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0xA8721C0011416969"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x65DC951908766FC7"])
	SCOREBOARD[@x"0xE697324827013D24"](var_10_6, var_10_4, 10, 0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x434E77A243D9CA2C"])
	SCOREBOARD[@x"0x497EDDB79570D255"](var_10_4[@x"0x19C1B1C8F9F24CAD"], var_10_4[@x"0x6F6D6F71B0EB20B1"])
	SCOREBOARD[@x"0x6E0268282DC3CAAD"](var_10_4, var_10_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"])

	if not SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		SCOREBOARD[@x"0xF36EE9F015285AD0"](var_10_4, var_10_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"])
	end

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x88B84FA66F763A30"]:GetValue(var_10_6) == 1 then
		var_10_1.AnimateSequence(var_10_4, @x"0xAC6A6BFC37F68B6E")
	end

	if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		SCOREBOARD[@x"0xF36EE9F015285AD0"](var_10_4, var_10_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"])
	end

	if var_10_0[@x"0x8BC62B0E988DCCAF"]() then
		var_10_1.AnimateSequence(var_10_4, @x"0x8AE7B8C6AE85C57F")
	end

	return var_10_4
end

MenuBuilder.registerType(@x"0xC6A8F236186BB24D", MPScoreboardMenu)
LockTable(_M)
