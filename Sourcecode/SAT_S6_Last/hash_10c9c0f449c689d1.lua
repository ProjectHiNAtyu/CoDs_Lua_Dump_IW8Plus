modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4395F0AA5DBF6C3C", @x"0xA793C6613EE2D24B")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local var_0_0 = 0
local var_0_1 = 1

local function var_0_2(arg_1_0)
	if arg_1_0._hasImage then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x8CF3AA6C64F18F12")
	end

	if arg_1_0._hasRadialBar then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xB45AC401E59FAC95")
	end
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = 0.75
	local var_2_1 = arg_2_1.value * 1000

	ACTIONS.AnimateSequence(arg_2_0, @x"0xD09EF79B96F7ABFF")

	if arg_2_0.blinkWaitTimer then
		arg_2_0.blinkWaitTimer:closeTree()

		arg_2_0.blinkWaitTimer = nil
	end

	if var_2_1 and var_2_1 > 0 then
		local var_2_2 = @x"0x75ABEDD05B02CE5C"
		local var_2_3 = arg_2_0[@x"0x9E92BF6EE24B5F9D"]

		arg_2_0._hasRadialBar = true

		var_2_3:SetProgress(1, 0)
		var_2_3:SetProgress(0, var_2_1, LUI.EASING.linear)
		ACTIONS.AnimateSequence(arg_2_0, var_2_2)

		if arg_2_0._hasImage then
			arg_2_0.blinkWaitTimer = LUI.UITimer.new({
				event = @x"0xA106547A267044B0",
				interval = var_2_1 * var_2_0
			})

			arg_2_0:addElement(arg_2_0.blinkWaitTimer)
			arg_2_0:registerEventHandler(@x"0xA106547A267044B0", function(arg_3_0, arg_3_1)
				ACTIONS.AnimateSequence(arg_3_0, @x"0x9783EE64661B0B1E")
				arg_3_0.blinkWaitTimer:closeTree()

				arg_3_0.blinkWaitTimer = nil
			end)
		end
	end
end

local function var_0_4(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1.value + 1
	local var_4_1 = GAME[@x"0xDD4C9747EE0B01B5"](var_4_0)

	arg_4_0._hasImage = false

	ACTIONS.AnimateSequence(arg_4_0, @x"0xD09EF79B96F7ABFF")

	if var_4_1 then
		if var_4_1.icon then
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_4_1.icon))
			arg_4_0[@x"0xB1721C82902FE961"]:setImage(RegisterMaterial(var_4_1.icon))

			arg_4_0._hasImage = true

			ACTIONS.AnimateSequence(arg_4_0, @x"0xB999C1289E468719")
		end

		if var_4_1.title then
			arg_4_0[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_1.title))
			arg_4_0[@x"0x05D27A82F02605A7"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_4_1.title)))
			ACTIONS.AnimateSequence(arg_4_0, CONDITIONS[@x"0x87922FDC145A9D5A"]() and @x"0xB24F5AF91BEABF26" or @x"0xEA17042A7D9F1977")
		end
	end

	if not arg_4_0._hasImage then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x8CF3AA6C64F18F12")
	end
end

local function var_0_5(arg_5_0, arg_5_1)
	arg_5_0.SetBundleIndex = var_0_4
	arg_5_0.SetTime = var_0_3

	arg_5_0[@x"0x9E92BF6EE24B5F9D"]:SetProgress(0)
	arg_5_0[@x"0x81B657F2A152DBDF"]:SetProgress(0)

	arg_5_0._hasImage = false
	arg_5_0._hasRadialBar = false
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA4B7B56140088B5E"]:AnimateSequenceBinary(@a"0x10C9C0F449C689D1", 0, 1)
			arg_7_0[@x"0x05D27A82F02605A7"]:AnimateSequenceBinary(@a"0x10C9C0F449C689D1", 1, 1)
			arg_7_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x10C9C0F449C689D1", 2, 1)
			arg_7_0[@x"0x9E92BF6EE24B5F9D"]:AnimateSequenceBinary(@a"0x10C9C0F449C689D1", 3, 1)
			arg_7_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x10C9C0F449C689D1", 4, 1)
			arg_7_0[@x"0xB1721C82902FE961"]:AnimateSequenceBinary(@a"0x10C9C0F449C689D1", 5, 1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x10C9C0F449C689D1", 6, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB1721C82902FE961"]:AnimateSequenceBinary(@a"0x10C9C0F449C689D1", 7, 7)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x10C9C0F449C689D1", 14, 12)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x05D27A82F02605A7"]:AnimateSequenceBinary(@a"0x10C9C0F449C689D1", 26, 5)
			arg_9_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x10C9C0F449C689D1", 31, 10)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x10C9C0F449C689D1", 41, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xA4B7B56140088B5E"]:AnimateSequenceBinary(@a"0x10C9C0F449C689D1", 42, 1)
			arg_11_0[@x"0x9E92BF6EE24B5F9D"]:AnimateSequenceBinary(@a"0x10C9C0F449C689D1", 43, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xB1721C82902FE961"]:AnimateSequenceBinary(@a"0x10C9C0F449C689D1", 44, 7)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x10C9C0F449C689D1", 51, 12)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA4B7B56140088B5E"]:AnimateSequenceBinary(@a"0x10C9C0F449C689D1", 63, 2)
			arg_13_0[@x"0x9E92BF6EE24B5F9D"]:AnimateSequenceBinary(@a"0x10C9C0F449C689D1", 65, 2)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x10C9C0F449C689D1", 67, 3)
		end

		local function var_6_8(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x10C9C0F449C689D1", 70, 1)
		end

		local function var_6_9(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x10C9C0F449C689D1", 71, 4)
		end

		local function var_6_10(arg_17_0, arg_17_1)
			arg_17_0[@x"0x05D27A82F02605A7"]:AnimateSequenceBinary(@a"0x10C9C0F449C689D1", 75, 5)
			arg_17_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x10C9C0F449C689D1", 80, 10)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xB999C1289E468719"] = var_6_1,
			[@x"0xEA17042A7D9F1977"] = var_6_2,
			[@x"0xD5BCB47032E88C48"] = var_6_3,
			[@x"0x75ABEDD05B02CE5C"] = var_6_4,
			[@x"0x8CF3AA6C64F18F12"] = var_6_5,
			[@x"0xB45AC401E59FAC95"] = var_6_6,
			[@x"0x9783EE64661B0B1E"] = var_6_7,
			[@x"0xD09EF79B96F7ABFF"] = var_6_8,
			[@x"0x08A64607B54DF055"] = var_6_9,
			[@x"0xB24F5AF91BEABF26"] = var_6_10
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB999C1289E468719"] = 810,
			[@x"0x75ABEDD05B02CE5C"] = 0,
			[@x"0xD5BCB47032E88C48"] = 0,
			[@x"0x8CF3AA6C64F18F12"] = 650,
			[@x"0x08A64607B54DF055"] = 0,
			[@x"0xD09EF79B96F7ABFF"] = 0,
			[@x"0xB24F5AF91BEABF26"] = 6980,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9783EE64661B0B1E"] = 800,
			[@x"0xB45AC401E59FAC95"] = 400,
			[@x"0xEA17042A7D9F1977"] = 3980
		}
	end
}

function ScriptedWidgetPowerupDisplay(arg_18_0, arg_18_1)
	local var_18_0 = ACTIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIElement.new()

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_18_3.id = @x"0xBF760B36F4B611B9"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)
	local var_18_6
	local var_18_7 = var_18_1.UIImage.new()

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4B7B56140088B5E"

	var_18_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_18_7:SetAlpha(0.65, 0)
	var_18_7:setImage(RegisterMaterial(@a"0x339E5190DEBCD10B"), 0)
	var_18_7:SetAnchorsAndPosition(0, 0, 0, 0, 12, -12, 12, -12)
	var_18_3:addElement(var_18_7)

	var_18_3[@x"0xA4B7B56140088B5E"] = var_18_7

	local var_18_8
	local var_18_9 = var_18_1.UIStyledText.new()

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0x05D27A82F02605A7"

	var_18_9:SetAlpha(0.5, 0)
	var_18_9:SetVerticalPivot(0)
	var_18_9:setText("", 0)
	var_18_9:SetFontStyle(FONT_STYLES[@x"0x1E9ACA8A3AAF201B"])
	var_18_9:SetWordWrap(false)
	var_18_9:SetTracking(5.51, 0)
	var_18_9:SetAlignment(1)
	var_18_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -24, -4)
	var_18_3:addElement(var_18_9)

	var_18_3[@x"0x05D27A82F02605A7"] = var_18_9

	local var_18_10
	local var_18_11 = var_18_1.UIStyledText.new()

	var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_18_11:SetVerticalPivot(0)
	var_18_11:setText("", 0)
	var_18_11:SetFontStyle(FONT_STYLES[@x"0x1E9ACB8A3AAF21CE"])
	var_18_11:SetWordWrap(false)
	var_18_11:SetAlignment(1)
	var_18_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -26, 0)
	var_18_3:addElement(var_18_11)

	var_18_3[@x"0xC4BCADBA8E631B86"] = var_18_11

	local var_18_12
	local var_18_13 = {
		Progress_fillFromAngle = 0,
		Progress_snapToMultiplesOfAngle = 0,
		controllerIndex = var_18_5
	}
	local var_18_14 = var_18_2.BuildRegisteredType(@x"0xA793C6613EE2D24B", var_18_13)

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0x9E92BF6EE24B5F9D"

	var_18_14:SetScale(-0.1, 0)
	var_18_14[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_18_14[@x"0xF9909144862249C6"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_18_14[@x"0xF9909144862249C6"]:SetProgress(0)
	var_18_14[@x"0x425314F720AE7F7A"]:SetAlpha(0, 0)
	var_18_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_18_3:addElement(var_18_14)

	var_18_3[@x"0x9E92BF6EE24B5F9D"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_18_5
	})

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_18_16:SetVerticalPivot(2)
	var_18_16[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_18_16[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_18_16:SetAnchorsAndPosition(0, 0, 1, 0, 20, -20, 0, 8)
	var_18_3:addElement(var_18_16)

	var_18_3[@x"0x81B657F2A152DBDF"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_1.UIImage.new()

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0xB1721C82902FE961"

	var_18_18:SetAlpha(0, 0)
	var_18_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74, 74, -74, 74)
	var_18_3:addElement(var_18_18)

	var_18_3[@x"0xB1721C82902FE961"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_1.UIImage.new()

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_18_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_18_3:addElement(var_18_20)

	var_18_3[@x"0xDBFF4CC56C2092F0"] = var_18_20

	var_18_0.AnimateSequence(var_18_3, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_18_3, var_18_5, arg_18_1)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_18_0.AnimateSequence(var_18_3, @x"0x08A64607B54DF055")
	end

	return var_18_3
end

MenuBuilder.registerType(@x"0xBF760B36F4B611B9", ScriptedWidgetPowerupDisplay)
LockTable(_M)
