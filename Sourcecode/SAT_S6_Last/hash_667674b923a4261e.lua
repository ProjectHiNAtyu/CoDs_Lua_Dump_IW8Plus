modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return arg_1_0._pips
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 then
		return arg_2_0._maxAttachments[@x"0xBF31137FF783E939"][@x"0x6D12A9A68DCD592E"]
	end

	return arg_2_0._maxAttachments[@x"0xBF31137FF783E939"][@x"0xC11DED10F1601851"]
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._pips = arg_3_0[@x"0x7214997F83F34938"]:getAllChildren()
	arg_3_0._maxAttachments = GUNSMITH[@x"0xF9B1B75B5588A4FA"]()
	arg_3_0[@x"0x9F36138FF931B9FD"] = var_0_0
	arg_3_0[@x"0x7DEBE9D92412934B"] = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		arg_4_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0x3A654A7D9760D7CB", {
			35,
			0,
			0
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0x3A654A7D9760D7CB")
		end

		arg_4_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0xE254F2901B2AA654", {
			35,
			2,
			0
		})

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0xE254F2901B2AA654")
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x3A654A7D9760D7CB"] = var_4_1,
			[@x"0xE254F2901B2AA654"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3A654A7D9760D7CB"] = 0,
			[@x"0xE254F2901B2AA654"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WZLootCardAttachmentPips(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 114, 0, 8)

	var_8_3.id = @x"0x03CFF7CE50E71AC3"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7
	local var_8_8 = var_8_1.UIHorizontalStackedLayout.new({
		controller = var_8_5
	})

	var_8_3[@x"0x7214997F83F34938"] = var_8_8
	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_8_8:SetAlignment(2)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetIgnoreInvisibleChildren(true)
	var_8_8:SetSpacing(4)
	var_8_3:addElement(var_8_8)

	if var_8_0[@x"0x36317EF7EF6D0D3C"]() or ATTACHMENT[@x"0x13C8B1F1CF43C71F"]() then
		var_8_8[@x"0xDAE1DF27D4E9DC13"] = var_8_1.UIImage.new()
		var_8_8[@x"0xDAE1DF27D4E9DC13"][@x"0x08B72E07B55C3AC0"] = @x"0xCBFC459755361094"

		var_8_8[@x"0xDAE1DF27D4E9DC13"]:SetZRotation(45, 0)
		var_8_8[@x"0xDAE1DF27D4E9DC13"]:SetScale(0, 0)
		var_8_8[@x"0xDAE1DF27D4E9DC13"]:SetSaturationCorrection(1.1)
		var_8_8[@x"0xDAE1DF27D4E9DC13"]:setImage(RegisterMaterial(@a"0x38D5BA6338CB943F"), 0)
		var_8_8[@x"0xDAE1DF27D4E9DC13"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 8, -4, 4)

		var_8_3[@x"0xDAE1DF27D4E9DC13"] = var_8_8[@x"0xDAE1DF27D4E9DC13"]

		var_8_8:addElement(var_8_8[@x"0xDAE1DF27D4E9DC13"])
	end

	if var_8_0[@x"0x36317EF7EF6D0D3C"]() or ATTACHMENT[@x"0x13C8B1F1CF43C71F"]() then
		var_8_8[@x"0xDAE1EC27D4E9F22A"] = var_8_1.UIImage.new()
		var_8_8[@x"0xDAE1EC27D4E9F22A"][@x"0x08B72E07B55C3AC0"] = @x"0xCBFC3C9755360149"

		var_8_8[@x"0xDAE1EC27D4E9F22A"]:SetZRotation(45, 0)
		var_8_8[@x"0xDAE1EC27D4E9F22A"]:SetScale(0, 0)
		var_8_8[@x"0xDAE1EC27D4E9F22A"]:SetSaturationCorrection(1.1)
		var_8_8[@x"0xDAE1EC27D4E9F22A"]:setImage(RegisterMaterial(@a"0x38D5BA6338CB943F"), 0)
		var_8_8[@x"0xDAE1EC27D4E9F22A"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 8, -4, 4)

		var_8_3[@x"0xDAE1EC27D4E9F22A"] = var_8_8[@x"0xDAE1EC27D4E9F22A"]

		var_8_8:addElement(var_8_8[@x"0xDAE1EC27D4E9F22A"])
	end

	if var_8_0[@x"0x36317EF7EF6D0D3C"]() or ATTACHMENT[@x"0x13C8B1F1CF43C71F"]() then
		var_8_8[@x"0xDAE1ED27D4E9F3DD"] = var_8_1.UIImage.new()
		var_8_8[@x"0xDAE1ED27D4E9F3DD"][@x"0x08B72E07B55C3AC0"] = @x"0xCBFC3B975535FF96"

		var_8_8[@x"0xDAE1ED27D4E9F3DD"]:SetZRotation(45, 0)
		var_8_8[@x"0xDAE1ED27D4E9F3DD"]:SetScale(0, 0)
		var_8_8[@x"0xDAE1ED27D4E9F3DD"]:SetSaturationCorrection(1.1)
		var_8_8[@x"0xDAE1ED27D4E9F3DD"]:setImage(RegisterMaterial(@a"0x38D5BA6338CB943F"), 0)
		var_8_8[@x"0xDAE1ED27D4E9F3DD"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 8, -4, 4)

		var_8_3[@x"0xDAE1ED27D4E9F3DD"] = var_8_8[@x"0xDAE1ED27D4E9F3DD"]

		var_8_8:addElement(var_8_8[@x"0xDAE1ED27D4E9F3DD"])
	end

	var_8_8[@x"0xDAE1EA27D4E9EEC4"] = var_8_1.UIImage.new()
	var_8_8[@x"0xDAE1EA27D4E9EEC4"][@x"0x08B72E07B55C3AC0"] = @x"0xCBFC3A975535FDE3"

	var_8_8[@x"0xDAE1EA27D4E9EEC4"]:SetZRotation(45, 0)
	var_8_8[@x"0xDAE1EA27D4E9EEC4"]:SetScale(0, 0)
	var_8_8[@x"0xDAE1EA27D4E9EEC4"]:SetSaturationCorrection(1.1)
	var_8_8[@x"0xDAE1EA27D4E9EEC4"]:setImage(RegisterMaterial(@a"0x38D5BA6338CB943F"), 0)
	var_8_8[@x"0xDAE1EA27D4E9EEC4"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 8, -4, 4)

	var_8_3[@x"0xDAE1EA27D4E9EEC4"] = var_8_8[@x"0xDAE1EA27D4E9EEC4"]

	var_8_8:addElement(var_8_8[@x"0xDAE1EA27D4E9EEC4"])

	var_8_8[@x"0xDAE1EB27D4E9F077"] = var_8_1.UIImage.new()
	var_8_8[@x"0xDAE1EB27D4E9F077"][@x"0x08B72E07B55C3AC0"] = @x"0xCBFC39975535FC30"

	var_8_8[@x"0xDAE1EB27D4E9F077"]:SetZRotation(45, 0)
	var_8_8[@x"0xDAE1EB27D4E9F077"]:SetScale(0, 0)
	var_8_8[@x"0xDAE1EB27D4E9F077"]:SetSaturationCorrection(1.1)
	var_8_8[@x"0xDAE1EB27D4E9F077"]:setImage(RegisterMaterial(@a"0x38D5BA6338CB943F"), 0)
	var_8_8[@x"0xDAE1EB27D4E9F077"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 8, -4, 4)

	var_8_3[@x"0xDAE1EB27D4E9F077"] = var_8_8[@x"0xDAE1EB27D4E9F077"]

	var_8_8:addElement(var_8_8[@x"0xDAE1EB27D4E9F077"])

	var_8_8[@x"0xDAE1E827D4E9EB5E"] = var_8_1.UIImage.new()
	var_8_8[@x"0xDAE1E827D4E9EB5E"][@x"0x08B72E07B55C3AC0"] = @x"0xCBFC409755360815"

	var_8_8[@x"0xDAE1E827D4E9EB5E"]:SetZRotation(45, 0)
	var_8_8[@x"0xDAE1E827D4E9EB5E"]:SetScale(0, 0)
	var_8_8[@x"0xDAE1E827D4E9EB5E"]:SetSaturationCorrection(1.1)
	var_8_8[@x"0xDAE1E827D4E9EB5E"]:setImage(RegisterMaterial(@a"0x38D5BA6338CB943F"), 0)
	var_8_8[@x"0xDAE1E827D4E9EB5E"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 8, -4, 4)

	var_8_3[@x"0xDAE1E827D4E9EB5E"] = var_8_8[@x"0xDAE1E827D4E9EB5E"]

	var_8_8:addElement(var_8_8[@x"0xDAE1E827D4E9EB5E"])

	var_8_8[@x"0xDAE1E927D4E9ED11"] = var_8_1.UIImage.new()
	var_8_8[@x"0xDAE1E927D4E9ED11"][@x"0x08B72E07B55C3AC0"] = @x"0xCBFC3F9755360662"

	var_8_8[@x"0xDAE1E927D4E9ED11"]:SetZRotation(45, 0)
	var_8_8[@x"0xDAE1E927D4E9ED11"]:SetScale(0, 0)
	var_8_8[@x"0xDAE1E927D4E9ED11"]:SetSaturationCorrection(1.1)
	var_8_8[@x"0xDAE1E927D4E9ED11"]:setImage(RegisterMaterial(@a"0x38D5BA6338CB943F"), 0)
	var_8_8[@x"0xDAE1E927D4E9ED11"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 8, -4, 4)

	var_8_3[@x"0xDAE1E927D4E9ED11"] = var_8_8[@x"0xDAE1E927D4E9ED11"]

	var_8_8:addElement(var_8_8[@x"0xDAE1E927D4E9ED11"])

	var_8_8[@x"0xDAE1DE27D4E9DA60"] = var_8_1.UIImage.new()
	var_8_8[@x"0xDAE1DE27D4E9DA60"][@x"0x08B72E07B55C3AC0"] = @x"0xCBFC469755361247"

	var_8_8[@x"0xDAE1DE27D4E9DA60"]:SetZRotation(45, 0)
	var_8_8[@x"0xDAE1DE27D4E9DA60"]:SetScale(0, 0)
	var_8_8[@x"0xDAE1DE27D4E9DA60"]:SetSaturationCorrection(1.1)
	var_8_8[@x"0xDAE1DE27D4E9DA60"]:setImage(RegisterMaterial(@a"0x58290453BF90AC2F"), 0)
	var_8_8[@x"0xDAE1DE27D4E9DA60"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 8, -4, 4)

	var_8_3[@x"0xDAE1DE27D4E9DA60"] = var_8_8[@x"0xDAE1DE27D4E9DA60"]

	var_8_8:addElement(var_8_8[@x"0xDAE1DE27D4E9DA60"])

	var_8_8[@x"0xDAE1E627D4E9E7F8"] = var_8_1.UIImage.new()
	var_8_8[@x"0xDAE1E627D4E9E7F8"][@x"0x08B72E07B55C3AC0"] = @x"0xCBFC3E97553604AF"

	var_8_8[@x"0xDAE1E627D4E9E7F8"]:SetZRotation(45, 0)
	var_8_8[@x"0xDAE1E627D4E9E7F8"]:SetScale(0, 0)
	var_8_8[@x"0xDAE1E627D4E9E7F8"]:SetSaturationCorrection(1.1)
	var_8_8[@x"0xDAE1E627D4E9E7F8"]:setImage(RegisterMaterial(@a"0x58290453BF90AC2F"), 0)
	var_8_8[@x"0xDAE1E627D4E9E7F8"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 8, -4, 4)

	var_8_3[@x"0xDAE1E627D4E9E7F8"] = var_8_8[@x"0xDAE1E627D4E9E7F8"]

	var_8_8:addElement(var_8_8[@x"0xDAE1E627D4E9E7F8"])
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2841A0C596D6F426"][@x"0xF55059F08145897E"]:AddSubscriber(var_8_3, var_8_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x7214997F83F34938"][@x"0xDAE1E627D4E9E7F8"]:SetRGB(arg_9_0)
		arg_9_1[@x"0x7214997F83F34938"][@x"0xDAE1E927D4E9ED11"]:SetRGB(arg_9_0)
		arg_9_1[@x"0x7214997F83F34938"][@x"0xDAE1E827D4E9EB5E"]:SetRGB(arg_9_0)
		arg_9_1[@x"0x7214997F83F34938"][@x"0xDAE1EB27D4E9F077"]:SetRGB(arg_9_0)
		arg_9_1[@x"0x7214997F83F34938"][@x"0xDAE1EA27D4E9EEC4"]:SetRGB(arg_9_0)

		if arg_9_1[@x"0x7214997F83F34938"][@x"0xDAE1ED27D4E9F3DD"] then
			arg_9_1[@x"0x7214997F83F34938"][@x"0xDAE1ED27D4E9F3DD"]:SetRGB(arg_9_0)
		end

		if arg_9_1[@x"0x7214997F83F34938"][@x"0xDAE1EC27D4E9F22A"] then
			arg_9_1[@x"0x7214997F83F34938"][@x"0xDAE1EC27D4E9F22A"]:SetRGB(arg_9_0)
		end

		if arg_9_1[@x"0x7214997F83F34938"][@x"0xDAE1DF27D4E9DC13"] then
			arg_9_1[@x"0x7214997F83F34938"][@x"0xDAE1DF27D4E9DC13"]:SetRGB(arg_9_0)
		end

		arg_9_1[@x"0x7214997F83F34938"][@x"0xDAE1DE27D4E9DA60"]:SetRGB(arg_9_0)
	end)
	var_0_2(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0x03CFF7CE50E71AC3", WZLootCardAttachmentPips)
LockTable(_M)
