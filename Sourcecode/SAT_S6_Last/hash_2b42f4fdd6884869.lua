modulexhash(..., package.seeall)

function BombTimerContainer()
	local var_1_0 = LUI.UIElement.new()

	var_1_0.id = "BombTimerContainer"

	local var_1_1 = options and options.controllerIndex

	if not var_1_1 and not Engine[@x"0x112586A3F4FB490E"]() then
		var_1_1 = var_1_0:getRootController()
	end

	local function var_1_2(arg_2_0)
		local var_2_0

		if arg_2_0 == 0 then
			var_2_0 = DataSources.inGame.MP.ingameTimer0:GetValue(var_1_1)
		elseif arg_2_0 == 1 then
			var_2_0 = DataSources.inGame.MP.ingameTimer1:GetValue(var_1_1)
		elseif arg_2_0 == 2 then
			var_2_0 = DataSources.inGame.MP.ingameTimer2:GetValue(var_1_1)
		elseif arg_2_0 == 3 then
			var_2_0 = DataSources.inGame.MP.ingameTimer3:GetValue(var_1_1)
		elseif arg_2_0 == 4 then
			var_2_0 = DataSources.inGame.MP.ingameTimer4:GetValue(var_1_1)
		end

		return var_2_0
	end

	local function var_1_3(arg_3_0, arg_3_1, arg_3_2)
		if arg_3_1 == nil then
			arg_3_1 = MenuBuilder.BuildRegisteredType(@x"0x9EF6CC0A7A6103F5")

			local var_3_0 = {
				maxScale = 1,
				naturalDistance = 1000,
				screenOffsetX = 0,
				screenOffsetY = -20,
				minScale = 1
			}

			arg_3_1:SetupAnchoredElement(var_3_0)
			arg_3_0:addElement(arg_3_1)
		end

		local var_3_1 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0x229DDEE9B09C6C04" .. arg_3_2)

		arg_3_1:SetEntityNum(var_3_1)
		arg_3_1:SetEntityTag("tag_use")

		local var_3_2 = var_1_2(arg_3_2)

		if var_3_2 ~= nil then
			arg_3_1.Timer:setEndTime(var_3_2)
		end

		return arg_3_1
	end

	local function var_1_4(arg_4_0, arg_4_1)
		arg_4_0.timer0 = var_1_3(arg_4_0, arg_4_0.timer0, 0)
	end

	local function var_1_5(arg_5_0, arg_5_1)
		arg_5_0.timer1 = var_1_3(arg_5_0, arg_5_0.timer1, 1)
	end

	local function var_1_6(arg_6_0, arg_6_1)
		arg_6_0.timer2 = var_1_3(arg_6_0, arg_6_0.timer2, 2)
	end

	local function var_1_7(arg_7_0, arg_7_1)
		arg_7_1.timer3 = var_1_3(arg_7_1, arg_7_1.timer3, 3)
	end

	local function var_1_8(arg_8_0, arg_8_1)
		arg_8_0.timer4 = var_1_3(arg_8_0, arg_8_0.timer4, 4)
	end

	var_1_0:registerOmnvarHandler(@o"0xF12F158F5EC5FB34", var_1_4)
	var_1_0:registerOmnvarHandler(@o"0xF12F168F5EC5FDF5", var_1_5)
	var_1_0:registerOmnvarHandler(@o"0xF12F178F5EC600B6", var_1_6)
	var_1_0:registerOmnvarHandler(@o"0xF12F188F5EC60377", var_1_7)
	var_1_0:registerOmnvarHandler(@o"0xF12F118F5EC5F030", var_1_8)

	return var_1_0
end

MenuBuilder.registerType(@x"0xAEF8CE2F8541FA5D", BombTimerContainer)

function PostLoadFunc(arg_9_0, arg_9_1)
	return
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8F27B31DFCD6C7A5"]:AnimateSequenceBinary(@a"0x2B42F4FDD6884869", 0, 1)
			arg_11_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2B42F4FDD6884869", 1, 1)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8F27B31DFCD6C7A5"]:AnimateSequenceBinary(@a"0x2B42F4FDD6884869", 2, 1)
			arg_12_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2B42F4FDD6884869", 3, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x7AF480E856ED70E0"] = var_10_1
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7AF480E856ED70E0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OnWorldBombTimer(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 76, 0, 24)

	var_13_3.id = @x"0x9EF6CC0A7A6103F5"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7 = var_13_1.UIImage.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F27B31DFCD6C7A5"

	var_13_7:SetRGB(0, 0)
	var_13_7:SetAlpha(0.3, 0)
	var_13_7:SetAnchorsAndPosition(0, 1, 0, 1, -1, 0, 0, 0)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0x8F27B31DFCD6C7A5"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_13_5
	})

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_13_9:SetRGB(16711680, 0)
	var_13_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_9:SetFontSize(18 * _PT)
	var_13_9:SetMinFontSize(18 * _PT)
	var_13_9:SetWordWrap(true)
	var_13_9:SetAlignment(1)
	var_13_9:setEndTime(0)
	var_13_9:SetAnchorsAndPosition(0, 1, 0, 1, 2, 2, 0, 3)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0x29338B6C39286B02"] = var_13_9

	var_13_0.AnimateSequence(var_13_3, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_13_3, var_13_5, arg_13_1)

	if DataSources.inGame.MP.match.gameType:GetValue(var_13_5) == "br" then
		var_13_0.AnimateSequence(var_13_3, @x"0x7AF480E856ED70E0")
	end

	return var_13_3
end

MenuBuilder.registerType(@x"0x9EF6CC0A7A6103F5", OnWorldBombTimer)
LockTable(_M)
