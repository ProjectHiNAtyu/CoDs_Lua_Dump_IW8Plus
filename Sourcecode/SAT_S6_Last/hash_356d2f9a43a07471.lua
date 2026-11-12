modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x372C5B317966A8CE", @x"0x8C6CECA84F9ED113")

local var_0_0 = 30

local function var_0_1(arg_1_0)
	return arg_1_0._collapsed
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0._collapsed = arg_2_1

	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_2_0, arg_2_1 and "Collapse" or "Expand")
end

local function var_0_3(arg_3_0)
	local var_3_0 = arg_3_0[@x"0x39F7FCEC8FCB623D"]:GetAnchorsAndPosition().right
	local var_3_1 = arg_3_0[@x"0x8C6CECA84F9ED113"]:GetAnchorsAndPosition()

	arg_3_0[@x"0x8C6CECA84F9ED113"]:SetAnchorsAndPosition(var_3_1.leftAnchor, var_3_1.rightAnchor, var_3_1.topAnchor, var_3_1.bottomAnchor, var_3_1.left, var_3_0 + var_0_0, var_3_1.top, var_3_1.bottom)
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._collapsed = arg_4_2.isCollapsed or false
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.IsCollapsed = var_0_1
	arg_4_0.SetCollapsed = var_0_2

	local function var_4_0(arg_5_0, arg_5_1)
		local var_5_0 = LUI[@x"0x216FEDFC587DB548"](arg_5_1._controllerIndex)

		arg_5_1[@x"0x51F023F90DC155B6"]:SetVisible(not var_5_0 and arg_5_1:isInFocus())
	end

	arg_4_0:SubscribeToInputTypeModel(arg_4_1, var_4_0)
	var_0_3(arg_4_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x356D2F9A43A07471", 0, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x356D2F9A43A07471", 1, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			return
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x356D2F9A43A07471", 2, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x356D2F9A43A07471", 3, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xFC2749975C75B3E1"] = var_6_1,
			[@x"0x494951A1E157797E"] = var_6_2,
			[@x"0xF622F81FDFFA8D73"] = var_6_3,
			[@x"0x84E5BBD657F95C74"] = var_6_4,
			[@x"0xD4EC8A13279D43C6"] = var_6_5
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD4EC8A13279D43C6"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x494951A1E157797E"] = 0,
			[@x"0xFC2749975C75B3E1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ExpandCollapseButton(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIButton.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 144, 0, 32)

	var_13_3.id = @x"0x32CFE3E666871322"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7 = var_13_2.BuildRegisteredType(@x"0x8C6CECA84F9ED113", {
		controllerIndex = var_13_5
	})

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0x8C6CECA84F9ED113"

	var_13_7:SetAnchorsAndPosition(0, 1, 0, 0, 0, 223, 0, 0)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0x8C6CECA84F9ED113"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_1.UIText.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_13_9:SetAlpha(0.9, 0)
	var_13_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B3ADE51918D55D0"), 0)
	var_13_9:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_13_9:SetFontSize(18 * _PT)
	var_13_9:SetMinFontSize(18 * _PT)
	var_13_9:SetWordWrap(false)
	var_13_9:SetAlignment(1)
	var_13_9:SetAnchorsAndPosition(0, 1, 0, 1, 40, 173, 4, 28)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0x39F7FCEC8FCB623D"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_1.UIText.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x51F023F90DC155B6"

	var_13_11:SetVisible(false)
	var_13_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xB9E9B4D7D9FA15F6"], 0)
	var_13_11:SetAlpha(0.7, 0)
	var_13_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0799DA388D2EBD73"), 0)
	var_13_11:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_13_11:SetWordWrap(false)
	var_13_11:SetAlignment(0)
	var_13_11:SetVerticalAlignment(2)
	var_13_11:SetTintFontIcons(true)
	var_13_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 9, 35, -13, 13)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0x51F023F90DC155B6"] = var_13_11

	var_13_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_13_5

		if CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](var_14_0) then
			var_13_0.AnimateSequence(arg_14_0, @x"0xF622F81FDFFA8D73")
		end

		if not CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](var_14_0) then
			var_13_0.AnimateSequence(arg_14_0, @x"0xD4EC8A13279D43C6")
		end
	end)
	var_13_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_15_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_4(var_13_3, var_13_5, arg_13_1)

	return var_13_3
end

MenuBuilder.registerType(@x"0x32CFE3E666871322", ExpandCollapseButton)
LockTable(_M)
