modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x254DBBA8895A8E2F", @x"0xEC8802E2EEB34FB2")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7B2E5107C9E3B5A9", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7B2E5107C9E3B5A9", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GiftingButton(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 38)

	var_5_3.id = @x"0x20EC6C3EF27E125D"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_2.BuildRegisteredType(@x"0xEC8802E2EEB34FB2", {
		controllerIndex = var_5_5
	})

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xDD4176E7CA246EDD"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIStyledText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_5_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_9:SetAlpha(0.7, 0)
	var_5_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_5_9:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_9:SetFontSize(20 * _PT)
	var_5_9:SetMinFontSize(20 * _PT)
	var_5_9:SetWordWrap(true)
	var_5_9:SetTracking(1, 0)
	var_5_9:SetAlignment(1)
	var_5_9:SetVerticalAlignment(1)
	var_5_9:SetTintFontIcons(true)
	var_5_9:SetAutoScroll(2)
	var_5_9:SetAutoScrollStyle(1)
	var_5_9:SetScrollOnParentFocus(true)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -145, 145, -12, 12)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x39F7FCEC8FCB623D"] = var_5_9

	var_5_9:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(var_5_3, @x"0xF622F81FDFFA8D73")
	end)
	var_5_9:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(var_5_3, @x"0x84E5BBD657F95C74")
	end)

	return var_5_3
end

MenuBuilder.registerType(@x"0x20EC6C3EF27E125D", GiftingButton)
LockTable(_M)
