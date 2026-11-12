modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x32354B73B9EFFAA7", @x"0x2724F6CC9C0F8B31")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x167F203F7FCD6A7D"] then
				arg_3_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x0A8CE2E8C6DAF348", 0, 2)
			end

			arg_3_0[@x"0x2724F6CC9C0F8B31"]:AnimateSequenceBinary(@a"0x0A8CE2E8C6DAF348", 2, 6)
		end

		if arg_1_0[@x"0x167F203F7FCD6A7D"] then
			arg_1_0[@x"0x167F203F7FCD6A7D"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
				Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
				0,
				100,
				ACTIONS[@x"0x648AAAC93D066F47"]
			})
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x167F203F7FCD6A7D"] then
				arg_4_0[@x"0x167F203F7FCD6A7D"]:AnimateSequence(@x"0x30BAF2678F38E968")
			end

			arg_4_0[@x"0x2724F6CC9C0F8B31"]:AnimateSequenceBinary(@a"0x0A8CE2E8C6DAF348", 8, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFAB7F38F4347BA71"] = var_1_1,
			[@x"0x30BAF2678F38E968"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 100,
			[@x"0x30BAF2678F38E968"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LeaderboardFilterFlyoutMenu(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIMenu.new()

	var_5_3.id = @x"0x8476B567E5396166"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = var_5_3
	local var_5_7

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_5_8 = var_5_1.UIImage.new()

		var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_8)
		var_5_8:SetRGB(0, 0)
		var_5_8:SetAlpha(0.4, 0)
		var_5_3:addElement(var_5_8)

		var_5_3[@x"0x167F203F7FCD6A7D"] = var_5_8
	end

	local var_5_9
	local var_5_10 = var_5_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_5_5
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_10)
	var_5_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x557C019E9FCB4F59"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_2.BuildRegisteredType(@x"0x2724F6CC9C0F8B31", {
		controllerIndex = var_5_5
	})

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x2724F6CC9C0F8B31"

	var_5_12:SetAnchorsAndPosition(1, 0, 0, 1, -660, -40, 0, 1080)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x2724F6CC9C0F8B31"] = var_5_12

	function var_5_3.addButtonHelperFunction(arg_6_0, arg_6_1)
		arg_6_0:AddButtonHelperText({
			side = "right",
			button_ref = @x"0x7691AB96D9875434",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_5_3:addEventHandler(@x"0x5C462F90231FE727", var_5_3[@x"0x832E3061DF227E68"])
	var_5_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(var_5_3, @x"0x30BAF2678F38E968")
	end)
	var_5_10:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_5_5

		var_5_0.AnimateSequence(var_5_3, @x"0x30BAF2678F38E968")
		var_5_0[@x"0x885AEC97E42495E4"](var_5_3[@x"0x557C019E9FCB4F59"], var_8_0, false)
	end)
	var_5_0.AnimateSequence(var_5_3, @x"0xFAB7F38F4347BA71")

	return var_5_3
end

MenuBuilder.registerType(@x"0x8476B567E5396166", LeaderboardFilterFlyoutMenu)
LockTable(_M)
