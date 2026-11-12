modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1105FA4C0BCBD9B9", @x"0x646443E99E6B3FA7")
requireUnlessHotload(@a"0x333AA100FCA81B63", @x"0x558459B7FF185A8D")
requireUnlessHotload(@a"0x1F13D07DE40E38C6", @x"0x2D9022A1351AC0EC")
requireUnlessHotload(@a"0x72745ABFBBC530B4", @x"0x11642A34F654DCF6")
requireUnlessHotload(@a"0x6A1F2530C65A7A6B", @x"0x73D001B02D6A4FED")
requireUnlessHotload(@a"0x2F63BCCED630BB87", @x"0xD91E4C6727ABE5AD")

local var_0_0 = 100

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1:GetAnchorsAndPosition()
	local var_1_1 = var_1_0.right - var_1_0.left
	local var_1_2 = var_1_0.bottom - var_1_0.top
	local var_1_3 = var_1_0.left + var_1_1 / 2
	local var_1_4 = var_1_0.top + var_1_2 / 2

	return var_1_3, var_1_4
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if not arg_2_1 or not arg_2_2 then
		return
	end

	local var_2_0, var_2_1 = var_0_1(arg_2_0, arg_2_1)
	local var_2_2, var_2_3 = var_0_1(arg_2_0, arg_2_2)

	arg_2_0.DynamicLine:SetVertexPosition(LUI.UILine.START, 0, 0, var_2_0, var_2_1)
	arg_2_0.DynamicLine:SetVertexPosition(LUI.UILine.END, 0, 0, var_2_2, var_2_3)
	arg_2_0.DynamicLine:SetVertexPadding(LUI.UILine.START, 0)
	arg_2_0.DynamicLine:SetVertexPadding(LUI.UILine.END, 1)
	arg_2_0.DynamicLine:SetAlpha(0.8)
	arg_2_0.DynamicLine:SetVertexPadding(LUI.UILine.END, 0, arg_2_3, LUI.EASING.outQuadratic)

	arg_2_0.DynamicLine:Wait(arg_2_3, true).onComplete = function()
		arg_2_0.DynamicLine:SetAlpha(0, arg_2_3, LUI.EASING.inQuadratic)
		arg_2_0.DynamicLine:SetVertexPadding(LUI.UILine.START, 1, arg_2_3, LUI.EASING.inQuadratic)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.AnimateLine = var_0_2
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.DynamicLine = LUI.UILine.new()

	arg_4_0:addElement(arg_4_0.DynamicLine)
	arg_4_0.DynamicLine:setPriority(var_0_0)
	arg_4_0.DynamicLine:SetThickness(2)
	arg_4_0.DynamicLine:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"])
	arg_4_0.DynamicLine:SetAlpha(0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x42F129EFC369C5A0"] then
				arg_6_0[@x"0x42F129EFC369C5A0"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 0, 1)
			end
		end

		local function var_5_1(arg_7_0, arg_7_1)
			if arg_7_0[@x"0x2D9022A1351AC0EC"] then
				arg_7_0[@x"0x2D9022A1351AC0EC"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 1, 4)
			end
		end

		local function var_5_2(arg_8_0, arg_8_1)
			return
		end

		local function var_5_3(arg_9_0, arg_9_1)
			return
		end

		local function var_5_4(arg_10_0, arg_10_1)
			return
		end

		local function var_5_5(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x2D9022A1351AC0EC"] then
				arg_11_0[@x"0x2D9022A1351AC0EC"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 5, 4)
			end
		end

		local function var_5_6(arg_12_0, arg_12_1)
			if arg_12_0[@x"0x42F129EFC369C5A0"] then
				arg_12_0[@x"0x42F129EFC369C5A0"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 9, 4)
			end
		end

		local function var_5_7(arg_13_0, arg_13_1)
			if arg_13_0[@x"0x42F129EFC369C5A0"] then
				arg_13_0[@x"0x42F129EFC369C5A0"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 13, 4)
			end
		end

		local function var_5_8(arg_14_0, arg_14_1)
			return
		end

		local function var_5_9(arg_15_0, arg_15_1)
			arg_15_0[@x"0x49838056CFC8D98E"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 17, 1)
			arg_15_0[@x"0x8ECF0CC8FC883984"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 18, 1)

			if arg_15_0[@x"0xEA8FB1BABC1C7361"] then
				arg_15_0[@x"0xEA8FB1BABC1C7361"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 19, 4)
			end

			if arg_15_0[@x"0xEA8FAABABC1C677C"] then
				arg_15_0[@x"0xEA8FAABABC1C677C"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 23, 4)
			end

			if arg_15_0[@x"0xEA8FABBABC1C692F"] then
				arg_15_0[@x"0xEA8FABBABC1C692F"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 27, 4)
			end

			if arg_15_0[@x"0xEA8FACBABC1C6AE2"] then
				arg_15_0[@x"0xEA8FACBABC1C6AE2"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 31, 4)
			end

			if arg_15_0[@x"0xEA8FADBABC1C6C95"] then
				arg_15_0[@x"0xEA8FADBABC1C6C95"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 35, 4)
			end

			if arg_15_0[@x"0xEA8FA6BABC1C60B0"] then
				arg_15_0[@x"0xEA8FA6BABC1C60B0"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 39, 4)
			end

			if arg_15_0[@x"0xEA8FA7BABC1C6263"] then
				arg_15_0[@x"0xEA8FA7BABC1C6263"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 43, 4)
			end

			if arg_15_0[@x"0xEA8FA8BABC1C6416"] then
				arg_15_0[@x"0xEA8FA8BABC1C6416"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 47, 4)
			end

			if arg_15_0[@x"0x683F28A67662218F"] then
				arg_15_0[@x"0x683F28A67662218F"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 51, 4)
			end

			if arg_15_0[@x"0x683F2DA676622A0E"] then
				arg_15_0[@x"0x683F2DA676622A0E"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 55, 4)
			end

			if arg_15_0[@x"0x683F2EA676622BC1"] then
				arg_15_0[@x"0x683F2EA676622BC1"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 59, 4)
			end

			if arg_15_0[@x"0x683F2BA6766226A8"] then
				arg_15_0[@x"0x683F2BA6766226A8"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 63, 4)
			end

			if arg_15_0[@x"0x683F2CA67662285B"] then
				arg_15_0[@x"0x683F2CA67662285B"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 67, 4)
			end

			if arg_15_0[@x"0x683F31A6766230DA"] then
				arg_15_0[@x"0x683F31A6766230DA"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 71, 4)
			end

			if arg_15_0[@x"0x683F32A67662328D"] then
				arg_15_0[@x"0x683F32A67662328D"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 75, 4)
			end

			if arg_15_0[@x"0x558459B7FF185A8D"] then
				arg_15_0[@x"0x558459B7FF185A8D"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 79, 4)
			end
		end

		local function var_5_10(arg_16_0, arg_16_1)
			arg_16_0[@x"0x49838056CFC8D98E"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 83, 1)
			arg_16_0[@x"0x8ECF0CC8FC883984"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 84, 1)

			if arg_16_0[@x"0xEA8FB1BABC1C7361"] then
				arg_16_0[@x"0xEA8FB1BABC1C7361"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 85, 4)
			end

			if arg_16_0[@x"0xEA8FAABABC1C677C"] then
				arg_16_0[@x"0xEA8FAABABC1C677C"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 89, 4)
			end

			if arg_16_0[@x"0xEA8FABBABC1C692F"] then
				arg_16_0[@x"0xEA8FABBABC1C692F"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 93, 4)
			end

			if arg_16_0[@x"0xEA8FACBABC1C6AE2"] then
				arg_16_0[@x"0xEA8FACBABC1C6AE2"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 97, 4)
			end

			if arg_16_0[@x"0xEA8FADBABC1C6C95"] then
				arg_16_0[@x"0xEA8FADBABC1C6C95"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 101, 4)
			end

			if arg_16_0[@x"0xEA8FA6BABC1C60B0"] then
				arg_16_0[@x"0xEA8FA6BABC1C60B0"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 105, 4)
			end

			if arg_16_0[@x"0xEA8FA7BABC1C6263"] then
				arg_16_0[@x"0xEA8FA7BABC1C6263"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 109, 4)
			end

			if arg_16_0[@x"0xEA8FA8BABC1C6416"] then
				arg_16_0[@x"0xEA8FA8BABC1C6416"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 113, 4)
			end

			if arg_16_0[@x"0x683F28A67662218F"] then
				arg_16_0[@x"0x683F28A67662218F"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 117, 4)
			end

			if arg_16_0[@x"0x683F2DA676622A0E"] then
				arg_16_0[@x"0x683F2DA676622A0E"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 121, 4)
			end

			if arg_16_0[@x"0x683F2EA676622BC1"] then
				arg_16_0[@x"0x683F2EA676622BC1"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 125, 4)
			end

			if arg_16_0[@x"0x683F2BA6766226A8"] then
				arg_16_0[@x"0x683F2BA6766226A8"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 129, 4)
			end

			if arg_16_0[@x"0x683F2CA67662285B"] then
				arg_16_0[@x"0x683F2CA67662285B"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 133, 4)
			end

			if arg_16_0[@x"0x683F31A6766230DA"] then
				arg_16_0[@x"0x683F31A6766230DA"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 137, 4)
			end

			if arg_16_0[@x"0x683F32A67662328D"] then
				arg_16_0[@x"0x683F32A67662328D"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 141, 4)
			end

			if arg_16_0[@x"0x558459B7FF185A8D"] then
				arg_16_0[@x"0x558459B7FF185A8D"]:AnimateSequenceBinary(@a"0x59754F9CCC436271", 145, 4)
			end
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x1AF2304652911976"] = var_5_1,
			[@x"0xF38E94723FB6701B"] = var_5_2,
			[@x"0xB89EA59EFF02DEBF"] = var_5_3,
			[@x"0xEBFDCF2618F5F44B"] = var_5_4,
			[@x"0x6F7021F5BCC19345"] = var_5_5,
			[@x"0x9B42EEEEBFA852C5"] = var_5_6,
			[@x"0x7B29D2AFAB1B8441"] = var_5_7,
			[@x"0x4382178AB25A7ECE"] = var_5_8,
			[@x"0x3DB014F61A15542E"] = var_5_9,
			[@x"0x211598601E3FCC3C"] = var_5_10
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6F7021F5BCC19345"] = 0,
			[@x"0x9B42EEEEBFA852C5"] = 300,
			[@x"0x4382178AB25A7ECE"] = 0,
			[@x"0x3DB014F61A15542E"] = 0,
			[@x"0x7B29D2AFAB1B8441"] = 150,
			[@x"0x211598601E3FCC3C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x1AF2304652911976"] = 0,
			[@x"0xEBFDCF2618F5F44B"] = 0,
			[@x"0xF38E94723FB6701B"] = 0,
			[@x"0xB89EA59EFF02DEBF"] = 0
		}
	end
}

function LevelSelectMap(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_17_2.id = @x"0x1817AF7F144C2181"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5
	local var_17_6 = var_17_0.UIImage.new()

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0x49838056CFC8D98E"

	var_17_6:SetScale(0.2, 0)
	var_17_6:setImage(RegisterMaterial(@a"0x2CF1838706736F97"), 0)
	var_17_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2048, 2048, -1024, 1024)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0x49838056CFC8D98E"] = var_17_6

	local var_17_7
	local var_17_8 = var_17_0.UIImage.new()

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0x8ECF0CC8FC883984"

	var_17_8:SetScale(0, 0)
	var_17_8:setImage(RegisterMaterial(@a"0x3A825FF95CF9E7ED"), 0)
	var_17_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1024, 1024, -1024, 1024)
	var_17_2:addElement(var_17_8)

	var_17_2[@x"0x8ECF0CC8FC883984"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_1.BuildRegisteredType(@x"0x646443E99E6B3FA7", {
		controllerIndex = var_17_4
	})

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0xEA8FB1BABC1C7361"

	var_17_10:SetAnchorsAndPosition(0, 1, 0, 1, 981, 1481, 1012, 1512)
	var_17_2:addElement(var_17_10)

	var_17_2[@x"0xEA8FB1BABC1C7361"] = var_17_10

	local var_17_11
	local var_17_12 = var_17_1.BuildRegisteredType(@x"0x646443E99E6B3FA7", {
		controllerIndex = var_17_4
	})

	var_17_12[@x"0x08B72E07B55C3AC0"] = @x"0xEA8FAABABC1C677C"

	var_17_12:SetAnchorsAndPosition(0, 1, 0, 1, 817, 1317, 247, 747)
	var_17_2:addElement(var_17_12)

	var_17_2[@x"0xEA8FAABABC1C677C"] = var_17_12

	local var_17_13
	local var_17_14 = var_17_1.BuildRegisteredType(@x"0x646443E99E6B3FA7", {
		controllerIndex = var_17_4
	})

	var_17_14[@x"0x08B72E07B55C3AC0"] = @x"0xEA8FABBABC1C692F"

	var_17_14:SetAnchorsAndPosition(0, 1, 0, 1, -545, -45, 40, 540)
	var_17_2:addElement(var_17_14)

	var_17_2[@x"0xEA8FABBABC1C692F"] = var_17_14

	local var_17_15
	local var_17_16 = var_17_1.BuildRegisteredType(@x"0x646443E99E6B3FA7", {
		controllerIndex = var_17_4
	})

	var_17_16[@x"0x08B72E07B55C3AC0"] = @x"0xEA8FACBABC1C6AE2"

	var_17_16:SetAnchorsAndPosition(0, 1, 0, 1, -445, 55, 639, 1139)
	var_17_2:addElement(var_17_16)

	var_17_2[@x"0xEA8FACBABC1C6AE2"] = var_17_16

	local var_17_17
	local var_17_18 = var_17_1.BuildRegisteredType(@x"0x646443E99E6B3FA7", {
		controllerIndex = var_17_4
	})

	var_17_18[@x"0x08B72E07B55C3AC0"] = @x"0xEA8FADBABC1C6C95"

	var_17_18:SetAnchorsAndPosition(0, 1, 0, 1, 141, 641, 787, 1287)
	var_17_2:addElement(var_17_18)

	var_17_2[@x"0xEA8FADBABC1C6C95"] = var_17_18

	local var_17_19
	local var_17_20 = var_17_1.BuildRegisteredType(@x"0x646443E99E6B3FA7", {
		controllerIndex = var_17_4
	})

	var_17_20[@x"0x08B72E07B55C3AC0"] = @x"0xEA8FA6BABC1C60B0"

	var_17_20:SetAnchorsAndPosition(0, 1, 0, 1, 1553, 2053, 1089, 1589)
	var_17_2:addElement(var_17_20)

	var_17_2[@x"0xEA8FA6BABC1C60B0"] = var_17_20

	local var_17_21
	local var_17_22 = var_17_1.BuildRegisteredType(@x"0x646443E99E6B3FA7", {
		controllerIndex = var_17_4
	})

	var_17_22[@x"0x08B72E07B55C3AC0"] = @x"0xEA8FA7BABC1C6263"

	var_17_22:SetAnchorsAndPosition(0, 1, 0, 1, 242, 742, 63, 563)
	var_17_2:addElement(var_17_22)

	var_17_2[@x"0xEA8FA7BABC1C6263"] = var_17_22

	local var_17_23
	local var_17_24 = var_17_1.BuildRegisteredType(@x"0x646443E99E6B3FA7", {
		controllerIndex = var_17_4
	})

	var_17_24[@x"0x08B72E07B55C3AC0"] = @x"0xEA8FA8BABC1C6416"

	var_17_24:SetAnchorsAndPosition(0, 1, 0, 1, 1345, 1845, 417, 917)
	var_17_2:addElement(var_17_24)

	var_17_2[@x"0xEA8FA8BABC1C6416"] = var_17_24

	local var_17_25
	local var_17_26 = var_17_1.BuildRegisteredType(@x"0x558459B7FF185A8D", {
		controllerIndex = var_17_4
	})

	var_17_26[@x"0x08B72E07B55C3AC0"] = @x"0x683F28A67662218F"

	var_17_26:SetAnchorsAndPosition(0, 1, 0, 1, 1738, 1762, 1022, 1046)
	var_17_2:addElement(var_17_26)

	var_17_2[@x"0x683F28A67662218F"] = var_17_26

	local var_17_27
	local var_17_28 = var_17_1.BuildRegisteredType(@x"0x558459B7FF185A8D", {
		controllerIndex = var_17_4
	})

	var_17_28[@x"0x08B72E07B55C3AC0"] = @x"0x683F2DA676622A0E"

	var_17_28:SetAnchorsAndPosition(0, 1, 0, 1, 1242, 1266, 1331, 1355)
	var_17_2:addElement(var_17_28)

	var_17_2[@x"0x683F2DA676622A0E"] = var_17_28

	local var_17_29
	local var_17_30 = var_17_1.BuildRegisteredType(@x"0x558459B7FF185A8D", {
		controllerIndex = var_17_4
	})

	var_17_30[@x"0x08B72E07B55C3AC0"] = @x"0x683F2EA676622BC1"

	var_17_30:SetAnchorsAndPosition(0, 1, 0, 1, -79, -55, 1065, 1089)
	var_17_2:addElement(var_17_30)

	var_17_2[@x"0x683F2EA676622BC1"] = var_17_30

	local var_17_31
	local var_17_32 = var_17_1.BuildRegisteredType(@x"0x558459B7FF185A8D", {
		controllerIndex = var_17_4
	})

	var_17_32[@x"0x08B72E07B55C3AC0"] = @x"0x683F2BA6766226A8"

	var_17_32:SetAnchorsAndPosition(0, 1, 0, 1, 1153, 1177, 1093, 1117)
	var_17_2:addElement(var_17_32)

	var_17_2[@x"0x683F2BA6766226A8"] = var_17_32

	local var_17_33
	local var_17_34 = var_17_1.BuildRegisteredType(@x"0x558459B7FF185A8D", {
		controllerIndex = var_17_4
	})

	var_17_34[@x"0x08B72E07B55C3AC0"] = @x"0x683F2CA67662285B"

	var_17_34:SetAnchorsAndPosition(0, 1, 0, 1, -50, -26, 625, 649)
	var_17_2:addElement(var_17_34)

	var_17_2[@x"0x683F2CA67662285B"] = var_17_34

	local var_17_35
	local var_17_36 = var_17_1.BuildRegisteredType(@x"0x558459B7FF185A8D", {
		controllerIndex = var_17_4
	})

	var_17_36[@x"0x08B72E07B55C3AC0"] = @x"0x683F31A6766230DA"

	var_17_36:SetAnchorsAndPosition(0, 1, 0, 1, 422, 446, 1065, 1089)
	var_17_2:addElement(var_17_36)

	var_17_2[@x"0x683F31A6766230DA"] = var_17_36

	local var_17_37
	local var_17_38 = var_17_1.BuildRegisteredType(@x"0x558459B7FF185A8D", {
		controllerIndex = var_17_4
	})

	var_17_38[@x"0x08B72E07B55C3AC0"] = @x"0x683F32A67662328D"

	var_17_38:SetAnchorsAndPosition(0, 1, 0, 1, 434, 458, 309, 333)
	var_17_2:addElement(var_17_38)

	var_17_2[@x"0x683F32A67662328D"] = var_17_38

	local var_17_39
	local var_17_40 = var_17_1.BuildRegisteredType(@x"0x558459B7FF185A8D", {
		controllerIndex = var_17_4
	})

	var_17_40[@x"0x08B72E07B55C3AC0"] = @x"0x558459B7FF185A8D"

	var_17_40:SetAnchorsAndPosition(0, 1, 0, 1, -132, -108, 405, 429)
	var_17_2:addElement(var_17_40)

	var_17_2[@x"0x558459B7FF185A8D"] = var_17_40

	local var_17_41
	local var_17_42 = var_17_1.BuildRegisteredType(@x"0x2D9022A1351AC0EC", {
		controllerIndex = var_17_4
	})

	var_17_42[@x"0x08B72E07B55C3AC0"] = @x"0x2D9022A1351AC0EC"

	var_17_42:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -373, 653, 97, 655)
	var_17_2:addElement(var_17_42)

	var_17_2[@x"0x2D9022A1351AC0EC"] = var_17_42

	local var_17_43
	local var_17_44 = var_17_0.UIElement.new()

	var_17_44[@x"0x08B72E07B55C3AC0"] = @x"0xCA4EBB72072330C7"

	var_17_44:SetAnchorsAndPosition(0, 1, 0, 1, 1125, 1149, 702, 726)
	var_17_2:addElement(var_17_44)

	var_17_2[@x"0xCA4EBB72072330C7"] = var_17_44

	local var_17_45
	local var_17_46 = var_17_0.UIElement.new()

	var_17_46[@x"0x08B72E07B55C3AC0"] = @x"0xCA4EBA7207232F14"

	var_17_46:SetAnchorsAndPosition(0, 1, 0, 1, 1350, 1374, 747, 771)
	var_17_2:addElement(var_17_46)

	var_17_2[@x"0xCA4EBA7207232F14"] = var_17_46

	local var_17_47
	local var_17_48 = var_17_0.UIElement.new()

	var_17_48[@x"0x08B72E07B55C3AC0"] = @x"0xCA4EBD720723342D"

	var_17_48:SetAnchorsAndPosition(0, 1, 0, 1, 88, 112, 333, 357)
	var_17_2:addElement(var_17_48)

	var_17_2[@x"0xCA4EBD720723342D"] = var_17_48

	local var_17_49
	local var_17_50 = var_17_0.UIElement.new()

	var_17_50[@x"0x08B72E07B55C3AC0"] = @x"0xCA4EBC720723327A"

	var_17_50:SetAnchorsAndPosition(0, 1, 0, 1, 55, 79, 351, 375)
	var_17_2:addElement(var_17_50)

	var_17_2[@x"0xCA4EBC720723327A"] = var_17_50

	local var_17_51
	local var_17_52 = var_17_0.UIElement.new()

	var_17_52[@x"0x08B72E07B55C3AC0"] = @x"0xCA4EB772072329FB"

	var_17_52:SetAnchorsAndPosition(0, 1, 0, 1, 608, 632, 857, 881)
	var_17_2:addElement(var_17_52)

	var_17_2[@x"0xCA4EB772072329FB"] = var_17_52

	local var_17_53
	local var_17_54 = var_17_0.UIElement.new()

	var_17_54[@x"0x08B72E07B55C3AC0"] = @x"0xCA4EB67207232848"

	var_17_54:SetAnchorsAndPosition(0, 1, 0, 1, 860, 884, 777, 801)
	var_17_2:addElement(var_17_54)

	var_17_2[@x"0xCA4EB67207232848"] = var_17_54

	local var_17_55
	local var_17_56 = var_17_0.UIElement.new()

	var_17_56[@x"0x08B72E07B55C3AC0"] = @x"0xCA4EB97207232D61"

	var_17_56:SetAnchorsAndPosition(0, 1, 0, 1, 1108, 1132, 889, 913)
	var_17_2:addElement(var_17_56)

	var_17_2[@x"0xCA4EB97207232D61"] = var_17_56

	local var_17_57
	local var_17_58 = var_17_0.UIElement.new()

	var_17_58[@x"0x08B72E07B55C3AC0"] = @x"0xCA4EB87207232BAE"

	var_17_58:SetAnchorsAndPosition(0, 1, 0, 1, 1250, 1274, 1030, 1054)
	var_17_2:addElement(var_17_58)

	var_17_2[@x"0xCA4EB87207232BAE"] = var_17_58

	local var_17_59
	local var_17_60 = var_17_0.UIElement.new()

	var_17_60[@x"0x08B72E07B55C3AC0"] = @x"0xCA4EB3720723232F"

	var_17_60:SetAnchorsAndPosition(0, 1, 0, 1, -545, -521, 957, 981)
	var_17_2:addElement(var_17_60)

	var_17_2[@x"0xCA4EB3720723232F"] = var_17_60

	local var_17_61
	local var_17_62 = var_17_0.UIElement.new()

	var_17_62[@x"0x08B72E07B55C3AC0"] = @x"0xCA4EB2720723217C"

	var_17_62:SetAnchorsAndPosition(0, 1, 0, 1, 1022, 1046, 863, 887)
	var_17_2:addElement(var_17_62)

	var_17_2[@x"0xCA4EB2720723217C"] = var_17_62

	local var_17_63
	local var_17_64 = var_17_0.UIElement.new()

	var_17_64[@x"0x08B72E07B55C3AC0"] = @x"0xE6F5F3C220C91A2C"

	var_17_64:SetAnchorsAndPosition(0, 1, 0, 1, 487, 511, 1089, 1113)
	var_17_2:addElement(var_17_64)

	var_17_2[@x"0xE6F5F3C220C91A2C"] = var_17_64

	local var_17_65
	local var_17_66 = var_17_0.UIElement.new()

	var_17_66[@x"0x08B72E07B55C3AC0"] = @x"0xE6F5F4C220C91BDF"

	var_17_66:SetAnchorsAndPosition(0, 1, 0, 1, 1006, 1030, 916, 940)
	var_17_2:addElement(var_17_66)

	var_17_2[@x"0xE6F5F4C220C91BDF"] = var_17_66

	local var_17_67
	local var_17_68 = var_17_0.UIElement.new()

	var_17_68[@x"0x08B72E07B55C3AC0"] = @x"0xE6F5F5C220C91D92"

	var_17_68:SetAnchorsAndPosition(0, 1, 0, 1, 483, 507, 1034, 1058)
	var_17_2:addElement(var_17_68)

	var_17_2[@x"0xE6F5F5C220C91D92"] = var_17_68

	local var_17_69
	local var_17_70 = var_17_0.UIElement.new()

	var_17_70[@x"0x08B72E07B55C3AC0"] = @x"0xE6F5F6C220C91F45"

	var_17_70:SetAnchorsAndPosition(0, 1, 0, 1, 768, 792, 1000, 1024)
	var_17_2:addElement(var_17_70)

	var_17_2[@x"0xE6F5F6C220C91F45"] = var_17_70

	local var_17_71
	local var_17_72 = var_17_0.UIElement.new()

	var_17_72[@x"0x08B72E07B55C3AC0"] = @x"0xE6F5EFC220C91360"

	var_17_72:SetAnchorsAndPosition(0, 1, 0, 1, 1276, 1300, 818, 842)
	var_17_2:addElement(var_17_72)

	var_17_2[@x"0xE6F5EFC220C91360"] = var_17_72

	local var_17_73
	local var_17_74 = var_17_0.UIElement.new()

	var_17_74[@x"0x08B72E07B55C3AC0"] = @x"0xE6F5F0C220C91513"

	var_17_74:SetAnchorsAndPosition(0, 1, 0, 1, 536, 560, 1043, 1067)
	var_17_2:addElement(var_17_74)

	var_17_2[@x"0xE6F5F0C220C91513"] = var_17_74

	local var_17_75
	local var_17_76 = var_17_0.UIElement.new()

	var_17_76[@x"0x08B72E07B55C3AC0"] = @x"0xE6F5F1C220C916C6"

	var_17_76:SetAnchorsAndPosition(0, 1, 0, 1, 1254, 1278, -119, -95)
	var_17_2:addElement(var_17_76)

	var_17_2[@x"0xE6F5F1C220C916C6"] = var_17_76

	local var_17_77
	local var_17_78 = var_17_1.BuildRegisteredType(@x"0x11642A34F654DCF6", {
		controllerIndex = var_17_4
	})

	var_17_78[@x"0x08B72E07B55C3AC0"] = @x"0x42F129EFC369C5A0"

	var_17_78:SetScale(0.18, 0)
	var_17_78:SetAnchorsAndPosition(0, 1, 0, 1, 1660, 1756, 965, 1065)
	var_17_2:addElement(var_17_78)

	var_17_2[@x"0x42F129EFC369C5A0"] = var_17_78

	local var_17_79
	local var_17_80 = var_17_1.BuildRegisteredType(@x"0x73D001B02D6A4FED", {
		controllerIndex = var_17_4
	})

	var_17_80[@x"0x08B72E07B55C3AC0"] = @x"0x56CD14A086232B2F"

	var_17_80:SetAlpha(0.2, 0)
	var_17_80:SetZRotation(90, 0)
	var_17_80:SetAnchorsAndPosition(0, 1, 0, 1, -754, -578, 725, 805)
	var_17_2:addElement(var_17_80)

	var_17_2[@x"0x56CD14A086232B2F"] = var_17_80

	local var_17_81
	local var_17_82 = var_17_1.BuildRegisteredType(@x"0xD91E4C6727ABE5AD", {
		controllerIndex = var_17_4
	})

	var_17_82[@x"0x08B72E07B55C3AC0"] = @x"0xB9515701B1F5FC65"

	var_17_82:SetAnchorsAndPosition(0, 1, 0, 1, -500, -476, -500, -476)
	var_17_2:addElement(var_17_82)

	var_17_2[@x"0xB9515701B1F5FC65"] = var_17_82

	ACTIONS.AnimateSequence(var_17_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0x1817AF7F144C2181", LevelSelectMap)
LockTable(_M)
