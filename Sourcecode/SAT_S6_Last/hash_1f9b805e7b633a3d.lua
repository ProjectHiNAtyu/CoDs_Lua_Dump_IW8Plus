modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x0D86B6F0C9EB0A03", @x"0xE37573D283D4E821")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x5948F36DC12DD08D"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3FC85CD08D4BC988"]:AnimateSequenceBinary(@a"0x1F9B805E7B633A3D", 0, 4)
			arg_4_0[@x"0xEAF88E725DBA94B2"]:AnimateSequenceBinary(@a"0x1F9B805E7B633A3D", 4, 4)
			arg_4_0[@x"0xC102F697187DFCED"]:AnimateSequenceBinary(@a"0x1F9B805E7B633A3D", 8, 2)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x5948F36DC12DD08D",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0x5C531EB07B2B173B"][@x"0xEE9DBAAD45E3448D"]:GetValue(arg_5_1) == 2
		end
	}
}

function BlackCellSkinRewardGroupChallengeContainer(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 117)

	var_6_2.id = @x"0x4D29613825984021"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5 = arg_6_1 and arg_6_1.dataContext
	local var_6_6
	local var_6_7 = var_6_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_6_4
	})

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_6_7:SetAlpha(0.7, 0)
	var_6_7[@x"0xA7D1B6B2EDF15808"]:SetAlpha(0.5, 0)
	var_6_7[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_6_7:SetAnchorsAndPosition(0, 0, 0, 1, -2, 2, -2, 117)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x3FC85CD08D4BC988"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xEAF88E725DBA94B2"

	var_6_9:SetAlpha(0.1, 0)
	var_6_9:SetYRotation(180, 0)
	var_6_9:SetScale(0, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x7E7837F199B06236"), 0)
	var_6_9:SetFixedAspectRatioImage(true)
	var_6_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_6_9:SetFixedAspectRatioImageNoTile(true)
	var_6_9:SetUVScale(0.7)
	var_6_9:SetAlignment(2)
	var_6_9:SetVerticalAlignment(2)
	var_6_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 117)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0xEAF88E725DBA94B2"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.BuildRegisteredType(@x"0xE37573D283D4E821", {
		controllerIndex = var_6_4,
		dataContext = var_6_5 and var_6_5[@x"0x5C531EB07B2B173B"]
	})

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xC102F697187DFCED"

	local function var_6_12(arg_7_0, arg_7_1)
		var_6_11:SetDataSource(arg_7_0, arg_7_1)
	end

	var_6_2:SetupDataIndirection({
		@x"0x5C531EB07B2B173B"
	}, var_6_12)
	var_6_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0xC102F697187DFCED"] = var_6_11

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_13(arg_8_0)
		if arg_8_0 ~= nil then
			var_6_2:UpdateAnimationState()
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_9_0)
		return arg_9_0[@x"0x5C531EB07B2B173B"][@x"0xEE9DBAAD45E3448D"]
	end, var_6_13)

	return var_6_2
end

MenuBuilder.registerType(@x"0x4D29613825984021", BlackCellSkinRewardGroupChallengeContainer)
LockTable(_M)
