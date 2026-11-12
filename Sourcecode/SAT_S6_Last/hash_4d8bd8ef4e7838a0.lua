modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4EE0DC468A58FA9B", @x"0x774DEA5D3A22899A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if not arg_1_1 then
		return
	end

	local var_1_0 = arg_1_1 * arg_1_2
	local var_1_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x8B00A6AFAED89522"])
	local var_1_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x1706CACBF0750F3A"])

	arg_1_0[@x"0x8B00A6AFAED89522"]:SetRight(var_1_0)
	arg_1_0[@x"0x8B00A6AFAED89522"]:SetLeft(var_1_0 - var_1_1)
	arg_1_0[@x"0x1706CACBF0750F3A"]:SetRight(var_1_0 + var_1_2)
	arg_1_0[@x"0x1706CACBF0750F3A"]:SetLeft(var_1_0)

	if not CONDITIONS[@x"0x3022058652CD774A"]() then
		local var_1_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0xF5E303190CE49C5B"])

		arg_1_0[@x"0xF5E303190CE49C5B"]:SetRight(var_1_0)
		arg_1_0[@x"0xF5E303190CE49C5B"]:SetLeft(var_1_0 - var_1_3)
		arg_1_0[@x"0xF5E303190CE49C5B"]:SetVisible(arg_1_1 > 0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateProgress = var_0_0

	if CONDITIONS[@x"0x3022058652CD774A"]() then
		arg_2_0[@x"0xAAD01878F02A7608"]:Setup3SliceHorizontalImage(23, 0.3)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x4C5CCF2276436A65"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x774DEA5D3A22899A"]:AnimateSequenceBinary(@a"0x4D8BD8EF4E7838A0", 0, 1)

			if arg_6_0[@x"0x6426BEF99970C9EC"] then
				arg_6_0[@x"0x6426BEF99970C9EC"]:AnimateSequenceBinary(@a"0x4D8BD8EF4E7838A0", 1, 1)
			end

			arg_6_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x4D8BD8EF4E7838A0", 2, 9)
			arg_6_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x4D8BD8EF4E7838A0", 11, 1)
			arg_6_0[@x"0xF5E303190CE49C5B"]:AnimateSequenceBinary(@a"0x4D8BD8EF4E7838A0", 12, 1)
			arg_6_0[@x"0x1E7683EF2EBC7684"]:AnimateSequenceBinary(@a"0x4D8BD8EF4E7838A0", 13, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA8C3A17C1FBDF19F"]:AnimateSequenceBinary(@a"0x4D8BD8EF4E7838A0", 14, 12)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xC10E63FBE7F624F5"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC10E63FBE7F624F5"] = 600,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x4C5CCF2276436A65",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return CONDITIONS[@x"0x3022058652CD774A"]()
		end
	}
}

function MatchStatusScoreBar(arg_9_0, arg_9_1)
	local var_9_0 = CONDITIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 10)

	var_9_3.id = @x"0x986478830DF3808B"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States
	var_9_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x1706CACBF0750F3A"

	var_9_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -7, 7)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x1706CACBF0750F3A"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_2.BuildRegisteredType(@x"0x774DEA5D3A22899A", {
		controllerIndex = var_9_5
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x774DEA5D3A22899A"

	var_9_9:SetMask(var_9_3[@x"0x1706CACBF0750F3A"])
	var_9_9[@x"0xDD4176E7CA246EDD"]:SetVisible(true)
	var_9_9[@x"0xAB08095720360577"]:SetVisible(false)
	var_9_9[@x"0xAB08095720360577"]:SetAlpha(0.3, 0)
	var_9_9[@x"0xF97976FB076D77E8"]:SetVisible(true)
	var_9_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 150, -5, 5)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x774DEA5D3A22899A"] = var_9_9

	local var_9_10
	local var_9_11
	local var_9_12 = var_9_1.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_9_12:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_9_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -151, 0, -18, 18)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0x8B00A6AFAED89522"] = var_9_12

	local var_9_13

	if not var_9_0[@x"0x3022058652CD774A"]() then
		local var_9_14 = var_9_1.UIImage.new()

		var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xCA62CC3244E63598"

		var_9_14:SetAlpha(0.4, 0)
		var_9_14:setImage(RegisterMaterial(@a"0x42A785A226264AF4"), 0)
		var_9_14:Setup9SliceImage(6, 6, 0.3, 0.3)
		var_9_14:SetWipeXGapSize(0.01)
		var_9_14:SetMask(var_9_3[@x"0x8B00A6AFAED89522"])
		var_9_14:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -2, 2, -10.5, 10.5)
		var_9_3:addElement(var_9_14)

		var_9_3[@x"0xCA62CC3244E63598"] = var_9_14

		Rendering[@x"0xD9F3F94D0E7E9A22"](var_9_3[@x"0xCA62CC3244E63598"], true, nil, nil, 0.01, nil, nil, nil, nil, nil)
	end

	local var_9_15
	local var_9_16 = var_9_1.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_9_16:SetBrightness(0.1)
	var_9_16:SetWipeXSegments(50)
	var_9_16:SetWipeXGapSize(0.01)
	var_9_16:SetMask(var_9_3[@x"0x8B00A6AFAED89522"])
	var_9_16:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -4.5, 4.5)
	var_9_3:addElement(var_9_16)

	var_9_3[@x"0xAAD01878F02A7608"] = var_9_16

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_9_3[@x"0xAAD01878F02A7608"], true, nil, nil, 0.01, 50, nil, nil, nil, nil)

	local var_9_17
	local var_9_18 = var_9_1.UIImage.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0xF5E303190CE49C5B"

	var_9_18:SetVisible(false)
	var_9_18:SetMask(var_9_3[@x"0x8B00A6AFAED89522"])
	var_9_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0.5, 1.5, -8, 8)
	var_9_3:addElement(var_9_18)

	var_9_3[@x"0xF5E303190CE49C5B"] = var_9_18

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_9_3[@x"0xF5E303190CE49C5B"], true, nil, nil, nil, nil, nil, nil, nil, nil)

	local var_9_19
	local var_9_20 = var_9_1.UIImage.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0x1E7683EF2EBC7684"

	var_9_20:SetVisible(false)
	var_9_20:SetAlpha(0, 0)
	var_9_20:setImage(RegisterMaterial(@a"0x5D21834537C7B3EC"), 0)
	var_9_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 16.7, 27.7, -27.5, -13.5)
	var_9_3:addElement(var_9_20)

	var_9_3[@x"0x1E7683EF2EBC7684"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_1.UIImage.new()

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0x7E0686BE09048697"

	var_9_22:SetVisible(false)
	var_9_22:SetAlpha(0, 0)
	var_9_22:setImage(RegisterMaterial(@a"0x05C94FA61152CFCF"), 0)
	var_9_22:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -14, 178, -26, -15)
	var_9_3:addElement(var_9_22)

	var_9_3[@x"0x7E0686BE09048697"] = var_9_22

	local var_9_23
	local var_9_24 = var_9_1.UIImage.new()

	var_9_24[@x"0x08B72E07B55C3AC0"] = @x"0xA8C3A17C1FBDF19F"

	var_9_24:SetVisible(false)
	var_9_24:SetAlpha(0, 0)
	var_9_24:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_9_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 4, 34, -30.5, -20.5)
	var_9_3:addElement(var_9_24)

	var_9_3[@x"0xA8C3A17C1FBDF19F"] = var_9_24

	local var_9_25
	local var_9_26 = var_9_1.UIImage.new()

	var_9_26[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_9_26:SetVisible(false)
	var_9_26:SetAlpha(0, 0)
	var_9_26:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_9_26:SetAnchorsAndPosition(0, 1, 0, 1, 8.7, 136.7, -16, -6)
	var_9_3:addElement(var_9_26)

	var_9_3[@x"0xE9C2C0A6CE89F765"] = var_9_26

	ACTIONS.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0x986478830DF3808B", MatchStatusScoreBar)
LockTable(_M)
