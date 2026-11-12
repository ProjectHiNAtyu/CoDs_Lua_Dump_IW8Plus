modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x7DED34FF3C1023CD", @x"0x960C1D62B8DCBBDC")
requireUnlessHotload(@a"0x5A4A5C91B7057E52", @x"0xA651B8A2E04DF22B")
requireUnlessHotload(@a"0x5B7F8126BCB38618", @x"0x5ADA5A6ADD838ACB")
requireUnlessHotload(@a"0x3D5175F188E7FE52", @x"0x165DAC5C5525A6EF")
requireUnlessHotload(@a"0x6413B15CA7BFF7D6", @x"0xE528A22F475E635B")
requireUnlessHotload(@a"0x74923CF71F0157B0", @x"0xFA3F1D32A0DBB177")
requireUnlessHotload(@a"0x792A31A548471EC8", @x"0xEB03D9B2E5B75BD8")

local var_0_0 = 3000
local var_0_1 = 800

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_1_1)
	local var_1_1 = false
	local var_1_2 = AAR[@x"0xAD0C16B1A9BF8BC4"](arg_1_1)

	if var_1_2.startLevel ~= var_1_0 then
		var_1_1 = true
	end

	local var_1_3 = false
	local var_1_4 = false
	local var_1_5 = {}

	for iter_1_0 = 1, #var_1_2.unlocks do
		if UnlockDataTable[LOOT[@x"0x09F358AA3E42B7F7"](var_1_2.unlocks[iter_1_0].ID)] ~= nil then
			table.insert(var_1_5, var_1_2.unlocks[iter_1_0])
		end
	end

	local var_1_6 = #var_1_5 > 0

	if var_1_1 then
		arg_1_0[@x"0x379D536EE550692D"]:InitRankData(arg_1_1)
		arg_1_0[@x"0x379D536EE550692D"]:SetVisible(true)

		var_1_3 = true
	elseif var_1_6 then
		arg_1_0[@x"0xC90CC15FC910377B"]:SetupUnlockData(arg_1_1, true)
		arg_1_0[@x"0xC90CC15FC910377B"]:SetVisible(true)
	else
		arg_1_0[@x"0x2A7F5ED3C39D706B"]:InitStats(arg_1_1)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x70B6F3F5606A0733")

		var_1_4 = true
	end

	if var_1_6 and (#var_1_5 >= 2 or var_1_3) then
		arg_1_0[@x"0xF046BA5F4E388CB5"]:SetupUnlockData(arg_1_1, var_1_3)
		arg_1_0[@x"0xF046BA5F4E388CB5"]:SetVisible(true)
	elseif not var_1_4 then
		arg_1_0[@x"0x2A7F5ED3C39D706B"]:InitStats(arg_1_1)
		ACTIONS.AnimateSequence(arg_1_0, @x"0xB2C913ED14871471")
	end
end

local function var_0_3(arg_2_0, arg_2_1)
	var_0_2(arg_2_0, arg_2_1)

	if Engine[@x"0x64C63E8C3DFC342D"]() then
		PostMatch[@x"0xED8A1AD088F861C5"](arg_2_1)
	end

	local var_2_0 = LUI.DataSourceInGlobalModel.new("frontEnd.AAR.gameType")
	local var_2_1 = LUI.DataSourceInGlobalModel.new("frontEnd.AAR.mapName")
	local var_2_2 = ToUpperCase(GameType[@x"0x5C034961620DBC3C"](var_2_0:GetValue(arg_2_1)))
	local var_2_3 = ToUpperCase(tostring(var_2_1:GetValue(arg_2_1)))

	arg_2_0[@x"0xDE248F9830C73943"]:setText(var_2_2 .. " | " .. var_2_3)
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetTopMostOpenMenuInfo()
	local var_3_1 = false

	if var_3_0 and var_3_0.isPopup then
		local var_3_2 = true
	end

	if GL_HACK[@x"0x4F59B10C0E537860"]() then
		arg_3_0[@x"0x36A97B98DD19B62F"]:SetHandleMouse(false)

		if arg_3_0[@x"0xD3F3CEE3CA472F50"] then
			arg_3_0[@x"0xD3F3CEE3CA472F50"]:SetHandleMouse(false)
		end

		return
	end

	local var_3_3 = AAR[@x"0x9C10FB6BC6225F68"]()

	if var_3_3 and not CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
		var_0_3(arg_3_0, arg_3_1)
	end

	if arg_3_0[@x"0xD3F3CEE3CA472F50"] then
		arg_3_0[@x"0xD3F3CEE3CA472F50"]:SetHandleMouse(var_3_3)
		arg_3_0[@x"0xD3F3CEE3CA472F50"]:SetHandleTouchInput(var_3_3)
	end

	arg_3_0[@x"0x557C019E9FCB4F59"]:SetHandleMouse(var_3_3)
	arg_3_0[@x"0x557C019E9FCB4F59"]:SetHandleTouchInput(var_3_3)
	arg_3_0[@x"0x36A97B98DD19B62F"]:SetHandleMouse(var_3_3)
	arg_3_0[@x"0x36A97B98DD19B62F"]:SetHandleTouchInput(var_3_3)

	if CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x5F2F5C839B9F5042")
	elseif CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x3AC9AB20C49792F2")
	end

	local var_3_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0x36A97B98DD19B62F"][@x"0xA676064FA274AF22"])
	local var_3_5 = 26
	local var_3_6 = 12

	arg_3_0[@x"0x36A97B98DD19B62F"]:SetBottom(arg_3_0[@x"0x36A97B98DD19B62F"]:GetAnchorsAndPosition().top + var_3_4 + var_3_5 + var_3_6)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2A7F5ED3C39D706B"]:AnimateSequenceBinary(@a"0x44D08C1EB49FCC52", 0, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2A7F5ED3C39D706B"]:AnimateSequenceBinary(@a"0x44D08C1EB49FCC52", 2, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2A7F5ED3C39D706B"]:AnimateSequenceBinary(@a"0x44D08C1EB49FCC52", 4, 1)
			arg_8_0[@x"0xF046BA5F4E388CB5"]:AnimateSequenceBinary(@a"0x44D08C1EB49FCC52", 5, 1)
			arg_8_0[@x"0xC90CC15FC910377B"]:AnimateSequenceBinary(@a"0x44D08C1EB49FCC52", 6, 1)
			arg_8_0[@x"0x379D536EE550692D"]:AnimateSequenceBinary(@a"0x44D08C1EB49FCC52", 7, 1)

			if arg_8_0[@x"0xFA3F1D32A0DBB177"] then
				arg_8_0[@x"0xFA3F1D32A0DBB177"]:AnimateSequenceBinary(@a"0x44D08C1EB49FCC52", 8, 1)
			end
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x44D08C1EB49FCC52", 9, 7)
			arg_9_0[@x"0x221B2C4B50D89B58"]:AnimateSequenceBinary(@a"0x44D08C1EB49FCC52", 16, 1)
			arg_9_0[@x"0x36A97B98DD19B62F"]:AnimateSequenceBinary(@a"0x44D08C1EB49FCC52", 17, 4)
			arg_9_0[@x"0x2A7F5ED3C39D706B"]:AnimateSequenceBinary(@a"0x44D08C1EB49FCC52", 21, 1)
			arg_9_0[@x"0xF046BA5F4E388CB5"]:AnimateSequenceBinary(@a"0x44D08C1EB49FCC52", 22, 1)
			arg_9_0[@x"0xC90CC15FC910377B"]:AnimateSequenceBinary(@a"0x44D08C1EB49FCC52", 23, 1)
			arg_9_0[@x"0x379D536EE550692D"]:AnimateSequenceBinary(@a"0x44D08C1EB49FCC52", 24, 1)
			arg_9_0[@x"0xDE248F9830C73943"]:AnimateSequenceBinary(@a"0x44D08C1EB49FCC52", 25, 1)

			if arg_9_0[@x"0xFA3F1D32A0DBB177"] then
				arg_9_0[@x"0xFA3F1D32A0DBB177"]:AnimateSequenceBinary(@a"0x44D08C1EB49FCC52", 26, 1)
			end

			arg_9_0[@x"0x23900EAF2DE86BBB"]:AnimateSequenceBinary(@a"0x44D08C1EB49FCC52", 27, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			if arg_10_0[@x"0xEB03D9B2E5B75BD8"] then
				arg_10_0[@x"0xEB03D9B2E5B75BD8"]:AnimateSequenceBinary(@a"0x44D08C1EB49FCC52", 28, 1)
			end
		end

		local function var_4_6(arg_11_0, arg_11_1)
			if arg_11_0[@x"0xEB03D9B2E5B75BD8"] then
				arg_11_0[@x"0xEB03D9B2E5B75BD8"]:AnimateSequenceBinary(@a"0x44D08C1EB49FCC52", 29, 1)
			end
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x70B6F3F5606A0733"] = var_4_1,
			[@x"0xB2C913ED14871471"] = var_4_2,
			[@x"0x3AC9AB20C49792F2"] = var_4_3,
			[@x"0x5F2F5C839B9F5042"] = var_4_4,
			[@x"0x6998E724B4CC266A"] = var_4_5,
			[@x"0x12E6FD8C887BF21E"] = var_4_6
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6998E724B4CC266A"] = 0,
			[@x"0xB2C913ED14871471"] = 0,
			[@x"0x70B6F3F5606A0733"] = 0,
			[@x"0x5F2F5C839B9F5042"] = 9640,
			[@x"0x3AC9AB20C49792F2"] = 0,
			[@x"0x12E6FD8C887BF21E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARFlyout(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 612, 0, 360)

	var_12_3.id = @x"0x9B3B3808587E5EC8"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6
	local var_12_7 = var_12_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_12_5
	})

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_12_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_3:addElement(var_12_7)

	var_12_3[@x"0x557C019E9FCB4F59"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_1.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_12_9:SetRGB(1315860, 0)
	var_12_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 572, 50, 360)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0x8F3FC81DFCEB7D35"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_1.UIImage.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x221B2C4B50D89B58"

	var_12_11:SetRGB(0, 0)
	var_12_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 572, 0, 50)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0x221B2C4B50D89B58"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_2.BuildRegisteredType(@x"0x960C1D62B8DCBBDC", {
		controllerIndex = var_12_5
	})

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x36A97B98DD19B62F"

	var_12_13:SetAnchorsAndPosition(0, 1, 0, 1, 572, 612, -1, 361)
	var_12_3:addElement(var_12_13)

	var_12_3[@x"0x36A97B98DD19B62F"] = var_12_13

	local var_12_14

	if var_12_0[@x"0x9744D69E81D293F8"]() then
		local var_12_15 = var_12_2.BuildRegisteredType(@x"0xA651B8A2E04DF22B", {
			controllerIndex = var_12_5
		})

		var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0xD3F3CEE3CA472F50"

		var_12_15[@x"0x76071BC5E4DD3F7A"][@x"0xA5811622F70F03AF"]:SetAlpha(0, 0)
		var_12_15[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EBE28A9441D7EF9"), 0)
		var_12_15[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
		var_12_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -248.5, 211.5, -174, -136)
		var_12_3:addElement(var_12_15)

		var_12_3[@x"0xD3F3CEE3CA472F50"] = var_12_15
	end

	local var_12_16
	local var_12_17 = var_12_2.BuildRegisteredType(@x"0x5ADA5A6ADD838ACB", {
		controllerIndex = var_12_5
	})

	var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0x2A7F5ED3C39D706B"

	var_12_17:SetAnchorsAndPosition(0, 1, 0, 1, 396, 571, 145, 320)
	var_12_3:addElement(var_12_17)

	var_12_3[@x"0x2A7F5ED3C39D706B"] = var_12_17

	local var_12_18
	local var_12_19 = var_12_2.BuildRegisteredType(@x"0x165DAC5C5525A6EF", {
		controllerIndex = var_12_5
	})

	var_12_19[@x"0x08B72E07B55C3AC0"] = @x"0xF046BA5F4E388CB5"

	var_12_19:SetVisible(false)
	var_12_19:SetAnchorsAndPosition(0, 1, 0, 1, 207, 382, 145, 320)
	var_12_3:addElement(var_12_19)

	var_12_3[@x"0xF046BA5F4E388CB5"] = var_12_19

	local var_12_20
	local var_12_21 = var_12_2.BuildRegisteredType(@x"0x165DAC5C5525A6EF", {
		controllerIndex = var_12_5
	})

	var_12_21[@x"0x08B72E07B55C3AC0"] = @x"0xC90CC15FC910377B"

	var_12_21:SetVisible(false)
	var_12_21:SetAnchorsAndPosition(0, 1, 0, 1, 18, 193, 145, 320)
	var_12_3:addElement(var_12_21)

	var_12_3[@x"0xC90CC15FC910377B"] = var_12_21

	local var_12_22
	local var_12_23 = var_12_2.BuildRegisteredType(@x"0xE528A22F475E635B", {
		controllerIndex = var_12_5
	})

	var_12_23[@x"0x08B72E07B55C3AC0"] = @x"0x379D536EE550692D"

	var_12_23:SetVisible(false)
	var_12_23:SetAnchorsAndPosition(0, 1, 0, 1, 18, 193, 145, 320)
	var_12_3:addElement(var_12_23)

	var_12_3[@x"0x379D536EE550692D"] = var_12_23

	local var_12_24
	local var_12_25 = var_12_1.UIText.new()

	var_12_25[@x"0x08B72E07B55C3AC0"] = @x"0xDE248F9830C73943"

	var_12_25:setText("", 0)
	var_12_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_25:SetFontSize(28 * _PT)
	var_12_25:SetMinFontSize(28 * _PT)
	var_12_25:SetWordWrap(true)
	var_12_25:SetAlignment(0)
	var_12_25:SetAnchorsAndPosition(0, 1, 0, 1, 27, 527, 65, 100)
	var_12_3:addElement(var_12_25)

	var_12_3[@x"0xDE248F9830C73943"] = var_12_25

	local var_12_26

	if var_12_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_12_27 = var_12_2.BuildRegisteredType(@x"0xFA3F1D32A0DBB177", {
			controllerIndex = var_12_5
		})

		var_12_27[@x"0x08B72E07B55C3AC0"] = @x"0xFA3F1D32A0DBB177"

		var_12_27:SetVisible(false)
		var_12_27:SetAnchorsAndPosition(0, 1, 0, 1, 0, 572, 50, 360)
		var_12_3:addElement(var_12_27)

		var_12_3[@x"0xFA3F1D32A0DBB177"] = var_12_27
	end

	local var_12_28

	if var_12_0[@x"0x1B9B1D32ABAB5832"]() then
		local var_12_29 = var_12_2.BuildRegisteredType(@x"0xEB03D9B2E5B75BD8", {
			controllerIndex = var_12_5
		})

		var_12_29[@x"0x08B72E07B55C3AC0"] = @x"0xEB03D9B2E5B75BD8"

		var_12_29:SetVisible(false)
		var_12_29:SetAnchorsAndPosition(0, 1, 0, 1, 100, 600, 30, 255)
		var_12_3:addElement(var_12_29)

		var_12_3[@x"0xEB03D9B2E5B75BD8"] = var_12_29
	end

	local var_12_30
	local var_12_31 = var_12_1.UIText.new()

	var_12_31[@x"0x08B72E07B55C3AC0"] = @x"0x23900EAF2DE86BBB"

	var_12_31:SetVisible(false)
	var_12_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76B9286D4D5B2815"), 0)
	var_12_31:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_31:SetFontSize(28 * _PT)
	var_12_31:SetMinFontSize(28 * _PT)
	var_12_31:SetWordWrap(false)
	var_12_31:SetAlignment(1)
	var_12_31:SetVerticalAlignment(1)
	var_12_31:SetAnchorsAndPosition(0, 1, 0, 1, 0, 572, 0, 49)
	var_12_3:addElement(var_12_31)

	var_12_3[@x"0x23900EAF2DE86BBB"] = var_12_31

	var_0_4(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0x9B3B3808587E5EC8", AARFlyout)
LockTable(_M)
