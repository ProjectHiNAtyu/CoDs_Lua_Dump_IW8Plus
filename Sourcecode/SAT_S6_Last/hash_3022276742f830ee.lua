modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xB69E7358AF915935"]:SetRGB(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xB69E7358AF915935"]:SetAlpha(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x247DA919B6427685"] = var_0_0
	arg_3_0[@x"0x9B875C18B6D1CFCA"] = var_0_1
	arg_3_0[@x"0xA8101B6DC1DD798E"] = function(arg_4_0)
		arg_4_0._disabled = false
	end
	arg_3_0[@x"0xE95622654A9246A3"] = function(arg_5_0)
		arg_5_0._disabled = true
	end
	arg_3_0[@x"0xC84C1D7864022EAE"] = function(arg_6_0)
		return not arg_6_0._disabled
	end

	arg_3_0:registerEventHandler(@x"0xB286975DB5A765B3", function(arg_7_0, arg_7_1)
		if arg_7_1.index == arg_7_0.index then
			ACTIONS.AnimateSequence(arg_7_0, @x"0x68416AEF67FC6866")

			arg_7_0.focused = true
		else
			ACTIONS.AnimateSequence(arg_7_0, @x"0xC1E7F10FB15FB8B7")

			if arg_7_0.focused then
				arg_7_0.focused = false
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 0, 1)
			arg_10_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 1, 1)
			arg_10_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 2, 1)
			arg_10_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 3, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 4, 1)
			arg_11_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 5, 1)
			arg_11_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 6, 1)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 7, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 8, 1)
			arg_12_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 9, 1)
			arg_12_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 10, 1)
			arg_12_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 11, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 12, 1)
			arg_13_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 13, 1)
			arg_13_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 14, 1)
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 15, 1)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 16, 3)
			arg_14_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 19, 3)
			arg_14_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 22, 2)
			arg_14_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 24, 3)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 27, 3)
			arg_15_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 30, 3)
			arg_15_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 33, 2)
			arg_15_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3022276742F830EE", 35, 3)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x68416AEF67FC6866"] = var_8_1,
			[@x"0xC1E7F10FB15FB8B7"] = var_8_2,
			[@x"0xEBADA5168620C5FE"] = var_8_3,
			[@x"0xFF75F8622F3C95D7"] = var_8_4,
			[@x"0x0340AA8CA23236D2"] = var_8_5,
			[@x"0xE120327FF510CA5F"] = var_8_6
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x68416AEF67FC6866"] = 100,
			[@x"0xE120327FF510CA5F"] = 100,
			[@x"0xEBADA5168620C5FE"] = 100,
			[@x"0xFF75F8622F3C95D7"] = 100,
			[@x"0x0340AA8CA23236D2"] = 100,
			[@x"0xC1E7F10FB15FB8B7"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventPip(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIButton.new()

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 18, 0, 32)

	var_16_3.id = @x"0x175799657E8D7934"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6
	local var_16_7 = var_16_1.UIImage.new()

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_16_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_16_7:SetAlpha(0.5, 0)
	var_16_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 13, -13)
	var_16_3:addElement(var_16_7)

	var_16_3[@x"0xDD4176E7CA246EDD"] = var_16_7

	local var_16_8
	local var_16_9 = var_16_1.UIImage.new()

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_16_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBD13D29D2EA9E3B4"], 0)
	var_16_9:SetAlpha(0.5, 0)
	var_16_9:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_16_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 13, -13)
	var_16_3:addElement(var_16_9)

	var_16_3[@x"0xE9C2C0A6CE89F765"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_1.UIImage.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_16_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_16_11:SetAlpha(0, 0)
	var_16_11:setImage(RegisterMaterial(@a"0x6F9B25B56103E984"), 0)
	var_16_11:Setup9SliceImage(12, 12, 0.3, 0.26)
	var_16_11:SetAnchorsAndPosition(0, 0, 0, 0, -4, 4, 10, -10)
	var_16_3:addElement(var_16_11)

	var_16_3[@x"0xA4A1027212BB6FBC"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_1.UIImage.new()

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_16_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_16_13:SetAlpha(0.4, 0)
	var_16_13:setImage(RegisterMaterial(@a"0x3BC0D2AE0B281236"), 0)
	var_16_13:Setup9SliceImage(4, 4, 0.3, 0.3)
	var_16_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 13, -13)
	var_16_3:addElement(var_16_13)

	var_16_3[@x"0xAB08095720360577"] = var_16_13

	var_16_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_16_5
		end

		var_16_0.AnimateSequence(arg_17_0, @x"0xE120327FF510CA5F")
	end)
	var_16_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_16_5
		end

		var_16_0.AnimateSequence(arg_18_0, @x"0x0340AA8CA23236D2")
	end)
	var_16_3:addEventHandler(@x"0x700F91563F591659", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_16_5
		end

		var_16_0.AnimateSequence(arg_19_0, @x"0x68416AEF67FC6866")
	end)
	var_16_3:addEventHandler(@x"0x6DC32BB0796096CF", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_16_5
		end

		var_16_0.AnimateSequence(arg_20_0, @x"0xC1E7F10FB15FB8B7")
	end)
	var_16_3:addEventHandler(@x"0xF6902D3329D348B6", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_16_5
		end

		var_16_0.AnimateSequence(arg_21_0, @x"0xEBADA5168620C5FE")
	end)
	var_16_3:addEventHandler(@x"0x610FF2496773AAE0", function(arg_22_0, arg_22_1)
		if not arg_22_1.controller then
			local var_22_0 = var_16_5
		end

		var_16_0.AnimateSequence(arg_22_0, @x"0xFF75F8622F3C95D7")
	end)
	var_0_2(var_16_3, var_16_5, arg_16_1)

	return var_16_3
end

MenuBuilder.registerType(@x"0x175799657E8D7934", SeasonalEventPip)
LockTable(_M)
