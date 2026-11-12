modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 0, 1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 1, 1)
			arg_3_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 2, 1)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 4, 1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 5, 1)
			arg_4_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 6, 1)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 7, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 8, 1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 9, 1)
			arg_5_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 10, 1)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 11, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 12, 1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 13, 1)
			arg_6_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 14, 1)
			arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 15, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 16, 2)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 18, 3)
			arg_7_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 21, 3)
			arg_7_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 24, 3)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 27, 2)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 29, 3)
			arg_8_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 32, 3)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2EB63053E151E32A", 35, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x68416AEF67FC6866"] = var_1_1,
			[@x"0xC1E7F10FB15FB8B7"] = var_1_2,
			[@x"0xEBADA5168620C5FE"] = var_1_3,
			[@x"0xFF75F8622F3C95D7"] = var_1_4,
			[@x"0xF622F81FDFFA8D73"] = var_1_5,
			[@x"0x84E5BBD657F95C74"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x68416AEF67FC6866"] = 100,
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0xEBADA5168620C5FE"] = 100,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xFF75F8622F3C95D7"] = 100,
			[@x"0xC1E7F10FB15FB8B7"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PipSecondary(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIButton.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 18, 0, 32)

	var_9_3.id = @x"0x02CB6924946464E8"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)

	var_9_3:SetRequiredFocusType(1)

	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_9_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_9_7:SetAlpha(0, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x6F9B25B56103E984"), 0)
	var_9_7:Setup9SliceImage(12, 12, 0.3, 0.26)
	var_9_7:SetAnchorsAndPosition(0, 0, 0, 0, -4, 4, 10, -10)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0xA4A1027212BB6FBC"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_9_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_9_9:SetAlpha(0.5, 0)
	var_9_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 13, -13)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0xDD4176E7CA246EDD"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_9_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBD13D29D2EA9E3B4"], 0)
	var_9_11:SetAlpha(0.5, 0)
	var_9_11:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_9_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 13, -13)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xE9C2C0A6CE89F765"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_9_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_13:SetAlpha(0.4, 0)
	var_9_13:setImage(RegisterMaterial(@a"0x3BC0D2AE0B281236"), 0)
	var_9_13:Setup9SliceImage(4, 4, 0.3, 0.3)
	var_9_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 13, -13)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0xAB08095720360577"] = var_9_13

	var_9_3:addEventHandler(@x"0x700F91563F591659", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_10_0, @x"0x68416AEF67FC6866")
	end)
	var_9_3:addEventHandler(@x"0x6DC32BB0796096CF", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_11_0, @x"0xC1E7F10FB15FB8B7")
	end)
	var_9_3:addEventHandler(@x"0xF6902D3329D348B6", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_12_0, @x"0xEBADA5168620C5FE")
	end)
	var_9_3:addEventHandler(@x"0x610FF2496773AAE0", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_13_0, @x"0xFF75F8622F3C95D7")
	end)
	var_9_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_14_0, @x"0xF622F81FDFFA8D73")
	end)
	var_9_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_15_0, @x"0x84E5BBD657F95C74")
	end)

	return var_9_3
end

MenuBuilder.registerType(@x"0x02CB6924946464E8", PipSecondary)
LockTable(_M)
