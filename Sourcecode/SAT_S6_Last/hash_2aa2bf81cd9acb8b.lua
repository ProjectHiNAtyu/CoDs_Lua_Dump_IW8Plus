modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x751B4D764DDEAE24", @x"0x73E91204F31E1A5B")

local var_0_0 = 0.24

function round(arg_1_0, arg_1_1)
	local var_1_0 = 10^arg_1_1

	return math.floor(arg_1_0 * var_1_0) / var_1_0
end

function PostLoadFunc(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0
	local var_2_1 = LAYOUT[@x"0x13789AEAB55432EE"](arg_2_0)

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return
	else
		local var_2_2 = MP.BRTeamMaxSize
	end

	local var_2_3 = 0
	local var_2_4 = DataSources.inGame.player.BRData.skydiveList:GetDataSourceAtIndex(var_2_3, arg_2_1)
	local var_2_5 = arg_2_0["Player" .. var_2_3]

	local function var_2_6()
		local var_3_0 = var_2_4.verticalSpeed:GetValue(arg_2_1)

		if var_3_0 and var_3_0 > 0 then
			var_2_5.PlayerSpeedLabel:SetLabel(round(var_3_0, 1))
			ACTIONS.AnimateSequence(var_2_5, @x"0x814C933CE33746F7")
		else
			ACTIONS.AnimateSequence(var_2_5, @x"0xCDAC19D549FAFD98")
		end
	end

	var_2_5:SubscribeToModel(var_2_4.verticalSpeed:GetModel(arg_2_1), var_2_6)

	local function var_2_7()
		local var_4_0 = var_2_4.altitude:GetValue(arg_2_1)

		if var_4_0 and var_4_0 >= 0 then
			ACTIONS.AnimateSequence(var_2_5, @x"0x69C527FF683F5EE3")
			var_2_5:SetTopAnchor(1 - var_4_0)
			var_2_5:SetBottomAnchor(var_4_0)
			arg_2_0[@x"0x0F2F34B3A1E1E5F5"]:SetTopAnchor(1 - var_4_0)

			if var_4_0 >= var_0_0 then
				ACTIONS.AnimateSequence(arg_2_0, @x"0xF69948B8FE2A737B")

				arg_2_0._heightWarningActive = false
			elseif not arg_2_0._heightWarningActive then
				ACTIONS.AnimateSequence(arg_2_0, @x"0xFF1E52A7AB02AD1F")

				arg_2_0._heightWarningActive = true
			end

			if var_4_0 < 0.025 or var_4_0 > 0.975 then
				ACTIONS.AnimateSequence(arg_2_0, @x"0xE5657B8D8739A79A")
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0xCFE7EDA13B658C33")
			end
		else
			ACTIONS.AnimateSequence(var_2_5, @x"0x1A9672B80F81816C")
		end
	end

	var_2_5:SubscribeToModel(var_2_4.altitude:GetModel(arg_2_1), var_2_7)

	local function var_2_8()
		local var_5_0 = var_2_4.squadIndex:GetValue(arg_2_1)
		local var_5_1 = SWATCHES[@x"0x4C5060F4437904A9"][@x"0x4A32FB90D40E7FD0"]

		if var_5_0 ~= nil then
			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				var_5_1 = Game[@x"0x80BB38C89795BD88"](var_5_0)
			end

			if var_5_1 == nil then
				if var_5_0 ~= 0 then
					var_5_1 = SWATCHES[@x"0x4C5060F4437904A9"][@x"0x5E8E2EEA8A48EA74"]
				else
					var_5_1 = SWATCHES[@x"0x4C5060F4437904A9"][@x"0x4A32FB90D40E7FD0"]
				end
			end
		end

		var_2_5.PlayerSpeedLabel:SetColorToLabelElements(var_5_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD50B5B237266511E"]:AnimateSequenceBinary(@a"0x2AA2BF81CD9ACB8B", 0, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD50B5B237266511E"]:AnimateSequenceBinaryLooping(@a"0x2AA2BF81CD9ACB8B", 1, 3)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD50B5B237266511E"]:AnimateSequenceBinary(@a"0x2AA2BF81CD9ACB8B", 4, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			if arg_10_0[@x"0x98E3E9751855F2D0"] then
				arg_10_0[@x"0x98E3E9751855F2D0"]:AnimateSequenceBinary(@a"0x2AA2BF81CD9ACB8B", 5, 1)
			end
		end

		local function var_6_4(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x98E3E9751855F2D0"] then
				arg_11_0[@x"0x98E3E9751855F2D0"]:AnimateSequenceBinary(@a"0x2AA2BF81CD9ACB8B", 6, 1)
			end
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xFF1E52A7AB02AD1F"] = var_6_1,
			[@x"0xF69948B8FE2A737B"] = var_6_2,
			[@x"0xCFE7EDA13B658C33"] = var_6_3,
			[@x"0xE5657B8D8739A79A"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF69948B8FE2A737B"] = 0,
			[@x"0xCFE7EDA13B658C33"] = 100,
			[@x"0xE5657B8D8739A79A"] = 100,
			[@x"0xFF1E52A7AB02AD1F"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRAltimeterDisplayPlayers(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 85, 0, 500)

	var_12_2.id = @x"0x1323C6691C2671F8"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x0F2F34B3A1E1E5F5"

	var_12_6:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_12_6:SetAnchorsAndPosition(0, 1, 0, 0, -3, 8, 0, 0)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x0F2F34B3A1E1E5F5"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xD50B5B237266511E"

	var_12_8:setImage(RegisterMaterial(@a"0x1FD1A9D02F8A5496"), 0)
	var_12_8:SetMask(var_12_2[@x"0x0F2F34B3A1E1E5F5"])
	var_12_8:setUseStencil(true)
	var_12_8:SetAnchorsAndPosition(0, 1, 0, 1, -3, 8, -3.5, 502.5)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0xD50B5B237266511E"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_1.BuildRegisteredType(@x"0x73E91204F31E1A5B", {
		controllerIndex = var_12_4
	})

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x98E3E9751855F2D0"

	var_12_10:SetAnchorsAndPosition(0, 1, 0, 1, -9, 91, -10, 10)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0x98E3E9751855F2D0"] = var_12_10

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x1323C6691C2671F8", BRAltimeterDisplayPlayers, 1)
LockTable(_M)
