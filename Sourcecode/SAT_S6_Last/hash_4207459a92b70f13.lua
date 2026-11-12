modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x6568640B035A56DF"]:AnimateSequenceBinary(@a"0x4207459A92B70F13", 0, 4)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4207459A92B70F13", 4, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4207459A92B70F13", 5, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x84E5BBD657F95C74"] = var_1_1,
			[@x"0xF622F81FDFFA8D73"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 110
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4207459A92B70F13", 6, 2)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4207459A92B70F13", 8, 1)
			arg_6_0[@x"0x6568640B035A56DF"]:AnimateSequenceBinary(@a"0x4207459A92B70F13", 9, 4)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4207459A92B70F13", 13, 4)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4207459A92B70F13", 17, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4207459A92B70F13", 18, 4)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4207459A92B70F13", 22, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x84E5BBD657F95C74"] = var_5_1,
			[@x"0xF622F81FDFFA8D73"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 110
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function GenericEditBoxTrailing(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIButton.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

	var_10_3.id = @x"0x418A44B90384B5D7"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)

	var_10_3:SetCommand(var_10_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_10_3
	}, var_10_1.Commands.CommonWidgets.ClearEditBoxText, var_10_3)
	var_10_3:SetRequiredFocusType(1)

	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_10_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_10_7:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_10_7:SetUMin(16, 0)
	var_10_7:SetUMax(16, 0)
	var_10_7:Setup9SliceImage(16, 16, 0.3, 0.3)
	var_10_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -24, 0, -12, 12)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x8F3FC81DFCEB7D35"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_1.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_10_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_10_9:setImage(RegisterMaterial(@a"0x41E0E3AE84BC310F"), 0)
	var_10_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -24, 0, -12, 12)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0xDBFF4CC56C2092F0"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_1.UIStyledText.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x6568640B035A56DF"

	var_10_11:SetVisible(false)
	var_10_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_10_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23A8B86D7B17CE7C"), 0)
	var_10_11:SetFont(FONT_HANDLE.BattleNetRegular)
	var_10_11:SetFontSize(18 * _PT)
	var_10_11:SetMinFontSize(18 * _PT)
	var_10_11:SetWordWrap(false)
	var_10_11:SetAlignment(1)
	var_10_11:SetAutoScroll(1)
	var_10_11:SetAutoScrollStyle(1)
	var_10_11:SetStartupDelay(1000)
	var_10_11:SetLineHoldTime(400)
	var_10_11:SetAnimMoveTime(150)
	var_10_11:SetAnimMoveSpeed(50)
	var_10_11:SetEndDelay(1000)
	var_10_11:SetCrossfadeTime(400)
	var_10_11:SetFadeInTime(300)
	var_10_11:SetFadeOutTime(300)
	var_10_11:SetScrollOnParentFocus(false)
	var_10_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 5, 84, -12, 12)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0x6568640B035A56DF"] = var_10_11

	var_10_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_10_5
		end

		if CONDITIONS[@x"0x27CF8F1B1B5C1E52"](arg_11_0) then
			var_10_0.AnimateSequence(arg_11_0, @x"0xF622F81FDFFA8D73")
		end
	end)
	var_10_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_12_0, @x"0x84E5BBD657F95C74")
	end)
	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")

	local function var_10_12()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_10_5) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			var_10_0[@x"0x2BD5DC37F3C3A684"](var_10_3[@x"0x6568640B035A56DF"])
			var_10_0[@x"0x6E4CCD88138CAB7F"](var_10_3[@x"0xDBFF4CC56C2092F0"])
			var_10_0[@x"0x6E4CCD88138CAB7F"](var_10_3[@x"0x8F3FC81DFCEB7D35"])
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_10_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_10_5) ~= Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			var_10_0[@x"0x6E4CCD88138CAB7F"](var_10_3[@x"0x6568640B035A56DF"])
			var_10_0[@x"0x2BD5DC37F3C3A684"](var_10_3[@x"0xDBFF4CC56C2092F0"])
			var_10_0[@x"0x2BD5DC37F3C3A684"](var_10_3[@x"0x8F3FC81DFCEB7D35"])
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_10_3, var_10_5, var_10_12)

	return var_10_3
end

MenuBuilder.registerType(@x"0x418A44B90384B5D7", GenericEditBoxTrailing)
LockTable(_M)
