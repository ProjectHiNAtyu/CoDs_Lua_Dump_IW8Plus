modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x98402B4DDDE828BB"]:AnimateSequenceBinary(@a"0x292D33E4119C009D", 0, 1)
			arg_3_0[@x"0x9840194DDDE80A25"]:AnimateSequenceBinary(@a"0x292D33E4119C009D", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x292D33E4119C009D", 2, 4)
			arg_4_0[@x"0x98402B4DDDE828BB"]:AnimateSequenceBinary(@a"0x292D33E4119C009D", 6, 4)
			arg_4_0[@x"0x9840194DDDE80A25"]:AnimateSequenceBinary(@a"0x292D33E4119C009D", 10, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x5657FEA44417B02D"] = var_1_1,
			[@x"0x299021855CFAF949"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x299021855CFAF949"] = 0,
			[@x"0x5657FEA44417B02D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DottedBacker(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 720, 0, 136)

	var_5_3.id = @x"0x9180A704F6E749AD"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = @x"0x299021855CFAF949"

	if arg_5_1[@x"0x299021855CFAF949"] == nil then
		-- block empty
	end

	arg_5_1[var_5_6] = arg_5_1[@x"0x299021855CFAF949"] or false

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_5_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_8:SetPixelGridEnabled(true)
	var_5_8:SetPixelGridContrast(1, 0)
	var_5_8:SetPixelGridBlockWidth(1, 0)
	var_5_8:SetPixelGridBlockHeight(1, 0)
	var_5_8:SetPixelGridGutterWidth(3, 0)
	var_5_8:SetPixelGridGutterHeight(3, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xDBF9F56761B2EE89"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x98402B4DDDE828BB"

	var_5_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_10:SetAlpha(0, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x1E45DA956641ED08"), 0)
	var_5_10:SetAnchorsAndPosition(0, 1, 1, 0, -3, 3, -3, 3)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x98402B4DDDE828BB"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x9840194DDDE80A25"

	var_5_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_12:SetAlpha(0, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x1E45DA956641ED08"), 0)
	var_5_12:SetAnchorsAndPosition(1, 0, 1, 0, -3, 3, -3, 3)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x9840194DDDE80A25"] = var_5_12

	if arg_5_1[@x"0x299021855CFAF949"] then
		var_5_0.AnimateSequence(var_5_3, @x"0x299021855CFAF949")
	end

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		var_5_0[@x"0x6E4CCD88138CAB7F"](var_5_3)
		var_5_0[@x"0x6E4CCD88138CAB7F"](var_5_3[@x"0x9840194DDDE80A25"])
		var_5_0[@x"0x6E4CCD88138CAB7F"](var_5_3[@x"0x98402B4DDDE828BB"])
		var_5_0[@x"0x6E4CCD88138CAB7F"](var_5_3[@x"0xDBF9F56761B2EE89"])
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0x9180A704F6E749AD", DottedBacker)
LockTable(_M)
