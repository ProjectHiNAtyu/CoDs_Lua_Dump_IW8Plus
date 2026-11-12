modulexhash(..., package.seeall)

local var_0_0 = 48
local var_0_1 = 48

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0:GetAnchorsAndPosition()

	arg_1_0:processEvent({
		name = @x"0x4D1C5E597AAE67D3"
	})

	if LUI[@x"0x216FEDFC587DB548"](arg_1_1) then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x2D43D943DF285BC8")
		arg_1_0:SetLeft(var_1_0.right - var_0_1)
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
	end
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_0._showBackButton then
		return
	end

	var_0_2(arg_2_0, arg_2_1)

	arg_2_0._showBackButton = true

	arg_2_0:SetHandleMouse(true)
	arg_2_0:SetFocusable(true)
	arg_2_0:dispatchEventToParent({
		name = @x"0xDCF7EA65DB5BEFFB"
	})
end

local function var_0_4(arg_3_0, arg_3_1)
	local var_3_0 = Lobby[@x"0xBF1D2956B0C99DF6"]()
	local var_3_1
	local var_3_2 = LUI.FlowManager.GetFlowManager()

	if var_3_2 then
		local var_3_3 = var_3_2:GetStackTop()

		if var_3_3 then
			local var_3_4 = LUI.FlowManager.FlowMenus[10]

			var_3_1 = var_3_3.name == var_3_4 or var_3_3.isPopup and var_3_3.previousMenuName == var_3_4
		else
			var_3_1 = false
		end
	else
		var_3_1 = false
	end

	local var_3_5 = arg_3_1.controller or arg_3_0._controllerIndex

	if var_3_1 and var_3_0 and LUI[@x"0x63F8D1201EA0AD95"](var_3_5) then
		arg_3_0:Hide()
	else
		arg_3_0:Show(var_3_5)
	end
end

local function var_0_5(arg_4_0)
	if not arg_4_0._showBackButton then
		return
	end

	ACTIONS.AnimateSequence(arg_4_0, @x"0x736411CC9B3AA58D")

	arg_4_0._showBackButton = false

	arg_4_0:SetHandleMouse(false)
	arg_4_0:SetFocusable(false)
end

local function var_0_6(arg_5_0)
	return arg_5_0._showBackButton
end

local function var_0_7(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0.Show = var_0_3
	arg_6_0.Hide = var_0_5
	arg_6_0.IsShowingBackButton = var_0_6
	arg_6_0._showBackButton = true

	arg_6_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_0:GetCurrentMenu()

		if var_7_0 and arg_7_0:HasEventHandler(@x"0x13DB0863509199A1") then
			arg_7_0:dispatchEventToCurrentMenu({
				name = @x"0x13DB0863509199A1",
				down = true,
				button = "secondary",
				fromMenuTitle = true,
				controller = arg_7_1.controller
			})
		elseif var_7_0 and arg_7_0:HasEventHandler(@x"0x7691AB96D9875434") then
			arg_7_0:dispatchEventToCurrentMenu({
				name = @x"0x7691AB96D9875434",
				fromMenuTitle = true,
				controller = arg_7_1.controller
			})
		end
	end)
	arg_6_0:addEventHandler(@x"0x3F35AE350986BED1", function(arg_8_0, arg_8_1)
		if arg_8_0._showBackButton then
			var_0_2(arg_8_0, arg_8_0._controllerIndex)
		end
	end)
	arg_6_0:SubscribeToInputTypeModel(arg_6_1, function(arg_9_0, arg_9_1)
		if arg_9_1._showBackButton then
			var_0_2(arg_9_1, arg_9_1._controllerIndex)
		end
	end)
	arg_6_0:addEventHandler(@x"0xA3FA9BDBFEDCCD18", var_0_4, {
		controllerIndex = arg_6_1
	})
	arg_6_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		ACTIONS.AnimateSequence(arg_10_0, LUI[@x"0x9A54FDA7D3171A75"](arg_10_0._controllerIndex) and @x"0x35294B50FBE4598F" or @x"0x25C9EEE8C9529670")
	end)
	arg_6_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
		if LUI[@x"0x216FEDFC587DB548"](arg_11_0._controllerIndex) then
			ACTIONS.AnimateSequence(arg_11_0, @x"0xF622F81FDFFA8D73")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			return
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 0, 1)
			arg_15_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 1, 2)
			arg_15_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 3, 2)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 5, 1)
			arg_16_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 6, 1)
			arg_16_0[@x"0x5D45B9C819958438"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 7, 6)
			arg_16_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 13, 6)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 19, 1)
			arg_17_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 20, 1)
			arg_17_0[@x"0x5D45B9C819958438"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 21, 6)
			arg_17_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 27, 1)
		end

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 28, 1)
			arg_18_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 29, 1)
			arg_18_0[@x"0x5D45B9C819958438"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 30, 1)
			arg_18_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 31, 1)
		end

		local function var_12_6(arg_19_0, arg_19_1)
			arg_19_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 32, 1)
			arg_19_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 33, 1)
			arg_19_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 34, 3)
			arg_19_0[@x"0x5D45B9C819958438"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 37, 1)
			arg_19_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 38, 1)
		end

		local function var_12_7(arg_20_0, arg_20_1)
			return
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x35294B50FBE4598F"] = var_12_1,
			[@x"0xF622F81FDFFA8D73"] = var_12_2,
			[@x"0x46DC5F18E28E25BC"] = var_12_3,
			[@x"0x2D43D943DF285BC8"] = var_12_4,
			[@x"0x736411CC9B3AA58D"] = var_12_5,
			[@x"0x25C9EEE8C9529670"] = var_12_6,
			[@x"0x84E5BBD657F95C74"] = var_12_7
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2D43D943DF285BC8"] = 0,
			[@x"0x25C9EEE8C9529670"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x35294B50FBE4598F"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			arg_22_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 39, 7)
			arg_22_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 46, 1)
			arg_22_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 47, 1)
			arg_22_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 48, 7)
		end

		local function var_21_1(arg_23_0, arg_23_1)
			return
		end

		local function var_21_2(arg_24_0, arg_24_1)
			arg_24_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 55, 1)
			arg_24_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 56, 1)
		end

		local function var_21_3(arg_25_0, arg_25_1)
			arg_25_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 57, 1)
			arg_25_0[@x"0x5D45B9C819958438"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 58, 6)
		end

		local function var_21_4(arg_26_0, arg_26_1)
			arg_26_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 64, 1)
			arg_26_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 65, 1)
			arg_26_0[@x"0x5D45B9C819958438"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 66, 5)
			arg_26_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 71, 1)
		end

		local function var_21_5(arg_27_0, arg_27_1)
			arg_27_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 72, 1)
			arg_27_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 73, 1)
			arg_27_0[@x"0x5D45B9C819958438"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 74, 1)
			arg_27_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 75, 2)
		end

		local function var_21_6(arg_28_0, arg_28_1)
			arg_28_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 77, 2)
			arg_28_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 79, 1)
			arg_28_0[@x"0x5D45B9C819958438"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 80, 1)
			arg_28_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 81, 1)
		end

		local function var_21_7(arg_29_0, arg_29_1)
			arg_29_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 82, 2)
			arg_29_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 84, 1)
			arg_29_0[@x"0x5D45B9C819958438"]:AnimateSequenceBinary(@a"0x224A864E5A6DB6D9", 85, 2)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0x35294B50FBE4598F"] = var_21_1,
			[@x"0xF622F81FDFFA8D73"] = var_21_2,
			[@x"0x46DC5F18E28E25BC"] = var_21_3,
			[@x"0x2D43D943DF285BC8"] = var_21_4,
			[@x"0x736411CC9B3AA58D"] = var_21_5,
			[@x"0x25C9EEE8C9529670"] = var_21_6,
			[@x"0x84E5BBD657F95C74"] = var_21_7
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2D43D943DF285BC8"] = 0,
			[@x"0x25C9EEE8C9529670"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x35294B50FBE4598F"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_30_0, arg_30_1, arg_30_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function HeaderBackArrowLarge(arg_31_0, arg_31_1)
	local var_31_0 = ACTIONS
	local var_31_1 = LUI
	local var_31_2 = MenuBuilder
	local var_31_3 = var_31_1.UIButton.new()

	var_31_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_31_3.id = @x"0x074A473CD2E27B5F"
	var_31_3[@x"0x6BD5D934D3CD91E5"] = States
	var_31_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_31_4 = arg_31_1 and arg_31_1.controllerIndex
	local var_31_5 = var_31_1.ValidateControllerIndex(var_31_3, var_31_4)

	var_31_3:SetRequiredFocusType(1)

	local var_31_6
	local var_31_7 = var_31_1.UIImage.new()

	var_31_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_31_7:SetRGB(1184795, 0)
	var_31_7:SetAlpha(0.75, 0)
	var_31_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_31_3:addElement(var_31_7)

	var_31_3[@x"0x8F3FC81DFCEB7D35"] = var_31_7

	local var_31_8
	local var_31_9 = var_31_1.UIImage.new()

	var_31_9[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_31_9:SetVisible(false)
	var_31_9:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_31_9:SetAlpha(0.5, 0)
	var_31_9:setImage(RegisterMaterial(@a"0x752CF4EBB6FF5C59"), 0)
	var_31_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_31_3:addElement(var_31_9)

	var_31_3[@x"0xE9C2C0A6CE89F765"] = var_31_9

	local var_31_10
	local var_31_11 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_31_12 = var_31_1.UIBorder.new(var_31_11)

	var_31_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_31_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_31_12:SetAlpha(0.2, 0)
	var_31_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_31_3:addElement(var_31_12)

	var_31_3[@x"0xAB08095720360577"] = var_31_12

	local var_31_13
	local var_31_14 = var_31_1.UIStyledText.new()

	var_31_14[@x"0x08B72E07B55C3AC0"] = @x"0x5D45B9C819958438"

	var_31_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_31_14:SetAlpha(0, 0)
	var_31_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34C4B7B2FF4A57EE"), 0)
	var_31_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_31_14:SetFontSize(20 * _PT)
	var_31_14:SetMinFontSize(20 * _PT)
	var_31_14:SetWordWrap(false)
	var_31_14:SetAlignment(0)
	var_31_14:SetVerticalAlignment(1)
	var_31_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5.5, 37.5, -10.5, 10.5)
	var_31_3:addElement(var_31_14)

	var_31_3[@x"0x5D45B9C819958438"] = var_31_14

	local var_31_15
	local var_31_16 = var_31_1.UIImage.new()

	var_31_16[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_31_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_31_16:SetScale(0, 0)
	var_31_16:setImage(RegisterMaterial(@a"0x5B354DE59EDB2408"), 0)
	var_31_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5.5, 5.5, -10, 10)
	var_31_3:addElement(var_31_16)

	var_31_3[@x"0x4F970EB634C08746"] = var_31_16

	var_31_0.AnimateSequence(var_31_3, @x"0xDEF6C3AB55C07BEF")
	var_0_7(var_31_3, var_31_5, arg_31_1)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_31_3, var_31_5, @a"0x3DC33400C9511C5D")

	return var_31_3
end

MenuBuilder.registerType(@x"0x074A473CD2E27B5F", HeaderBackArrowLarge)
LockTable(_M)
