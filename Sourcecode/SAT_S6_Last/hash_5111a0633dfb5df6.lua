modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5438EA7A9C5CD7E3", @x"0x3D288F3F771F6201")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x5111A0633DFB5DF6", 0, 1)
			arg_2_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x5111A0633DFB5DF6", 1, 1)
			arg_2_0[@x"0xE16218490BD969BF"]:AnimateSequenceBinary(@a"0x5111A0633DFB5DF6", 2, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x5111A0633DFB5DF6", 3, 2)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x5111A0633DFB5DF6", 5, 2)
			arg_3_0[@x"0xE16218490BD969BF"]:AnimateSequenceBinary(@a"0x5111A0633DFB5DF6", 7, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x5111A0633DFB5DF6", 9, 2)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x5111A0633DFB5DF6", 11, 2)
			arg_4_0[@x"0xE16218490BD969BF"]:AnimateSequenceBinary(@a"0x5111A0633DFB5DF6", 13, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		local function var_1_4(arg_6_0, arg_6_1)
			return
		end

		local function var_1_5(arg_7_0, arg_7_1)
			return
		end

		local function var_1_6(arg_8_0, arg_8_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x8FD880B578E2FDB1"] = var_1_1,
			[@x"0x1D59855C4D7F1CB2"] = var_1_2,
			[@x"0xD6A5442D0F31A53A"] = var_1_3,
			[@x"0xC139E8C4F5AF8B4B"] = var_1_4,
			[@x"0x4F219F9CA02A193F"] = var_1_5,
			[@x"0x4A891923947C896D"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD6A5442D0F31A53A"] = 0,
			[@x"0x4A891923947C896D"] = 0,
			[@x"0x4F219F9CA02A193F"] = 0,
			[@x"0x8FD880B578E2FDB1"] = 250,
			[@x"0x1D59855C4D7F1CB2"] = 250,
			[@x"0xC139E8C4F5AF8B4B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TrainingCourseMessage(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 200)

	var_9_3.id = @x"0x790BA5D9FEF99AC9"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_1.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_9_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_9_8:SetAlpha(0.75, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x3486326F41932666"), 0)
	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -480, 480, -32, 32)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x8F3FC81DFCEB7D35"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_9_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_9_10:setImage(RegisterMaterial(@a"0x29AAA0F227932E08"), 0)
	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -472, 472, -41, -17)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0xA4A1027212BB6FBC"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.UIStyledText.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xE16218490BD969BF"

	var_9_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_9_12:SetFontSize(24 * _PT)
	var_9_12:SetMinFontSize(18 * _PT)
	var_9_12:SetWordWrap(true)
	var_9_12:SetAlignment(1)
	var_9_12:SetVerticalAlignment(1)
	var_9_12:SetTintFontIcons(true)
	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -440, 440, -26, 26)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0xE16218490BD969BF"] = var_9_12

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x1931C36135723C55"]:AddSubscriber(var_9_3, var_9_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xE16218490BD969BF"]:setText(ConfigStringIndexToString(arg_10_0))
	end)

	local function var_9_13()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x1931C36135723C55"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x1931C36135723C55"]:GetValue(var_9_5) ~= -1 then
			var_9_0.AnimateSequence(var_9_3, @x"0x8FD880B578E2FDB1")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x1931C36135723C55"]:GetValue(var_9_5) == -1 then
			var_9_0.AnimateSequence(var_9_3, @x"0x1D59855C4D7F1CB2")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x1931C36135723C55"]:AddSubscriber(var_9_3, var_9_5, var_9_13)

	local function var_9_14()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x4ECC44A54FFB5287"]:GetValue(var_9_5) == 0 then
			var_9_0.AnimateSequence(var_9_3, @x"0xD6A5442D0F31A53A")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x4ECC44A54FFB5287"]:GetValue(var_9_5) == 1 then
			var_9_0.AnimateSequence(var_9_3, @x"0xC139E8C4F5AF8B4B")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x4ECC44A54FFB5287"]:GetValue(var_9_5) == 2 then
			var_9_0.AnimateSequence(var_9_3, @x"0x4F219F9CA02A193F")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x4ECC44A54FFB5287"]:GetValue(var_9_5) == 3 then
			var_9_0.AnimateSequence(var_9_3, @x"0x4A891923947C896D")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x4ECC44A54FFB5287"]:AddSubscriber(var_9_3, var_9_5, var_9_14)

	return var_9_3
end

MenuBuilder.registerType(@x"0x790BA5D9FEF99AC9", TrainingCourseMessage)
LockTable(_M)
