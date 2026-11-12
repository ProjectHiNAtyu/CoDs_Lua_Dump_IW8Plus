modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x45091AF8A5EDCA32", 0, 1)
			arg_3_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x45091AF8A5EDCA32", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x45091AF8A5EDCA32", 2, 1)
			arg_4_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x45091AF8A5EDCA32", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x50D79EB2E629ABC6"] = var_1_1,
			[@x"0x90539CBEDBFF5F79"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x90539CBEDBFF5F79"] = 0,
			[@x"0x50D79EB2E629ABC6"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MPBink(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_2.id = @x"0xBAACBCEA06215E2E"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xCC073CE80E74B835"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_5_6)
	var_5_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_5_6:SetAlpha(0, 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xCC073CE80E74B835"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_5_4
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_5_8:SetAlpha(0, 0)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x4BB93BEE689A4D0E"] = var_5_8

	return var_5_2
end

MenuBuilder.registerType(@x"0xBAACBCEA06215E2E", MPBink)
LockTable(_M)
