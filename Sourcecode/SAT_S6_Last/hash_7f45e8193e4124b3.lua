modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7F45E8193E4124B3", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7F45E8193E4124B3", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRArea99KeyCardIndicator(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_5_3.id = @x"0x032D37A12F69AC18"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_5_7:setImage(RegisterMaterial(@a"0x29D8081AE784FE6F"), 0)
	var_5_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x2AB612888528489A"] = var_5_7

	local function var_5_8()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x938A6C10D3019CD4"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x938A6C10D3019CD4"]:GetValue(var_5_5) == true then
			var_5_0.AnimateSequence(var_5_3, @x"0x46DC5F18E28E25BC")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x938A6C10D3019CD4"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x938A6C10D3019CD4"]:GetValue(var_5_5) == false then
			var_5_0.AnimateSequence(var_5_3, @x"0x736411CC9B3AA58D")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x938A6C10D3019CD4"]:AddSubscriber(var_5_3, var_5_5, var_5_8)
	var_5_0.AnimateSequence(var_5_3, @x"0x736411CC9B3AA58D")

	return var_5_3
end

MenuBuilder.registerType(@x"0x032D37A12F69AC18", BRArea99KeyCardIndicator)
LockTable(_M)
