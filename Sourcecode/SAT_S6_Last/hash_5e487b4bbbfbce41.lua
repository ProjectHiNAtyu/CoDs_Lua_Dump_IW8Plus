modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x700983E6285DC963", @x"0xF1E9A29C938122D4")
requireUnlessHotload(@a"0x7478E6BCAE4EABD5", @x"0x0AAEE549F1CA53D4")

local var_0_0 = 1000

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = PROGRESSION[@x"0x2ED668F2E25FCA29"](arg_1_1) + 1

	if PROGRESSION[@x"0xEB01BD4B1AEDBCEB"](arg_1_1) then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x23E42E0B59FF5B5C")
	elseif var_1_0 > PROGRESSION[@x"0x85E937CFD6FD381B"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x5292AC6DB2A9AA4A")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xB0914DF8347162DB")

		local var_1_1 = PROGRESSION[@x"0xC510E1F821131AE4"](var_1_0, 0)
		local var_1_2 = PROGRESSION[@x"0xB9A5F96F4ABAE747"](var_1_0)

		arg_1_0[@x"0x194AA7AE323D6653"]:setImage(RegisterMaterial(var_1_1))
		arg_1_0[@x"0x8E3706729C0BA365"]:setText(var_1_2)
		arg_1_0[@x"0x9408CD17CD9DF8CE"]:setText(PROGRESSION[@x"0x6DFB6E05590B2587"](arg_1_1, arg_1_2) + 1)

		local var_1_3 = PROGRESSION[@x"0x1D9F84765FDBE8F7"](arg_1_1)
		local var_1_4 = PROGRESSION[@x"0x5446674C5F7BF2A7"](var_1_3)
		local var_1_5 = PROGRESSION[@x"0x175A718DCC739F09"](var_1_3)
		local var_1_6 = PROGRESSION[@x"0x5FEF2DB65E53362E"](arg_1_1) - var_1_4
		local var_1_7 = var_1_5 - var_1_4
		local var_1_8 = math.max(0, var_1_6)
		local var_1_9 = math.max(0, var_1_7)

		arg_1_0[@x"0x6576E500A4EA5A5E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F591E9B888DEE50", var_1_8, var_1_9))
	end

	if arg_1_2 ~= SEASON[@x"0x8C7593948D4484F5"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xF3634B9B7786083D")
	end

	arg_1_0[@x"0xD6D1F47E5A47AC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6AA9D4A70FC2AF79", arg_1_2))
	arg_1_0[@x"0xF1E9A29C938122D4"]:UpdateRankDisplay(arg_1_1, arg_1_2)
	arg_1_0[@x"0xCD36ED4F35F63975"]:SetAlpha(arg_1_2 == SEASON[@x"0x8C7593948D4484F5"]() and 1 or 0)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateRankDisplay = var_0_1

	local var_2_0 = SEASON[@x"0x8C7593948D4484F5"]()
	local var_2_1 = PROGRESSION[@x"0x67BB25D414F534FA"](arg_2_1)

	arg_2_0[@x"0x954039980E3956C5"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3090AFEE18B3AFAE", var_2_1))
	var_0_1(arg_2_0, arg_2_1, var_2_0)
	Challenge[@x"0x0F384FA13C1B83A6"](arg_2_0, arg_2_0[@x"0xCD36ED4F35F63975"], @a"0x23E6CD81F2716EDB")
	ACTIONS.AnimateSequence(arg_2_0[@x"0x0AAEE549F1CA53D4"], @x"0x6CEB7B4209D2CF18")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xD6D1F47E5A47AC1B"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 0, 1)
			arg_5_0[@x"0xCD36ED4F35F63975"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 1, 3)
			arg_5_0[@x"0xF1E9A29C938122D4"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 4, 2)
			arg_5_0[@x"0x347430DC26607CAB"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 6, 2)
			arg_5_0[@x"0x954039980E3956C5"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 8, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x194AA7AE323D6653"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 10, 1)
			arg_6_0[@x"0x8E3706729C0BA365"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 11, 1)
			arg_6_0[@x"0x9408CD17CD9DF8CE"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 12, 1)
			arg_6_0[@x"0x6576E500A4EA5A5E"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 13, 1)
			arg_6_0[@x"0x1B6089AD874D4910"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 14, 1)
			arg_6_0[@x"0xFAA65FD0DC473E0D"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 15, 1)
			arg_6_0[@x"0xB7D9D1EBB99CB258"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 16, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x194AA7AE323D6653"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 17, 1)
			arg_7_0[@x"0x8E3706729C0BA365"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 18, 1)
			arg_7_0[@x"0x9408CD17CD9DF8CE"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 19, 1)
			arg_7_0[@x"0x6576E500A4EA5A5E"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 20, 1)
			arg_7_0[@x"0x1B6089AD874D4910"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 21, 1)
			arg_7_0[@x"0xFAA65FD0DC473E0D"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 22, 1)
			arg_7_0[@x"0xB7D9D1EBB99CB258"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 23, 1)
			arg_7_0[@x"0x0DF835871ABE9B77"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 24, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x194AA7AE323D6653"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 25, 1)
			arg_8_0[@x"0x8E3706729C0BA365"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 26, 1)
			arg_8_0[@x"0x9408CD17CD9DF8CE"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 27, 1)
			arg_8_0[@x"0x6576E500A4EA5A5E"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 28, 1)
			arg_8_0[@x"0x1B6089AD874D4910"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 29, 1)
			arg_8_0[@x"0xFAA65FD0DC473E0D"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 30, 1)
			arg_8_0[@x"0xB7D9D1EBB99CB258"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 31, 1)
			arg_8_0[@x"0x0DF835871ABE9B77"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 32, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x194AA7AE323D6653"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 33, 1)
			arg_9_0[@x"0x8E3706729C0BA365"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 34, 1)
			arg_9_0[@x"0x9408CD17CD9DF8CE"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 35, 1)
			arg_9_0[@x"0x6576E500A4EA5A5E"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 36, 1)
			arg_9_0[@x"0x1B6089AD874D4910"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 37, 1)
			arg_9_0[@x"0xFAA65FD0DC473E0D"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 38, 1)
			arg_9_0[@x"0xB7D9D1EBB99CB258"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 39, 1)
			arg_9_0[@x"0x0DF835871ABE9B77"]:AnimateSequenceBinary(@a"0x5E487B4BBBFBCE41", 40, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF95E4BCC69288440"] = var_3_1,
			[@x"0x5292AC6DB2A9AA4A"] = var_3_2,
			[@x"0xB0914DF8347162DB"] = var_3_3,
			[@x"0x23E42E0B59FF5B5C"] = var_3_4,
			[@x"0xF3634B9B7786083D"] = var_3_5
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF3634B9B7786083D"] = 0,
			[@x"0xF95E4BCC69288440"] = 0,
			[@x"0x5292AC6DB2A9AA4A"] = 0,
			[@x"0x23E42E0B59FF5B5C"] = 0,
			[@x"0xB0914DF8347162DB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ElderProgressionRankPanel(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 840)

	var_10_2.id = @x"0x11702CCC6DAA4F26"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_10_4
	})

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x620DA5CE47D040CB"

	var_10_6:SetAlpha(0.5, 0)
	var_10_6[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_10_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x620DA5CE47D040CB"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIText.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xD6D1F47E5A47AC1B"

	var_10_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_10_8:setText("", 0)
	var_10_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_8:SetFontSize(30 * _PT)
	var_10_8:SetMinFontSize(18 * _PT)
	var_10_8:SetWordWrap(true)
	var_10_8:SetAlignment(1)
	var_10_8:SetVerticalAlignment(1)
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -195, 196, 73, 103)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xD6D1F47E5A47AC1B"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIText.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xCD36ED4F35F63975"

	var_10_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_10_10:setText("", 0)
	var_10_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_10:SetFontSize(20 * _PT)
	var_10_10:SetMinFontSize(18 * _PT)
	var_10_10:SetWordWrap(true)
	var_10_10:SetAlignment(1)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -133, 133, 110, 130)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0xCD36ED4F35F63975"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.BuildRegisteredType(@x"0xF1E9A29C938122D4", {
		controllerIndex = var_10_4
	})

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xF1E9A29C938122D4"

	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -135, 135, 150, 420)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0xF1E9A29C938122D4"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x347430DC26607CAB"

	var_10_14:SetRGB(11976384, 0)
	var_10_14:SetAlpha(0, 0)
	var_10_14:setImage(RegisterMaterial(@a"0x6361024A32E1A781"), 0)
	var_10_14:SetAnchorsAndPosition(0, 1, 0, 1, 80, 350, 150, 420)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0x347430DC26607CAB"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_0.UIText.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x954039980E3956C5"

	var_10_16:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x68F54E2E72E0EA12"], 0)
	var_10_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3090AFEE18B3AFAE"), 0)
	var_10_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_16:SetFontSize(36 * _PT)
	var_10_16:SetMinFontSize(18 * _PT)
	var_10_16:SetWordWrap(true)
	var_10_16:SetAlignment(1)
	var_10_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -155, 155, 438, 474)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0x954039980E3956C5"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_0.UIImage.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x194AA7AE323D6653"

	var_10_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -52, 53, 159, 263)
	var_10_2:addElement(var_10_18)

	var_10_2[@x"0x194AA7AE323D6653"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_0.UIText.new()

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x8E3706729C0BA365"

	var_10_20:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x57A1BD7EBD91826B"], 0)
	var_10_20:setText("", 0)
	var_10_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_20:SetFontSize(24 * _PT)
	var_10_20:SetMinFontSize(18 * _PT)
	var_10_20:SetWordWrap(true)
	var_10_20:SetAlignment(1)
	var_10_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -192, 192, 289, 313)
	var_10_2:addElement(var_10_20)

	var_10_2[@x"0x8E3706729C0BA365"] = var_10_20

	local var_10_21
	local var_10_22 = var_10_0.UIText.new()

	var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0x9408CD17CD9DF8CE"

	var_10_22:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x57A1BD7EBD91826B"], 0)
	var_10_22:setText("", 0)
	var_10_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_22:SetFontSize(28 * _PT)
	var_10_22:SetMinFontSize(18 * _PT)
	var_10_22:SetWordWrap(true)
	var_10_22:SetAlignment(1)
	var_10_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -192, 192, 317, 345)
	var_10_2:addElement(var_10_22)

	var_10_2[@x"0x9408CD17CD9DF8CE"] = var_10_22

	local var_10_23
	local var_10_24 = var_10_0.UIText.new()

	var_10_24[@x"0x08B72E07B55C3AC0"] = @x"0x6576E500A4EA5A5E"

	var_10_24:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xE556C060F85ECCDE"], 0)
	var_10_24:setText("", 0)
	var_10_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_24:SetFontSize(20 * _PT)
	var_10_24:SetMinFontSize(18 * _PT)
	var_10_24:SetWordWrap(true)
	var_10_24:SetAlignment(1)
	var_10_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -192, 192, 350, 370)
	var_10_2:addElement(var_10_24)

	var_10_2[@x"0x6576E500A4EA5A5E"] = var_10_24

	local var_10_25
	local var_10_26 = var_10_0.UIText.new()

	var_10_26[@x"0x08B72E07B55C3AC0"] = @x"0x1B6089AD874D4910"

	var_10_26:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA90E492E2D9DE74"], 0)
	var_10_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55B6A4974604B82D"), 0)
	var_10_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_26:SetFontSize(30 * _PT)
	var_10_26:SetMinFontSize(18 * _PT)
	var_10_26:SetWordWrap(true)
	var_10_26:SetAlignment(1)
	var_10_26:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 108, 138)
	var_10_2:addElement(var_10_26)

	var_10_2[@x"0x1B6089AD874D4910"] = var_10_26

	local var_10_27
	local var_10_28 = var_10_0.UIImage.new()

	var_10_28[@x"0x08B72E07B55C3AC0"] = @x"0xFAA65FD0DC473E0D"

	var_10_28:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA90E492E2D9DE74"], 0)
	var_10_28:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_10_28:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -120, 0, 123, 124)
	var_10_2:addElement(var_10_28)

	var_10_2[@x"0xFAA65FD0DC473E0D"] = var_10_28

	local var_10_29
	local var_10_30 = var_10_0.UIImage.new()

	var_10_30[@x"0x08B72E07B55C3AC0"] = @x"0xB7D9D1EBB99CB258"

	var_10_30:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA90E492E2D9DE74"], 0)
	var_10_30:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_10_30:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 120, 0, 123, 124)
	var_10_2:addElement(var_10_30)

	var_10_2[@x"0xB7D9D1EBB99CB258"] = var_10_30

	local var_10_31
	local var_10_32 = var_10_0.UIText.new()

	var_10_32[@x"0x08B72E07B55C3AC0"] = @x"0x0DF835871ABE9B77"

	var_10_32:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_10_32:SetAlpha(0, 0)
	var_10_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04F1C62E86A42DE7"), 0)
	var_10_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_32:SetFontSize(50 * _PT)
	var_10_32:SetMinFontSize(18 * _PT)
	var_10_32:SetWordWrap(true)
	var_10_32:SetAlignment(1)
	var_10_32:SetAnchorsAndPosition(0, 1, 0, 1, 42, 389, 616, 666)
	var_10_2:addElement(var_10_32)

	var_10_2[@x"0x0DF835871ABE9B77"] = var_10_32

	local var_10_33
	local var_10_34 = var_10_0.UIText.new()

	var_10_34[@x"0x08B72E07B55C3AC0"] = @x"0xE059FC72E04632FF"

	var_10_34:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA90E492E2D9DE74"], 0)
	var_10_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x32D5A10A695EA583"), 0)
	var_10_34:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_34:SetFontSize(30 * _PT)
	var_10_34:SetMinFontSize(18 * _PT)
	var_10_34:SetWordWrap(true)
	var_10_34:SetAlignment(1)
	var_10_34:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 31, 60)
	var_10_2:addElement(var_10_34)

	var_10_2[@x"0xE059FC72E04632FF"] = var_10_34

	local var_10_35
	local var_10_36 = var_10_0.UIImage.new()

	var_10_36[@x"0x08B72E07B55C3AC0"] = @x"0x9FFB0E21F4081E49"

	var_10_36:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA90E492E2D9DE74"], 0)
	var_10_36:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_10_36:SetAnchorsAndPosition(0, 1, 0, 1, 310, 430, 46, 47)
	var_10_2:addElement(var_10_36)

	var_10_2[@x"0x9FFB0E21F4081E49"] = var_10_36

	local var_10_37
	local var_10_38 = var_10_0.UIImage.new()

	var_10_38[@x"0x08B72E07B55C3AC0"] = @x"0xC97C777F5B9D619C"

	var_10_38:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA90E492E2D9DE74"], 0)
	var_10_38:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_10_38:SetAnchorsAndPosition(0, 1, 0, 1, 120, 0, 46, 47)
	var_10_2:addElement(var_10_38)

	var_10_2[@x"0xC97C777F5B9D619C"] = var_10_38

	local var_10_39
	local var_10_40 = var_10_1.BuildRegisteredType(@x"0x0AAEE549F1CA53D4", {
		controllerIndex = var_10_4
	})

	var_10_40[@x"0x08B72E07B55C3AC0"] = @x"0x0AAEE549F1CA53D4"

	var_10_40:SetAnchorsAndPosition(0, 1, 0, 1, 221, 421, 6, 38)
	var_10_2:addElement(var_10_40)

	var_10_2[@x"0x0AAEE549F1CA53D4"] = var_10_40

	var_0_2(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x11702CCC6DAA4F26", ElderProgressionRankPanel)
LockTable(_M)
