modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x241879FB27B6F98E"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_2_0, arg_2_1)
		if arg_2_0 == 1 then
			arg_2_1._lastEnemy = true
		end

		if arg_2_0 == 0 then
			if arg_2_1._lastEnemy then
				arg_2_1._lastEnemy = false

				ACTIONS.AnimateSequence(arg_2_1, @x"0x2F92DF0BAC03DCE7", {
					onComplete = function(arg_3_0)
						arg_3_0:SetVisible(false)
					end
				})
			else
				arg_2_1:SetVisible(false)
			end
		elseif _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x5A31E57FC8AE8837"]:GetValue(arg_1_1) then
			arg_2_1:SetVisible(true)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA3768BF56B809718"]:AnimateSequenceBinary(@a"0x1D91BAD54F558F7E", 0, 4)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1D91BAD54F558F7E", 4, 10)
			arg_6_0[@x"0xE45CD7D924860249"]:AnimateSequenceBinary(@a"0x1D91BAD54F558F7E", 14, 7)
		end

		arg_4_0[@x"0xA3768BF56B809718"]:RegisterAnimationSequence(@x"0x23265A3B52AF8D49", {
			35,
			1,
			0,
			11,
			102,
			0,
			12,
			122,
			0
		})

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA3768BF56B809718"]:AnimateSequence(@x"0x23265A3B52AF8D49")
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1D91BAD54F558F7E", 21, 2)
			arg_7_0[@x"0xE45CD7D924860249"]:AnimateSequenceBinary(@a"0x1D91BAD54F558F7E", 23, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x2F92DF0BAC03DCE7"] = var_4_1,
			[@x"0x23265A3B52AF8D49"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x23265A3B52AF8D49"] = 0,
			[@x"0x2F92DF0BAC03DCE7"] = 800,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronRemainingRoundsAndZombiesItem(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 0, 70)

	var_8_3.id = @x"0x3FC33E6F8B52C904"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7
	local var_8_8 = var_8_1.UIStyledText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xA3768BF56B809718"

	var_8_8:SetAlpha(0.7, 0)
	var_8_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_8:SetFontSize(30 * _PT)
	var_8_8:SetMinFontSize(30 * _PT)
	var_8_8:SetWordWrap(false)
	var_8_8:SetAlignment(0)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetShadowSize(0.2, 0)
	var_8_8:SetShadowRGB(0, 0)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 35, 55, 62, 86)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0xA3768BF56B809718"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_8_10:SetAlpha(0.7, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x61B4165848E95823"), 0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, -13, 49, 27, 89)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0xDBFF4CC56C2092F0"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xE45CD7D924860249"

	var_8_12:SetRGB(14175304, 0)
	var_8_12:SetAlpha(0, 0)
	var_8_12:SetZRotation(180, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x405034CCC2133CBA"), 0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, -15, 49, 27, 91)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0xE45CD7D924860249"] = var_8_12

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x241879FB27B6F98E"]:AddSubscriber(var_8_3, var_8_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xA3768BF56B809718"]:setText(arg_9_0)
	end)
	var_0_0(var_8_3, var_8_5, arg_8_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0x23265A3B52AF8D49")
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x3FC33E6F8B52C904", ZtronRemainingRoundsAndZombiesItem)
LockTable(_M)
