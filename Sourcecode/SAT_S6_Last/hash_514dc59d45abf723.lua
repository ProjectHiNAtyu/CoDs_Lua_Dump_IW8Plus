modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1F2E993299A3810A", @x"0x4B26943F234A6754")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x514DC59D45ABF723", 0, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GameplayPlayerStats(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 179, 0, 71)

	var_4_3.id = @x"0x6ABD5CA5866CEB63"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIStyledText.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_4_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_4_7:setText("", 0)
	var_4_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_7:SetFontSize(18 * _PT)
	var_4_7:SetMinFontSize(18 * _PT)
	var_4_7:SetWordWrap(false)
	var_4_7:SetAlignment(1)
	var_4_7:SetVerticalAlignment(1)
	var_4_7:SetAutoScroll(1)
	var_4_7:SetAutoScrollStyle(1)
	var_4_7:SetStartupDelay(1000)
	var_4_7:SetLineHoldTime(400)
	var_4_7:SetAnimMoveTime(300)
	var_4_7:SetAnimMoveSpeed(20)
	var_4_7:SetEndDelay(1000)
	var_4_7:SetCrossfadeTime(400)
	var_4_7:SetFadeInTime(300)
	var_4_7:SetFadeOutTime(300)
	var_4_7:SetScrollOnParentFocus(true)
	var_4_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -89.5, 89.5, -26, 0)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0xC4BCADBA8E631B86"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_2.BuildRegisteredType(@x"0x4B26943F234A6754", {
		controllerIndex = var_4_5
	})

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4FD9430E80CEA"

	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -89.5, 89.5, -6, 24)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x7CE4FD9430E80CEA"] = var_4_9

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_4_0[@x"0x33C7F5892BE16333"](var_4_3[@x"0xC4BCADBA8E631B86"], 24)
		var_4_0[@x"0x29A5EB72A67F611F"](var_4_3[@x"0xC4BCADBA8E631B86"], 24)
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x6ABD5CA5866CEB63", GameplayPlayerStats)
LockTable(_M)
