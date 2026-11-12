modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB430D2537A2E6CE8"]:AnimateSequenceBinaryLooping(@a"0x4FDE3228E947D322", 0, 1)

			if arg_3_0[@x"0x37BDCF8ADD40B86D"] then
				arg_3_0[@x"0x37BDCF8ADD40B86D"]:AnimateSequenceBinaryLooping(@a"0x4FDE3228E947D322", 1, 11)
			end

			arg_3_0[@x"0x11FF6A9F0E3278ED"]:AnimateSequenceBinaryLooping(@a"0x4FDE3228E947D322", 12, 1)
			arg_3_0[@x"0xF7607D35659FA4EE"]:AnimateSequenceBinaryLooping(@a"0x4FDE3228E947D322", 13, 1)

			if arg_3_0[@x"0x232D93F781C7F2D3"] then
				arg_3_0[@x"0x232D93F781C7F2D3"]:AnimateSequenceBinaryLooping(@a"0x4FDE3228E947D322", 14, 1)
			end
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB430D2537A2E6CE8"]:AnimateSequenceBinaryLooping(@a"0x4FDE3228E947D322", 15, 1)

			if arg_4_0[@x"0x37BDCF8ADD40B86D"] then
				arg_4_0[@x"0x37BDCF8ADD40B86D"]:AnimateSequenceBinaryLooping(@a"0x4FDE3228E947D322", 16, 11)
			end

			arg_4_0[@x"0x11FF6A9F0E3278ED"]:AnimateSequenceBinaryLooping(@a"0x4FDE3228E947D322", 27, 1)
			arg_4_0[@x"0xF7607D35659FA4EE"]:AnimateSequenceBinaryLooping(@a"0x4FDE3228E947D322", 28, 1)

			if arg_4_0[@x"0x232D93F781C7F2D3"] then
				arg_4_0[@x"0x232D93F781C7F2D3"]:AnimateSequenceBinaryLooping(@a"0x4FDE3228E947D322", 29, 1)
			end
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x3C4D1EBF0282DB4B"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3C4D1EBF0282DB4B"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 2000
		}
	end
}

local var_0_1 = {
	@x"0x1F7F808316F964A4",
	@x"0xD511F38400EB657C"
}

function ZMDialogueSpeaker(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new(arg_5_1)

	var_5_2.id = @x"0xD6DC571A311F978F"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)

	var_5_2[@x"0x6717D2FFA3747D02"] = arg_5_1 and arg_5_1.registrationIndex

	local var_5_5

	var_5_5 = arg_5_1 and arg_5_1.dataContext

	local var_5_6
	local var_5_7 = var_5_0.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x104CA00041F028C6"

	var_5_7:SetRGB(0, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x339E5190DEBCD10B"), 0)
	var_5_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -206, -67, -69.85, 69.15)
	var_5_2:addElement(var_5_7)

	var_5_2[@x"0x104CA00041F028C6"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_0.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xB430D2537A2E6CE8"

	var_5_9:setImage(RegisterMaterial(@a"0x7D19B35BEC697094"), 0)
	var_5_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -224.43, -47.43, -88.5, 88.5)
	var_5_2:addElement(var_5_9)

	var_5_2[@x"0xB430D2537A2E6CE8"] = var_5_9

	local var_5_10

	if not Engine[@x"0x112586A3F4FB490E"]() then
		var_5_10 = var_5_0.UIImage.new()
		var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x37BDCF8ADD40B86D"

		var_5_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -219.5, -52.5, -83, 84)
		var_5_2:addElement(var_5_10)

		var_5_2[@x"0x37BDCF8ADD40B86D"] = var_5_10
	end

	local var_5_11
	local var_5_12 = {
		columns = 5,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 22,
		material = @a"0x1CE71B6EFA80CE00",
		endingFrame = 0,
		rows = 8,
		shouldLoop = true,
		controllerIndex = var_5_4
	}
	local var_5_13 = var_5_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_5_12)

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x11FF6A9F0E3278ED"

	var_5_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -253.43, -20.43, -141.85, 91.15)
	var_5_2:addElement(var_5_13)

	var_5_2[@x"0x11FF6A9F0E3278ED"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_0.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xF7607D35659FA4EE"

	var_5_15:setImage(RegisterMaterial(@a"0x63AA8F9829C66A97"), 0)
	var_5_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -238.43, -33.43, 64.15, 94.15)
	var_5_2:addElement(var_5_15)

	var_5_2[@x"0xF7607D35659FA4EE"] = var_5_15

	local var_5_16

	if not Engine[@x"0x112586A3F4FB490E"]() then
		var_5_16 = var_5_0.UIStyledText.new()
		var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x232D93F781C7F2D3"

		var_5_16:SetRGB(10223615, 0)
		var_5_16:SetFont(FONT_HANDLE.PrimaryRegular)
		var_5_16:SetFontSize(18 * _PT)
		var_5_16:SetMinFontSize(18 * _PT)
		var_5_16:SetWordWrap(false)
		var_5_16:SetAlignment(1)
		var_5_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -235.5, -35.5, 69.15, 93.15)
		var_5_2:addElement(var_5_16)

		var_5_2[@x"0x232D93F781C7F2D3"] = var_5_16
	end

	var_5_2:SetDataSource(_DataSources[@x"0xA864F8E29A471217"][@x"0x6A24514B292CAE2D"][var_5_2[@x"0x6717D2FFA3747D02"]], var_5_4)
	var_5_2:registerEventHandler(Defines[@x"0xC9AF4EEFA592C773"], function(arg_6_0, arg_6_1)
		if arg_6_1.menu == var_5_2.id and arg_6_1[@x"0x66C89DD23BAEADEB"] ~= nil and arg_6_1[@x"0x65310480A657304A"] ~= nil then
			var_5_2:GetDataSource()[var_0_1[arg_6_1[@x"0x66C89DD23BAEADEB"]]]:SetValue(var_5_4, arg_6_1[@x"0x65310480A657304A"])
		end
	end)
	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")

	if var_5_10 then
		local function var_5_17(arg_7_0, arg_7_1)
			if arg_7_0 ~= nil and arg_7_1 then
				local var_7_0 = arg_7_1

				arg_7_1[@x"0x9808F8371F5A5C56"](var_7_0, arg_7_0)
			end
		end

		var_5_2:AddDataSourceSubscriber(var_5_10, function(arg_8_0)
			return arg_8_0[@x"0xD511F38400EB657C"]
		end, var_5_17)
	end

	if var_5_16 then
		local function var_5_18(arg_9_0, arg_9_1)
			if arg_9_0 ~= nil and arg_9_1 then
				arg_9_1:setText(ToUpperCase(arg_9_0))
			end
		end

		var_5_2:AddDataSourceSubscriber(var_5_16, function(arg_10_0)
			return arg_10_0[@x"0x1F7F808316F964A4"]
		end, var_5_18)
	end

	var_0_0(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xD6DC571A311F978F", ZMDialogueSpeaker)
LockTable(_M)
