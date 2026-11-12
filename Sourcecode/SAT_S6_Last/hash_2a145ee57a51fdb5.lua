modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x545B651F369232B2", @x"0x0D91FD1AF999FBE1")

local var_0_0 = 0.24

function round(arg_1_0, arg_1_1)
	local var_1_0 = 10^arg_1_1

	return math.floor(arg_1_0 * var_1_0) / var_1_0
end

function PostLoadFunc(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return
	else
		local var_2_1 = MP.BRTeamMaxSize
	end

	local var_2_2 = 0
	local var_2_3 = DataSources.inGame.player.BRData.skydiveList:GetDataSourceAtIndex(var_2_2, arg_2_1)
	local var_2_4 = arg_2_0["Player" .. var_2_2]

	local function var_2_5()
		local var_3_0 = var_2_3.verticalSpeed:GetValue(arg_2_1)

		if var_3_0 and var_3_0 > 0 then
			var_2_4.PlayerSpeedLabel:SetLabel(round(var_3_0, 1))
			ACTIONS.AnimateSequence(var_2_4, @x"0x814C933CE33746F7")
		else
			ACTIONS.AnimateSequence(var_2_4, @x"0xCDAC19D549FAFD98")
		end
	end

	var_2_4:SubscribeToModel(var_2_3.verticalSpeed:GetModel(arg_2_1), var_2_5)
	var_2_4.Speed:SetLabel(Engine[@x"0xAED84C33EC5F01EA"](@a"0x24990340E52F62F9"))

	local function var_2_6()
		local var_4_0 = var_2_3.altitude:GetValue(arg_2_1)

		if var_4_0 and var_4_0 >= 0 then
			ACTIONS.AnimateSequence(var_2_4, @x"0x69C527FF683F5EE3")
			var_2_4:SetTopAnchor(1 - var_4_0)
			var_2_4:SetBottomAnchor(var_4_0)
			arg_2_0[@x"0xAEBC2B1E05F77450"]:SetTopAnchor(1 - var_4_0)

			if var_4_0 >= var_0_0 then
				ACTIONS.AnimateSequence(arg_2_0, @x"0xF69948B8FE2A737B")

				arg_2_0._heightWarningActive = false
			elseif not arg_2_0._heightWarningActive then
				ACTIONS.AnimateSequence(arg_2_0, @x"0xFF1E52A7AB02AD1F")

				arg_2_0._heightWarningActive = true
			end
		else
			ACTIONS.AnimateSequence(var_2_4, @x"0x1A9672B80F81816C")
		end
	end

	var_2_4:SubscribeToModel(var_2_3.altitude:GetModel(arg_2_1), var_2_6)

	local function var_2_7()
		local var_5_0 = var_2_3.squadIndex:GetValue(arg_2_1)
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

		var_2_4.PlayerSpeedLabel:SetColorToLabelElements(var_5_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xAEBC2B1E05F77450"]:AnimateSequenceBinary(@a"0x2A145EE57A51FDB5", 0, 2)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAEBC2B1E05F77450"]:AnimateSequenceBinary(@a"0x2A145EE57A51FDB5", 2, 4)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xAEBC2B1E05F77450"]:AnimateSequenceBinary(@a"0x2A145EE57A51FDB5", 6, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xFF1E52A7AB02AD1F"] = var_6_1,
			[@x"0xF69948B8FE2A737B"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFF1E52A7AB02AD1F"] = 500,
			[@x"0xF69948B8FE2A737B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRWingsuitAltimeterDisplayPlayerContainer(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 85, 0, 500)

	var_10_2.id = @x"0x70648FF787111904"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xAEBC2B1E05F77450"

	var_10_6:SetVisible(false)
	var_10_6:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_10_6:SetVMax(24, 0)
	var_10_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 378)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xAEBC2B1E05F77450"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_1.BuildRegisteredType(@x"0x0D91FD1AF999FBE1", {
		controllerIndex = var_10_4
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x98E3E9751855F2D0"

	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, -9, 91, -10, 10)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x98E3E9751855F2D0"] = var_10_8

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x70648FF787111904", BRWingsuitAltimeterDisplayPlayerContainer)
LockTable(_M)
