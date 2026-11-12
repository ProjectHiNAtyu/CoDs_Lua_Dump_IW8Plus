modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x52EF1B1EB7E347C7", 0, 2)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x52EF1B1EB7E347C7", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x3F4EC3ECB1CADEB4"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3F4EC3ECB1CADEB4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChannelTextChatEntryMessageBacker(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_4_2.id = @x"0x733BDF8E7761AC4A"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_4_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_4_6:SetAlpha(0.6, 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x9A7CE19BAA54C278"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_4_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_4_8:SetAlpha(0.5, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x04880E2F06F8CDC7"), 0)
	var_4_8:Setup9SliceImage(7, 7, 0.5, 0.5)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xAB08095720360577"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x1378AD131B86054A"

	var_4_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_4_10:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_4_10:SetAnchorsAndPosition(1, 0, 0, 0, -1, 0, 0, 0)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x1378AD131B86054A"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xB02FEB3980D984A5"

	var_4_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_4_12:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1, 0, 0)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0xB02FEB3980D984A5"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_0.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xE8E6EC9BA4B2A9A8"

	var_4_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_4_14:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -1, 0)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0xE8E6EC9BA4B2A9A8"] = var_4_14

	return var_4_2
end

MenuBuilder.registerType(@x"0x733BDF8E7761AC4A", ChannelTextChatEntryMessageBacker)
LockTable(_M)
