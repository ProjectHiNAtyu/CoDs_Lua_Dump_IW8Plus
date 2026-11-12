modulexhash(..., package.seeall)

local var_0_0 = 25

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = {}
	local var_1_1 = 5
	local var_1_2 = -1

	if arg_1_2.radialMenu then
		arg_1_0.AvailableHighlight:SetAlpha(0)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x2ED274484F540BF5")
	end

	local function var_1_3()
		local var_2_0 = arg_1_0:GetDataSource().isActive:GetValue(arg_1_1)
		local var_2_1 = arg_1_0:GetDataSource().isSlotSelected:GetValue(arg_1_1)
		local var_2_2 = arg_1_0:GetDataSource().isSpecialist:GetValue(arg_1_1)
		local var_2_3 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0xFD74FBAC710A2B67")

		if not arg_1_2.radialMenu then
			if var_2_0 == 1 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x0C4515301F44A275")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x34F8FA59D35883FC")
			end

			return
		end

		local var_2_4

		var_2_4 = arg_1_0.isActive == 1 and arg_1_0.isActive ~= var_2_0
		arg_1_0.isActive = var_2_0

		if arg_1_0.UpdateKillstreakNavigation then
			arg_1_0:UpdateKillstreakNavigation()
		end

		if arg_1_0.isGimmeStreak then
			return
		end

		if arg_1_2.radialMenu and var_1_2 <= 0 then
			return
		end

		if arg_1_2.radialMenu then
			if arg_1_0.UpdatePips then
				arg_1_0.UpdatePips(arg_1_0.streakIndex, relativeCost, earnedStreakIndex)
			end
		else
			for iter_2_0 = 1, #var_1_0 do
				if iter_2_0 <= earnedStreakIndex then
					ACTIONS.AnimateSequence(var_1_0[iter_2_0], @x"0x92BFC2BDEE3D2DA6")
				else
					ACTIONS.AnimateSequence(var_1_0[iter_2_0], @x"0xDEF6C3AB55C07BEF")
				end
			end
		end
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_3_0)
		return arg_3_0.index
	end, var_1_3, true)
	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_4_0)
		return arg_4_0.isActive
	end, var_1_3, true)
	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_5_0)
		return arg_5_0.isSlotSelected
	end, var_1_3, true)
	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_6_0)
		return arg_6_0.currentScore
	end, var_1_3, true)
	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_7_0)
		return arg_7_0.relativeCost
	end, var_1_3, true)
	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_8_0)
		return arg_8_0.isSpecialist
	end, var_1_3, true)

	local function var_1_4()
		if arg_1_0.isGimmeStreak then
			return
		end

		if GameX[@x"0x0956F7A7BCDE1434"]() then
			return
		end

		if GameX[@x"0xA185F2DA74EF1B73"]() then
			return
		end

		local var_9_0 = arg_1_0:GetDataSource().relativeCost:GetValue(arg_1_1)

		if arg_1_2.radialMenu then
			if var_1_2 > 0 then
				if var_9_0 == var_1_2 then
					return
				else
					if arg_1_0.DestroyPips then
						arg_1_0.DestroyPips(arg_1_0.streakIndex)
					end

					var_1_2 = -1
				end

				var_1_0 = {}
			end

			if arg_1_0.CreateStreakPips then
				arg_1_0.CreateStreakPips(arg_1_0.streakIndex, var_9_0)

				var_1_2 = var_9_0
			end
		else
			if #var_1_0 > 0 then
				if var_9_0 == #var_1_0 then
					return
				else
					for iter_9_0 = 1, #var_1_0 do
						var_1_0[iter_9_0]:closeTree()
					end

					var_1_0 = {}
				end
			end

			for iter_9_1 = 1, var_9_0 do
				local var_9_1 = MenuBuilder.BuildRegisteredType(@x"0xB9DDFEB37A24E5C0", {
					controllerIndex = arg_1_1
				})
				local var_9_2, var_9_3, var_9_4, var_9_5 = arg_1_0:getLocalRect()
				local var_9_6 = (math.floor(var_9_5 - var_9_3 + 0.5) - var_1_1 * (var_9_0 - 1)) / var_9_0
				local var_9_7 = (var_9_6 + var_1_1) * (iter_9_1 - 1) * -1 - var_9_6
				local var_9_8 = (var_9_6 + var_1_1) * (iter_9_1 - 1) * -1

				var_9_1:SetAnchorsAndPosition(1, 0, 1, 0, -5, 0, var_9_7, var_9_8)

				var_1_0[iter_9_1] = var_9_1

				arg_1_0:addElement(var_1_0[iter_9_1])
			end
		end

		var_1_3()
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_10_0)
		return arg_10_0.relativeCost
	end, var_1_4, true)
	arg_1_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
		if arg_11_0.SelectKillstreak then
			arg_11_0:SelectKillstreak()
		end
	end)

	function arg_1_0.widgetAction()
		Engine[@x"0x76055C55456F05DF"]("streak_select", arg_1_0.streakIndex)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x7E34B4D6176A70DE"]:AnimateSequenceBinary(@a"0x1713001379B983C6", 0, 6)
			arg_15_0[@x"0x50F906C53E324F83"]:AnimateSequenceBinary(@a"0x1713001379B983C6", 6, 2)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x7E34B4D6176A70DE"]:AnimateSequenceBinary(@a"0x1713001379B983C6", 8, 7)
			arg_16_0[@x"0x50F906C53E324F83"]:AnimateSequenceBinary(@a"0x1713001379B983C6", 15, 2)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x0C4515301F44A275"] = var_13_1,
			[@x"0x34F8FA59D35883FC"] = var_13_2
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0C4515301F44A275"] = 700,
			[@x"0x34F8FA59D35883FC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StreakRealism(arg_17_0, arg_17_1)
	local var_17_0 = ACTIONS
	local var_17_1 = LUI
	local var_17_2 = MenuBuilder
	local var_17_3 = var_17_1.UIButton.new()

	var_17_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_17_3.id = @x"0xBFA0B3076266057A"
	var_17_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_4 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_5 = var_17_1.ValidateControllerIndex(var_17_3, var_17_4)
	local var_17_6
	local var_17_7 = var_17_1.UIImage.new()

	var_17_7[@x"0x08B72E07B55C3AC0"] = @x"0x7E34B4D6176A70DE"

	var_17_7:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xCFB3A9DE05E169D7"], 0)
	var_17_7:SetAlpha(0, 0)
	var_17_7:SetScale(-0.7, 0)
	var_17_7:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_17_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -14, -6, -4, 4)
	var_17_3:addElement(var_17_7)

	var_17_3[@x"0x7E34B4D6176A70DE"] = var_17_7

	local var_17_8
	local var_17_9 = var_17_1.UIImage.new()

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0x50F906C53E324F83"

	var_17_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_17_9:SetAlpha(0, 0)
	var_17_9:SetScale(-0.7, 0)
	var_17_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -14, -6, -4, 4)
	var_17_3:addElement(var_17_9)

	var_17_3[@x"0x50F906C53E324F83"] = var_17_9

	var_17_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_17_5
		end

		var_17_0.AnimateSequence(arg_18_0, @x"0x03C44F5A1B0581D4")
	end)
	var_17_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_17_5
		end

		var_17_0.AnimateSequence(arg_19_0, @x"0x88F2BE282A902063")
	end)
	var_0_1(var_17_3, var_17_5, arg_17_1)

	return var_17_3
end

MenuBuilder.registerType(@x"0xBFA0B3076266057A", StreakRealism)
LockTable(_M)
