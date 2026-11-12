modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x75B4C46FF1E4C4F7", @x"0x67DC374D10987686")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:SetHandleMouseButton(true)

	arg_1_0._controllerIndex = arg_1_1

	arg_1_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_2_0, arg_2_1)
		if not arg_2_0:IsDisabled() then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x54B5DB0ABF8C2942")
			ACTIONS.AnimateSequence(arg_2_0[@x"0x67DC374D10987686"], @x"0xF53394DA00B96A62")
		end
	end)
	arg_1_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_3_0, arg_3_1)
		if not arg_3_0:IsDisabled() and arg_3_0._controllerIndex then
			if LUI[@x"0x9A54FDA7D3171A75"](arg_3_0._controllerIndex) then
				ACTIONS.AnimateSequence(arg_3_0[@x"0x67DC374D10987686"], @x"0x93F0417A769A0581")
			else
				ACTIONS.AnimateSequence(arg_3_0[@x"0x67DC374D10987686"], @x"0xDC8D292CEF467E6A")
			end
		end

		local var_3_0 = arg_3_0:getParent()

		if var_3_0 and var_3_0:isInFocus() and not arg_3_0:IsDisabled() then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x0E3BB8C8ED02ECD0")
		end
	end)
	arg_1_0:SubscribeToInputTypeModel(arg_1_1, function(arg_4_0, arg_4_1)
		if arg_4_1:isInFocus() and not arg_4_1:IsDisabled() then
			local var_4_0 = arg_4_1[@x"0x67DC374D10987686"]

			var_4_0.UpdateForInputType(arg_4_0, var_4_0)
			arg_4_1:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 0, 2)
			arg_7_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 2, 1)
			arg_7_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 3, 5)
			arg_7_0[@x"0x67DC374D10987686"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 8, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 9, 1)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 10, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xCF2443995117220E"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 11, 1)
			arg_9_0[@x"0x67DC374D10987686"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 12, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xCF2443995117220E"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 13, 1)
			arg_10_0[@x"0x67DC374D10987686"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 14, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 15, 2)
			arg_11_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 17, 1)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 18, 5)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 23, 2)
			arg_12_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 25, 2)
			arg_12_0[@x"0x67DC374D10987686"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 27, 1)
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0x67DC374D10987686"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 28, 1)
		end

		local function var_5_8(arg_14_0, arg_14_1)
			arg_14_0[@x"0x67DC374D10987686"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 29, 1)
		end

		local function var_5_9(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 30, 2)
			arg_15_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 32, 1)
			arg_15_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 33, 6)
			arg_15_0[@x"0x67DC374D10987686"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 39, 1)
		end

		local function var_5_10(arg_16_0, arg_16_1)
			arg_16_0[@x"0x67DC374D10987686"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 40, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xF622F81FDFFA8D73"] = var_5_1,
			[@x"0x0E3BB8C8ED02ECD0"] = var_5_2,
			[@x"0x0174FDD8C2B490C3"] = var_5_3,
			[@x"0xC89DD680DD6134BC"] = var_5_4,
			[@x"0x54B5DB0ABF8C2942"] = var_5_5,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_5_6,
			[@x"0x4878B343FE04F42E"] = var_5_7,
			[@x"0xF1BA9B2FECA45C1D"] = var_5_8,
			[@x"0x84E5BBD657F95C74"] = var_5_9,
			[@x"0xF567E69F54EC0318"] = var_5_10
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4878B343FE04F42E"] = 150,
			[@x"0x1D7A7E1AEBA9A7B6"] = 150,
			[@x"0x0E3BB8C8ED02ECD0"] = 80,
			[@x"0xF1BA9B2FECA45C1D"] = 150,
			[@x"0xF567E69F54EC0318"] = 150,
			[@x"0xC89DD680DD6134BC"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 80,
			[@x"0x0174FDD8C2B490C3"] = 150,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x54B5DB0ABF8C2942"] = 150
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 41, 5)
			arg_18_0[@x"0xA4226E2879B92429"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 46, 1)
			arg_18_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 47, 4)
			arg_18_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 51, 2)
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 53, 1)
			arg_19_0[@x"0x67DC374D10987686"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 54, 1)
		end

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 55, 1)
		end

		local function var_17_3(arg_21_0, arg_21_1)
			arg_21_0[@x"0xCF2443995117220E"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 56, 1)
			arg_21_0[@x"0x67DC374D10987686"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 57, 1)
		end

		local function var_17_4(arg_22_0, arg_22_1)
			arg_22_0[@x"0xCF2443995117220E"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 58, 1)
			arg_22_0[@x"0x67DC374D10987686"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 59, 1)
		end

		local function var_17_5(arg_23_0, arg_23_1)
			arg_23_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 60, 1)
		end

		local function var_17_6(arg_24_0, arg_24_1)
			arg_24_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 61, 1)
			arg_24_0[@x"0x67DC374D10987686"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 62, 1)
		end

		local function var_17_7(arg_25_0, arg_25_1)
			arg_25_0[@x"0x67DC374D10987686"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 63, 1)
		end

		local function var_17_8(arg_26_0, arg_26_1)
			arg_26_0[@x"0x67DC374D10987686"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 64, 1)
		end

		local function var_17_9(arg_27_0, arg_27_1)
			arg_27_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 65, 1)
			arg_27_0[@x"0x67DC374D10987686"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 66, 1)
		end

		local function var_17_10(arg_28_0, arg_28_1)
			arg_28_0[@x"0x67DC374D10987686"]:AnimateSequenceBinary(@a"0x73D507EA010F2021", 67, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0xF622F81FDFFA8D73"] = var_17_1,
			[@x"0x0E3BB8C8ED02ECD0"] = var_17_2,
			[@x"0x0174FDD8C2B490C3"] = var_17_3,
			[@x"0xC89DD680DD6134BC"] = var_17_4,
			[@x"0x54B5DB0ABF8C2942"] = var_17_5,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_17_6,
			[@x"0x4878B343FE04F42E"] = var_17_7,
			[@x"0xF1BA9B2FECA45C1D"] = var_17_8,
			[@x"0x84E5BBD657F95C74"] = var_17_9,
			[@x"0xF567E69F54EC0318"] = var_17_10
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4878B343FE04F42E"] = 150,
			[@x"0x1D7A7E1AEBA9A7B6"] = 150,
			[@x"0x0E3BB8C8ED02ECD0"] = 80,
			[@x"0xF1BA9B2FECA45C1D"] = 150,
			[@x"0xF567E69F54EC0318"] = 150,
			[@x"0xC89DD680DD6134BC"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 80,
			[@x"0x0174FDD8C2B490C3"] = 150,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x54B5DB0ABF8C2942"] = 150
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_29_0, arg_29_1, arg_29_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function GenericSliderBar(arg_30_0, arg_30_1)
	local var_30_0 = LUI
	local var_30_1 = MenuBuilder
	local var_30_2 = var_30_0.UIButton.new()

	var_30_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 224, 0, 18)

	var_30_2.id = @x"0x6FA04266E4748748"
	var_30_2[@x"0x6BD5D934D3CD91E5"] = States
	var_30_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_30_3 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_4 = var_30_0.ValidateControllerIndex(var_30_2, var_30_3)
	local var_30_5
	local var_30_6 = var_30_0.UIImage.new()

	var_30_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_30_6:setImage(RegisterMaterial(@a"0x32BCE8CB353BA426"), 0)
	var_30_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -3, 3, -6, 6)
	var_30_2:addElement(var_30_6)

	var_30_2[@x"0xDD4176E7CA246EDD"] = var_30_6

	local var_30_7
	local var_30_8 = var_30_0.UIImage.new()

	var_30_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4226E2879B92429"

	var_30_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_30_8:SetAlpha(0.3, 0)
	var_30_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -0.5, 0.5)
	var_30_2:addElement(var_30_8)

	var_30_2[@x"0xA4226E2879B92429"] = var_30_8

	local var_30_9
	local var_30_10 = var_30_0.UIImage.new()

	var_30_10[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_30_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_30_10:setImage(RegisterMaterial(@a"0x7B04052FE37A10DA"), 0)
	var_30_10:SetFixedAspectRatioImage(true)
	var_30_10:SetUVScale(0.5)
	var_30_10:SetVerticalAlignment(1)
	var_30_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 0, -4.5, 4.5)
	var_30_2:addElement(var_30_10)

	var_30_2[@x"0xAAD01878F02A7608"] = var_30_10

	local var_30_11
	local var_30_12 = var_30_0.UIImage.new()

	var_30_12[@x"0x08B72E07B55C3AC0"] = @x"0xCF2443995117220E"

	var_30_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_30_12:SetAlpha(0, 0)
	var_30_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 50, 52, -13, 13)
	var_30_2:addElement(var_30_12)

	var_30_2[@x"0xCF2443995117220E"] = var_30_12

	local var_30_13
	local var_30_14 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_30_15 = var_30_0.UIBorder.new(var_30_14)

	var_30_15[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_30_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_30_15:SetAlpha(0.3, 0)
	var_30_15:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -3, 3, -6, 6)
	var_30_2:addElement(var_30_15)

	var_30_2[@x"0xAB08095720360577"] = var_30_15

	local var_30_16
	local var_30_17 = var_30_1.BuildRegisteredType(@x"0x67DC374D10987686", {
		controllerIndex = var_30_4
	})

	var_30_17[@x"0x08B72E07B55C3AC0"] = @x"0x67DC374D10987686"

	var_30_17:SetAlpha(0, 0)
	var_30_17:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 6, -6, -12, 12)
	var_30_2:addElement(var_30_17)

	var_30_2[@x"0x67DC374D10987686"] = var_30_17

	ACTIONS.AnimateSequence(var_30_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_30_2, var_30_4, arg_30_1)

	return var_30_2
end

MenuBuilder.registerType(@x"0x6FA04266E4748748", GenericSliderBar)
LockTable(_M)
