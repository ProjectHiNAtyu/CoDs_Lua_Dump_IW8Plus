modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x3B7A5FDB7F3C535F", @x"0x296AB5E988662F64")
requireUnlessHotload(@a"0x3403E4E266A64422", @x"0xA2B10C0F893C23C3")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x167F203F7FCD6A7D"] then
				arg_3_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x48BBA7A55BAFCAD9", 0, 2)
			end

			arg_3_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x48BBA7A55BAFCAD9", 2, 6)
			arg_3_0[@x"0xA2B10C0F893C23C3"]:AnimateSequenceBinary(@a"0x48BBA7A55BAFCAD9", 8, 6)
		end

		if arg_1_0[@x"0x167F203F7FCD6A7D"] then
			arg_1_0[@x"0x167F203F7FCD6A7D"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
				1,
				0.4,
				0,
				Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
				0,
				100,
				ACTIONS[@x"0x648AAAC93D066F47"]
			})
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x167F203F7FCD6A7D"] then
				arg_4_0[@x"0x167F203F7FCD6A7D"]:AnimateSequence(@x"0x30BAF2678F38E968")
			end

			arg_4_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x48BBA7A55BAFCAD9", 14, 6)
			arg_4_0[@x"0xA2B10C0F893C23C3"]:AnimateSequenceBinary(@a"0x48BBA7A55BAFCAD9", 20, 6)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFAB7F38F4347BA71"] = var_1_1,
			[@x"0x30BAF2678F38E968"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 100,
			[@x"0x30BAF2678F38E968"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LTMInfoPanel(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIMenu.new(arg_5_1)

	var_5_3.id = @x"0xAA5FF8CD7D42941A"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext
	var_5_3[@x"0x24C364FC7CAA3C92"] = var_5_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_5_5
	})
	var_5_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_5_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_5_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_5_3:addElement(var_5_3[@x"0x24C364FC7CAA3C92"])

	local var_5_7 = var_5_3

	var_5_3:SetSpacing(20)

	local var_5_8

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_5_9 = var_5_1.UIImage.new()

		var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_9)
		var_5_9:SetRGB(0, 0)
		var_5_9:SetAlpha(0.4, 0)
		var_5_3:addElement(var_5_9)

		var_5_3[@x"0x167F203F7FCD6A7D"] = var_5_9
	end

	local var_5_10
	local var_5_11 = var_5_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_5_5
	})

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_11)
	var_5_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x557C019E9FCB4F59"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.BuildRegisteredType(@x"0x296AB5E988662F64", {
		controllerIndex = var_5_5
	})

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xB2080C8551CE8A0C"

	var_5_13:SetAnchorsAndPosition(0, 1, 0, 1, 983, 1083, 0, 1080)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xB2080C8551CE8A0C"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_2.BuildRegisteredType(@x"0xA2B10C0F893C23C3", {
		controllerIndex = var_5_5
	})

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xA2B10C0F893C23C3"

	var_5_15:SetAnchorsAndPosition(1, 0, 0, 0, -660, -40, 0, 0)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0xA2B10C0F893C23C3"] = var_5_15

	var_5_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "right",
		button_ref = @x"0x7691AB96D9875434",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_5_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(var_5_3, @x"0x30BAF2678F38E968")
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]:AddSubscriber(var_5_3, var_5_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xA2B10C0F893C23C3"]:SetDataSource(arg_7_0, var_5_5)
	end)
	var_5_11:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_5_5

		var_5_0.AnimateSequence(var_5_3, @x"0x30BAF2678F38E968")
		var_5_0[@x"0x885AEC97E42495E4"](var_5_3[@x"0x557C019E9FCB4F59"], var_8_0, false)
	end)
	var_5_11:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_5_5
		end

		var_5_0[@x"0x755D8E4E5DC62AD4"](var_5_3, {
			elementPath = "KbmArrow",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "KbmArrow"
		})
	end)
	var_5_11:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_5_5
		end

		var_5_0[@x"0x755D8E4E5DC62AD4"](var_5_3, {
			elementPath = "KbmArrow",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "KbmArrow"
		})
	end)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0x557C019E9FCB4F59"], var_5_5, @a"0x1054C24CF11D41C7", var_5_3[@x"0xB2080C8551CE8A0C"])
	var_5_0.AnimateSequence(var_5_3, @x"0xFAB7F38F4347BA71")

	return var_5_3
end

MenuBuilder.registerType(@x"0xAA5FF8CD7D42941A", LTMInfoPanel)
LockTable(_M)
