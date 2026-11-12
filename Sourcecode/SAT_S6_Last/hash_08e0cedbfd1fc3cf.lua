modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	var_1_0:getParent():StealthPipAnimationComplete(var_1_0.actorAddress)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x77AF5C19565FDF26"]:SetRGB(arg_2_1, 0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_0:GetAnchorsAndPosition()

	arg_3_0.halfWidth = (var_3_0.right - var_3_0.left) / 2
	arg_3_0.halfHeight = (var_3_0.bottom - var_3_0.top) / 2
	arg_3_0.SetPipColor = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x08E0CEDBFD1FC3CF", 0, 5)
			arg_6_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x08E0CEDBFD1FC3CF", 5, 3)
		end

		arg_4_0[@x"0x77AF5C19565FDF26"]:RegisterAnimationSequence(@x"0x8040D032729AAA0C", {
			1,
			0.71,
			0,
			2,
			15198183,
			0,
			3,
			-0.3,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			500,
			var_0_0,
			3,
			0,
			500
		})

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x08E0CEDBFD1FC3CF", 8, 1)
			arg_7_0[@x"0x77AF5C19565FDF26"]:AnimateSequence(@x"0x8040D032729AAA0C")
		end

		arg_4_0[@x"0x77AF5C19565FDF26"]:RegisterAnimationSequence(@x"0x69EE318F579E2229", {
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:GetModel(arg_4_1),
			0,
			3,
			0,
			0,
			2,
			16777215,
			50,
			3,
			-0.1,
			50,
			2,
			16777215,
			150,
			3,
			0.2,
			150,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_4_1),
			100,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_4_1),
			700
		})

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x08E0CEDBFD1FC3CF", 9, 1)
			arg_8_0[@x"0x77AF5C19565FDF26"]:AnimateSequence(@x"0x69EE318F579E2229")
		end

		arg_4_0[@x"0xEC1D92DE2E9D23BD"]:RegisterAnimationSequence(@x"0xADE4FDF18F1E34A8", {
			2,
			16771708,
			0,
			124,
			true,
			0,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:GetModel(arg_4_1),
			1000
		})
		arg_4_0[@x"0x77AF5C19565FDF26"]:RegisterAnimationSequence(@x"0xADE4FDF18F1E34A8", {
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:GetModel(arg_4_1),
			0,
			3,
			0,
			0,
			2,
			16777215,
			100,
			3,
			-0.2,
			100,
			2,
			16777215,
			100,
			3,
			0,
			100,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:GetModel(arg_4_1),
			100
		})

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequence(@x"0xADE4FDF18F1E34A8")
			arg_9_0[@x"0x77AF5C19565FDF26"]:AnimateSequence(@x"0xADE4FDF18F1E34A8")
		end

		arg_4_0[@x"0xEC1D92DE2E9D23BD"]:RegisterAnimationSequence(@x"0xD2E622099FC3A85D", {
			124,
			true,
			0,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:GetModel(arg_4_1),
			1000
		})
		arg_4_0[@x"0x77AF5C19565FDF26"]:RegisterAnimationSequence(@x"0xD2E622099FC3A85D", {
			2,
			16734039,
			0,
			3,
			0.2,
			0,
			2,
			16777215,
			60,
			3,
			0,
			100,
			2,
			16776186,
			140,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:GetModel(arg_4_1),
			100
		})

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequence(@x"0xD2E622099FC3A85D")
			arg_10_0[@x"0x77AF5C19565FDF26"]:AnimateSequence(@x"0xD2E622099FC3A85D")
		end

		arg_4_0[@x"0xEC1D92DE2E9D23BD"]:RegisterAnimationSequence(@x"0xA8E9D18129A50500", {
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:GetModel(arg_4_1),
			0,
			124,
			true,
			0,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:GetModel(arg_4_1),
			800
		})
		arg_4_0[@x"0x77AF5C19565FDF26"]:RegisterAnimationSequence(@x"0xA8E9D18129A50500", {
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:GetModel(arg_4_1),
			0,
			3,
			0,
			0,
			2,
			16777215,
			100,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:GetModel(arg_4_1),
			150,
			2,
			16777215,
			150,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:GetModel(arg_4_1),
			100,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:GetModel(arg_4_1),
			300
		})

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequence(@x"0xA8E9D18129A50500")
			arg_11_0[@x"0x77AF5C19565FDF26"]:AnimateSequence(@x"0xA8E9D18129A50500")
		end

		arg_4_0[@x"0xEC1D92DE2E9D23BD"]:RegisterAnimationSequence(@x"0x12885B0C549BA062", {
			2,
			15394883,
			0,
			124,
			true,
			0,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_4_1),
			1000
		})
		arg_4_0[@x"0x77AF5C19565FDF26"]:RegisterAnimationSequence(@x"0x12885B0C549BA062", {
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_4_1),
			0,
			3,
			0,
			0,
			3,
			-0.4,
			50,
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
			50,
			2,
			16777215,
			150,
			3,
			0.2,
			150,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_4_1),
			100,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_4_1),
			190,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_4_1),
			510
		})

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequence(@x"0x12885B0C549BA062")
			arg_12_0[@x"0x77AF5C19565FDF26"]:AnimateSequence(@x"0x12885B0C549BA062")
		end

		arg_4_0[@x"0x77AF5C19565FDF26"]:RegisterAnimationSequence(@x"0xCA0BF97CCE717B21", {
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_4_1),
			0,
			3,
			0.2,
			0
		})

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0x77AF5C19565FDF26"]:AnimateSequence(@x"0xCA0BF97CCE717B21")
		end

		arg_4_0[@x"0x77AF5C19565FDF26"]:RegisterAnimationSequence(@x"0x80D380CC11D47AE4", {
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:GetModel(arg_4_1),
			0,
			3,
			0,
			0
		})

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0x77AF5C19565FDF26"]:AnimateSequence(@x"0x80D380CC11D47AE4")
		end

		arg_4_0[@x"0x77AF5C19565FDF26"]:RegisterAnimationSequence(@x"0xEDDCC52B15488641", {
			16,
			RegisterMaterial(@a"0x4DA0B40A8EC441F7"),
			0,
			3,
			0.5,
			0,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:GetModel(arg_4_1),
			0,
			7,
			0.5,
			0,
			9,
			0.4,
			0
		})

		local function var_4_10(arg_15_0, arg_15_1)
			arg_15_0[@x"0x77AF5C19565FDF26"]:AnimateSequence(@x"0xEDDCC52B15488641")
		end

		local function var_4_11(arg_16_0, arg_16_1)
			arg_16_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x08E0CEDBFD1FC3CF", 16, 1)
			arg_16_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x08E0CEDBFD1FC3CF", 17, 2)
		end

		arg_4_0[@x"0xEC1D92DE2E9D23BD"]:RegisterAnimationSequence(@x"0x6ECA46AC8361D805", {
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:GetModel(arg_4_1),
			0,
			124,
			true,
			0,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:GetModel(arg_4_1),
			1000
		})
		arg_4_0[@x"0x77AF5C19565FDF26"]:RegisterAnimationSequence(@x"0x6ECA46AC8361D805", {
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_4_1),
			0,
			3,
			0,
			0,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_4_1),
			50,
			3,
			-0.5,
			50,
			2,
			16777215,
			50,
			3,
			0,
			50,
			2,
			16777215,
			100,
			3,
			0.2,
			100,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_4_1),
			100,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_4_1),
			700
		})

		local function var_4_12(arg_17_0, arg_17_1)
			arg_17_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequence(@x"0x6ECA46AC8361D805")
			arg_17_0[@x"0x77AF5C19565FDF26"]:AnimateSequence(@x"0x6ECA46AC8361D805")
		end

		arg_4_0[@x"0x77AF5C19565FDF26"]:RegisterAnimationSequence(@x"0x071578A8AC53E657", {
			3,
			0,
			0,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:GetModel(arg_4_1),
			0,
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
			50,
			2,
			16777215,
			50,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:GetModel(arg_4_1),
			300
		})

		local function var_4_13(arg_18_0, arg_18_1)
			arg_18_0[@x"0x77AF5C19565FDF26"]:AnimateSequence(@x"0x071578A8AC53E657")
		end

		arg_4_0[@x"0xEC1D92DE2E9D23BD"]:RegisterAnimationSequence(@x"0x2231B1E5DE6F0E67", {
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:GetModel(arg_4_1),
			0,
			124,
			true,
			0,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:GetModel(arg_4_1),
			1000
		})
		arg_4_0[@x"0x77AF5C19565FDF26"]:RegisterAnimationSequence(@x"0x2231B1E5DE6F0E67", {
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:GetModel(arg_4_1),
			0,
			3,
			0,
			0,
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
			1000
		})

		local function var_4_14(arg_19_0, arg_19_1)
			arg_19_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequence(@x"0x2231B1E5DE6F0E67")
			arg_19_0[@x"0x77AF5C19565FDF26"]:AnimateSequence(@x"0x2231B1E5DE6F0E67")
		end

		arg_4_0[@x"0xEC1D92DE2E9D23BD"]:RegisterAnimationSequence(@x"0x523B68A7C5CB073D", {
			124,
			true,
			0,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:GetModel(arg_4_1),
			1000
		})
		arg_4_0[@x"0x77AF5C19565FDF26"]:RegisterAnimationSequence(@x"0x523B68A7C5CB073D", {
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_4_1),
			0,
			3,
			0.2,
			0,
			3,
			-0.2,
			70,
			2,
			16777215,
			70,
			3,
			0,
			80,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:GetModel(arg_4_1),
			180,
			3,
			0,
			100
		})

		local function var_4_15(arg_20_0, arg_20_1)
			arg_20_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequence(@x"0x523B68A7C5CB073D")
			arg_20_0[@x"0x77AF5C19565FDF26"]:AnimateSequence(@x"0x523B68A7C5CB073D")
		end

		local function var_4_16(arg_21_0, arg_21_1)
			arg_21_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x08E0CEDBFD1FC3CF", 34, 13)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x2CFADB18D3ECD12A"] = var_4_1,
			[@x"0x8040D032729AAA0C"] = var_4_2,
			[@x"0x69EE318F579E2229"] = var_4_3,
			[@x"0xADE4FDF18F1E34A8"] = var_4_4,
			[@x"0xD2E622099FC3A85D"] = var_4_5,
			[@x"0xA8E9D18129A50500"] = var_4_6,
			[@x"0x12885B0C549BA062"] = var_4_7,
			[@x"0xCA0BF97CCE717B21"] = var_4_8,
			[@x"0x80D380CC11D47AE4"] = var_4_9,
			[@x"0xEDDCC52B15488641"] = var_4_10,
			[@x"0x9E9B04C54923AE13"] = var_4_11,
			[@x"0x6ECA46AC8361D805"] = var_4_12,
			[@x"0x071578A8AC53E657"] = var_4_13,
			[@x"0x2231B1E5DE6F0E67"] = var_4_14,
			[@x"0x523B68A7C5CB073D"] = var_4_15,
			[@x"0xAA77F578EFDFC4B9"] = var_4_16
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x523B68A7C5CB073D"] = 1000,
			[@x"0x2CFADB18D3ECD12A"] = 4000,
			[@x"0x9E9B04C54923AE13"] = 0,
			[@x"0x80D380CC11D47AE4"] = 0,
			[@x"0xADE4FDF18F1E34A8"] = 1000,
			[@x"0x2231B1E5DE6F0E67"] = 1000,
			[@x"0xAA77F578EFDFC4B9"] = 360,
			[@x"0xA8E9D18129A50500"] = 800,
			[@x"0x071578A8AC53E657"] = 400,
			[@x"0x6ECA46AC8361D805"] = 1000,
			[@x"0xCA0BF97CCE717B21"] = 0,
			[@x"0x12885B0C549BA062"] = 1000,
			[@x"0x8040D032729AAA0C"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x69EE318F579E2229"] = 1000,
			[@x"0xEDDCC52B15488641"] = 0,
			[@x"0xD2E622099FC3A85D"] = 1000
		}
	end
}

function CompassStealthPip(arg_22_0, arg_22_1)
	local var_22_0 = LUI
	local var_22_1 = MenuBuilder
	local var_22_2 = var_22_0.UIElement.new(arg_22_1)

	var_22_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 40)

	var_22_2.id = @x"0xD0D313D48A4EC0CB"
	var_22_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_3 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_4 = var_22_0.ValidateControllerIndex(var_22_2, var_22_3)
	local var_22_5

	var_22_5 = arg_22_1 and arg_22_1.dataContext

	local var_22_6
	local var_22_7 = var_22_0.UIImage.new()

	var_22_7[@x"0x08B72E07B55C3AC0"] = @x"0xEC1D92DE2E9D23BD"

	var_22_7:SetAlpha(0.65, 0)
	var_22_7:setImage(RegisterMaterial(@a"0x0C35FFA671C52EEC"), 0)
	var_22_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_22_7:SetAnchorsAndPosition(0.5, 0.5, -0.33, 1.33, -50, 50, -21, 79)
	var_22_2:addElement(var_22_7)

	var_22_2[@x"0xEC1D92DE2E9D23BD"] = var_22_7

	local var_22_8
	local var_22_9 = var_22_0.UIImage.new()

	var_22_9[@x"0x08B72E07B55C3AC0"] = @x"0x77AF5C19565FDF26"

	var_22_9:SetScale(0, 0)
	var_22_9:setImage(RegisterMaterial(@a"0x3EB3CB2F420BAFA0"), 0)
	var_22_9:SetAnchorsAndPosition(0.5, 0.5, 0.4, 0.6, -5, 5, -5, 5)
	var_22_2:addElement(var_22_9)

	var_22_2[@x"0x77AF5C19565FDF26"] = var_22_9

	local var_22_10
	local var_22_11
	local var_22_12
	local var_22_13 = var_22_0.UIImage.new()

	var_22_13[@x"0x08B72E07B55C3AC0"] = @x"0xFE0B35F6FEFCCB89"

	var_22_13:SetVisible(false)
	var_22_13:setImage(RegisterMaterial(@a"0x3896963630A45D33"), 0)
	var_22_13:SetupMaskInverted(true)
	var_22_13:SetAnchorsAndPosition(0, 1, 0, 1, -14, 114, -50, 0)
	var_22_2:addElement(var_22_13)

	var_22_2[@x"0xFE0B35F6FEFCCB89"] = var_22_13

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xABFEEE5C142CFF1E"]:AddSubscriber(var_22_2, var_22_4, function(arg_23_0, arg_23_1)
		arg_23_1[@x"0xEC1D92DE2E9D23BD"]:SetRGB(arg_23_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x47DF71A444E20378"]:AddSubscriber(var_22_2, var_22_4, function(arg_24_0, arg_24_1)
		arg_24_1[@x"0x77AF5C19565FDF26"]:SetRGB(arg_24_0)
	end)
	var_0_2(var_22_2, var_22_4, arg_22_1)

	return var_22_2
end

MenuBuilder.registerType(@x"0xD0D313D48A4EC0CB", CompassStealthPip)
LockTable(_M)
