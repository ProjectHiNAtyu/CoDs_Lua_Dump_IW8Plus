modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x5698D973305CD63C", 0, 1)
			arg_2_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x5698D973305CD63C", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA000C4DF231528B9"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x5698D973305CD63C", 2, 1)
			arg_4_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x5698D973305CD63C", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x484E332072318630"]:GetValue(arg_5_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x484E332072318630"]:GetValue(arg_5_1) == false
		end
	}
}

function PagedBattlePassBoostActiveBanner(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 220, 0, 40)

	var_6_2.id = @x"0xD1ED2C5DD3C422AC"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_6_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6F8ADF9D02DDB1B1"], 0)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x75C3F0F4D649389E"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIHorizontalStackedLayout.new({
		controller = var_6_4
	})

	var_6_2[@x"0x7214997F83F34938"] = var_6_9
	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_6_9:SetAlignment(1)
	var_6_9:SetVerticalAlignment(1)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 220, 0, 40)
	var_6_2:addElement(var_6_9)

	var_6_9[@x"0xDBFF4CC56C2092F0"] = var_6_0.UIImage.new()
	var_6_9[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x1B3FDB7D6473220F"

	var_6_9[@x"0xDBFF4CC56C2092F0"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_6_9[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x37E58C033F0157C7"), 0)
	var_6_9[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_6_2[@x"0xDBFF4CC56C2092F0"] = var_6_9[@x"0xDBFF4CC56C2092F0"]

	var_6_9:addElement(var_6_9[@x"0xDBFF4CC56C2092F0"])

	var_6_9[@x"0x39F7FCEC8FCB623D"] = var_6_0.UIStyledText.new()
	var_6_9[@x"0x39F7FCEC8FCB623D"][@x"0x08B72E07B55C3AC0"] = @x"0x335E6B7E0899E718"

	var_6_9[@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_6_9[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F1707F23D5C124A"), 0)
	var_6_9[@x"0x39F7FCEC8FCB623D"]:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_9[@x"0x39F7FCEC8FCB623D"]:SetFont(FONT_HANDLE.SecondaryBold)
	var_6_9[@x"0x39F7FCEC8FCB623D"]:SetFontSize(14 * _PT)
	var_6_9[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(14 * _PT)
	var_6_9[@x"0x39F7FCEC8FCB623D"]:SetWordWrap(false)
	var_6_9[@x"0x39F7FCEC8FCB623D"]:SetAlignment(0)
	var_6_9[@x"0x39F7FCEC8FCB623D"]:SetVerticalAlignment(1)
	var_6_9[@x"0x39F7FCEC8FCB623D"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_9[@x"0x39F7FCEC8FCB623D"]:SetAutoScroll(1)
	var_6_9[@x"0x39F7FCEC8FCB623D"]:SetAutoScrollStyle(2)
	var_6_9[@x"0x39F7FCEC8FCB623D"]:SetStartupDelay(1000)
	var_6_9[@x"0x39F7FCEC8FCB623D"]:SetLineHoldTime(400)
	var_6_9[@x"0x39F7FCEC8FCB623D"]:SetAnimMoveTime(150)
	var_6_9[@x"0x39F7FCEC8FCB623D"]:SetAnimMoveSpeed(50)
	var_6_9[@x"0x39F7FCEC8FCB623D"]:SetEndDelay(1000)
	var_6_9[@x"0x39F7FCEC8FCB623D"]:SetCrossfadeTime(400)
	var_6_9[@x"0x39F7FCEC8FCB623D"]:SetFadeInTime(300)
	var_6_9[@x"0x39F7FCEC8FCB623D"]:SetFadeOutTime(300)
	var_6_9[@x"0x39F7FCEC8FCB623D"]:SetScrollOnParentFocus(true)
	var_6_9[@x"0x39F7FCEC8FCB623D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 8, 32)

	var_6_2[@x"0x39F7FCEC8FCB623D"] = var_6_9[@x"0x39F7FCEC8FCB623D"]

	var_6_9:addElement(var_6_9[@x"0x39F7FCEC8FCB623D"])
	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x484E332072318630"]:AddSubscriber(var_6_2, var_6_4, function(arg_7_0, arg_7_1)
		arg_7_1:UpdateAnimationState()
	end)

	return var_6_2
end

MenuBuilder.registerType(@x"0xD1ED2C5DD3C422AC", PagedBattlePassBoostActiveBanner)
LockTable(_M)
