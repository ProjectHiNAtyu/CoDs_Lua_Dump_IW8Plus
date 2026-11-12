modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5A4A5C91B7057E52", @x"0xA651B8A2E04DF22B")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local var_0_0 = 1000
local var_0_1 = 400

local function var_0_2(arg_1_0)
	local var_1_0 = {
		arg_1_0[@x"0x1AA9C45C0F9EF371"],
		arg_1_0[@x"0xE567063A7ACF87EC"]
	}

	for iter_1_0, iter_1_1 in pairs(var_1_0) do
		iter_1_1._isToastNotificationButton = true

		iter_1_1:UpdateAnimationState()
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0[@x"0x1AA9C45C0F9EF371"], @x"0x089C5407B545B39A")
	end
end

local function var_0_3(arg_2_0)
	arg_2_0._buttonPressed = true

	arg_2_0:ButtonHeld()

	return true
end

local function var_0_4(arg_3_0)
	arg_3_0._startHoldTime = Engine[@x"0x06991337AE950F99"]()

	arg_3_0[@x"0xE567063A7ACF87EC"].GenericProgressBar:SetProgress(1, var_0_0, LUI.EASING.linear)
	arg_3_0[@x"0x5E945777DCA7B50E"]:SetProgress(1, var_0_0, LUI.EASING.linear)
end

local function var_0_5(arg_4_0, arg_4_1)
	if not arg_4_0._buttonPressed then
		return false
	end

	local var_4_0 = false
	local var_4_1 = arg_4_0._startHoldTime and Engine[@x"0x06991337AE950F99"]() - arg_4_0._startHoldTime
	local var_4_2 = not var_4_1 or var_4_1 < var_0_1 or not arg_4_0._performActionOnHold
	local var_4_3 = var_4_1 ~= nil and var_4_1 >= var_0_0

	if arg_4_0._performActionOnPress and var_4_2 then
		arg_4_0:dispatchEventToParent({
			name = @x"0xD57ACD8FB6FBE471",
			button = arg_4_1
		})

		var_4_0 = true
	elseif arg_4_0._performActionOnHold and var_4_3 then
		arg_4_0:dispatchEventToParent({
			name = @x"0x27401DB8C1584BE1",
			button = arg_4_1
		})

		var_4_0 = true
	end

	arg_4_0:Reset()

	return var_4_0
end

local function var_0_6(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2 then
		return arg_5_0:ButtonPressed(arg_5_1)
	else
		return arg_5_0:ButtonReleased(arg_5_1)
	end
end

local function var_0_7(arg_6_0)
	arg_6_0._buttonPressed = false
	arg_6_0._startHoldTime = nil

	arg_6_0[@x"0xE567063A7ACF87EC"].GenericProgressBar:SetProgress(0)
	arg_6_0[@x"0x5E945777DCA7B50E"]:SetProgress(0)
end

local function var_0_8(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._ignoreAR = true
end

local function var_0_9(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.HandleButtonPress = var_0_6
	arg_8_0.ButtonPressed = var_0_3
	arg_8_0.ButtonHeld = var_0_4
	arg_8_0.ButtonReleased = var_0_5
	arg_8_0.Reset = var_0_7

	arg_8_0:Reset()

	arg_8_0._performActionOnPress = arg_8_2[@x"0xDD2F1B596D8354A8"]
	arg_8_0._performActionOnHold = arg_8_2[@x"0x7D122D2589229F54"]

	var_0_2(arg_8_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		arg_9_0[@x"0xE567063A7ACF87EC"]:RegisterAnimationSequence(@x"0x4B280878CC5161C2", {
			124,
			true,
			0,
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			-12,
			0,
			arg_9_0[@x"0xE567063A7ACF87EC"][@x"0xFA04F4EF1995407E"]
		})
		arg_9_0[@x"0x1AA9C45C0F9EF371"]:RegisterAnimationSequence(@x"0x4B280878CC5161C2", {
			124,
			false,
			0,
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			33,
			0,
			arg_9_0[@x"0x1AA9C45C0F9EF371"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			33,
			0,
			arg_9_0[@x"0x1AA9C45C0F9EF371"][@x"0xFA04F4EF1995407E"]
		})

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xE567063A7ACF87EC"]:AnimateSequence(@x"0x4B280878CC5161C2")
			arg_11_0[@x"0x1AA9C45C0F9EF371"]:AnimateSequence(@x"0x4B280878CC5161C2")
			arg_11_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x2775883C9A2D70F0", 0, 1)
			arg_11_0[@x"0x5E945777DCA7B50E"]:AnimateSequenceBinary(@a"0x2775883C9A2D70F0", 1, 3)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xE567063A7ACF87EC"]:AnimateSequenceBinary(@a"0x2775883C9A2D70F0", 4, 1)
			arg_12_0[@x"0x1AA9C45C0F9EF371"]:AnimateSequenceBinary(@a"0x2775883C9A2D70F0", 5, 1)
			arg_12_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x2775883C9A2D70F0", 6, 1)
			arg_12_0[@x"0x5E945777DCA7B50E"]:AnimateSequenceBinary(@a"0x2775883C9A2D70F0", 7, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xE567063A7ACF87EC"]:AnimateSequenceBinary(@a"0x2775883C9A2D70F0", 8, 1)
			arg_13_0[@x"0x1AA9C45C0F9EF371"]:AnimateSequenceBinary(@a"0x2775883C9A2D70F0", 9, 1)
			arg_13_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x2775883C9A2D70F0", 10, 1)
			arg_13_0[@x"0x5E945777DCA7B50E"]:AnimateSequenceBinary(@a"0x2775883C9A2D70F0", 11, 1)
		end

		arg_9_0[@x"0x1AA9C45C0F9EF371"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			-27,
			0,
			arg_9_0[@x"0x1AA9C45C0F9EF371"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-27,
			0,
			arg_9_0[@x"0x1AA9C45C0F9EF371"][@x"0xFA04F4EF1995407E"]
		})

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x1AA9C45C0F9EF371"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x4B280878CC5161C2"] = var_9_1,
			[@x"0x0D8722653F17A662"] = var_9_2,
			[@x"0x93A219EAAD27C10F"] = var_9_3,
			[@x"0x089C5407B545B39A"] = var_9_4
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x93A219EAAD27C10F"] = 0,
			[@x"0x4B280878CC5161C2"] = 0,
			[@x"0x0D8722653F17A662"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ToastNotificationButton(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new()

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 20)

	var_15_3.id = @x"0x3A3142CBA3634F7F"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6 = @x"0xDD2F1B596D8354A8"

	if arg_15_1[@x"0xDD2F1B596D8354A8"] == nil then
		-- block empty
	end

	arg_15_1[var_15_6] = arg_15_1[@x"0xDD2F1B596D8354A8"] or false

	local var_15_7 = @x"0x7D122D2589229F54"

	if arg_15_1[@x"0x7D122D2589229F54"] == nil then
		-- block empty
	end

	arg_15_1[var_15_7] = arg_15_1[@x"0x7D122D2589229F54"] or false

	var_0_8(var_15_3, var_15_5, arg_15_1)

	local var_15_8
	local var_15_9 = var_15_2.BuildRegisteredType(@x"0xA651B8A2E04DF22B", {
		controllerIndex = var_15_5
	})

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0xE567063A7ACF87EC"

	var_15_9[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_15_9[@x"0xFA04F4EF1995407E"]:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_9[@x"0xFA04F4EF1995407E"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_15_3:addElement(var_15_9)

	var_15_3[@x"0xE567063A7ACF87EC"] = var_15_9

	local var_15_10
	local var_15_11 = var_15_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_15_5
	})

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_15_11:SetScale(0, 0)
	var_15_11[@x"0xFA04F4EF1995407E"]:SetRight(8, 0)
	var_15_11[@x"0xFA04F4EF1995407E"]:SetLeft(8, 0)
	var_15_11[@x"0xFA04F4EF1995407E"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_15_3:addElement(var_15_11)

	var_15_3[@x"0x1AA9C45C0F9EF371"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_1.UIImage.new()

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_15_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xA948B658F87AFECE"], 0)
	var_15_13:SetScale(0.07, 0)
	var_15_13:setImage(RegisterMaterial(@a"0x106D921AB3BAE94C"), 0)
	var_15_13:SetAnchorsAndPosition(0, 0, 0, 0, 3, -177, 2, 2)
	var_15_3:addElement(var_15_13)

	var_15_3[@x"0x2AB612888528489A"] = var_15_13

	local var_15_14
	local var_15_15 = {
		segmentMaterial = @a"0x007C928DA9AECDED",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x0D762F8FEE80DC41",
		segmentCount = 2,
		controllerIndex = var_15_5
	}
	local var_15_16 = var_15_2.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_15_15)

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0x5E945777DCA7B50E"

	var_15_16:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2C8670247A5D862B"], 0)
	var_15_16:SetScale(0.07, 0)
	var_15_16:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_15_16:SetProgress(0)
	var_15_16:SetAnchorsAndPosition(0, 0, 0, 0, 3, -177, 2, 2)
	var_15_3:addElement(var_15_16)

	var_15_3[@x"0x5E945777DCA7B50E"] = var_15_16

	var_0_9(var_15_3, var_15_5, arg_15_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_15_0.AnimateSequence(var_15_3, @x"0x089C5407B545B39A")
	end

	return var_15_3
end

MenuBuilder.registerType(@x"0x3A3142CBA3634F7F", ToastNotificationButton)
LockTable(_M)
