modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x539CA10D87446A2D", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x539CA10D87446A2D", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x539CA10D87446A2D", 2, 2)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x539CA10D87446A2D", 4, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x539CA10D87446A2D", 5, 2)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x539CA10D87446A2D", 7, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x43CC397F1D5D3957"] = var_1_1,
			[@x"0xC938D368AC8B5B32"] = var_1_2,
			[@x"0x54B5DB0ABF8C2942"] = var_1_3,
			[@x"0x0E3BB8C8ED02ECD0"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC938D368AC8B5B32"] = 0,
			[@x"0x0E3BB8C8ED02ECD0"] = 150,
			[@x"0x54B5DB0ABF8C2942"] = 150,
			[@x"0x43CC397F1D5D3957"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GenericKeybindLinkButton(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIButton.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_7_3.id = @x"0x0C757C91F81383CA"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_7_7:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_7_7:SetAlpha(0, 0)
	var_7_7:SetScale(-0.1, 0)
	var_7_7:setImage(RegisterMaterial(@a"0x282710D92351B4FD"), 0)
	var_7_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0xA4A1027212BB6FBC"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_7_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_7_9:SetAlpha(0.9, 0)
	var_7_9:SetScale(-0.1, 0)
	var_7_9:setImage(RegisterMaterial(@a"0x7032046163B75329"), 0)
	var_7_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0xDBFF4CC56C2092F0"] = var_7_9

	var_7_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_8_0, @x"0x54B5DB0ABF8C2942")
	end)
	var_7_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_9_0, @x"0x0E3BB8C8ED02ECD0")
	end)

	return var_7_3
end

MenuBuilder.registerType(@x"0x0C757C91F81383CA", GenericKeybindLinkButton)
LockTable(_M)
