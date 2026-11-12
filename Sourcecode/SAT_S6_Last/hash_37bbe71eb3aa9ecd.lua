modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x11B7C86DF93EDFB1", @x"0x70648FF787111904")
requireUnlessHotload(@a"0x5C12F70651623DD5", @x"0x1323C6691C2671F8")
requireUnlessHotload(@a"0x23FB683FB90A2691", @x"0x5C51BF2590C0A6D8")

local var_0_0 = 0.16

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		if HUDUtils[@x"0x6FE5623697FBE920"]() then
			arg_1_0[@x"0xBDD86229AC9E1A36"] = arg_1_0[@x"0xFC5D992D0A57FB11"]
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")

			return
		end
	elseif CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")

		return
	end

	arg_1_0[@x"0x60839E2395BE697E"]:SetLabel(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6544D11A7627D239"))

	if arg_1_0[@x"0x2281498AA0200E40"] then
		arg_1_0[@x"0x2281498AA0200E40"]:SetLabel(Engine[@x"0xAED84C33EC5F01EA"](@a"0x24990340E52F62F9"))
	end

	if not CONDITIONS[@x"0xB74423E76DECE3E4"]() and not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return
	end

	local var_1_0 = 0
	local var_1_1 = arg_1_0[@x"0xBDD86229AC9E1A36"]["Player" .. var_1_0]

	if not arg_1_0[@x"0x2281498AA0200E40"] then
		var_1_1.Speed:SetLabel(Engine[@x"0xAED84C33EC5F01EA"](@a"0x24990340E52F62F9"))
	end

	function arg_1_0.ScriptedWidgetDataCallback(arg_2_0, arg_2_1)
		arg_2_0.sea_height = arg_2_1.field_values.sea_height.value
		arg_2_0.max_altitude = arg_2_1.field_values.max_altitude.value
	end

	arg_1_0.timer = LUI.UITimer.new({
		interval = 1,
		event = @x"0xDF26E0B2141053F0"
	})

	arg_1_0:addElement(arg_1_0.timer)
	arg_1_0:registerEventHandler(@x"0xDF26E0B2141053F0", function(arg_3_0, arg_3_1)
		local var_3_0 = Game[@x"0x787BFBEC77C5C787"](arg_1_1, var_1_0)
		local var_3_1 = Game[@x"0x47B26C19450767C5"](arg_1_1)[3] * -1
		local var_3_2 = Clamp((var_3_0.z - arg_3_0.sea_height) / (arg_3_0.max_altitude - arg_3_0.sea_height), 0, 1)

		if var_3_1 and var_3_1 > 0 then
			var_1_1.PlayerSpeedLabel:SetLabel(math.floor(var_3_1 * 0.05682))
			ACTIONS.AnimateSequence(var_1_1, @x"0x814C933CE33746F7")
		else
			ACTIONS.AnimateSequence(var_1_1, @x"0xCDAC19D549FAFD98")
		end

		if var_3_2 and var_3_2 >= 0 then
			ACTIONS.AnimateSequence(var_1_1, @x"0x69C527FF683F5EE3")
			var_1_1:SetTopAnchor(1 - var_3_2)
			var_1_1:SetBottomAnchor(var_3_2)
			arg_3_0[@x"0xBDD86229AC9E1A36"].AltimeterHeightBar:SetTopAnchor(1 - var_3_2)

			if var_3_2 >= var_0_0 then
				ACTIONS.AnimateSequence(arg_3_0, @x"0xF69948B8FE2A737B")

				arg_3_0._heightWarningActive = false
			elseif not arg_3_0._heightWarningActive then
				ACTIONS.AnimateSequence(arg_3_0, @x"0xFF1E52A7AB02AD1F")

				arg_3_0._heightWarningActive = true
			end
		else
			ACTIONS.AnimateSequence(var_1_1, @x"0x1A9672B80F81816C")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x6D103264EE4332B0"]:AnimateSequenceBinary(@a"0x37BBE71EB3AA9ECD", 0, 1)
			arg_6_0[@x"0xFCBC969F60154CE9"]:AnimateSequenceBinary(@a"0x37BBE71EB3AA9ECD", 1, 1)

			if arg_6_0[@x"0xFC5D992D0A57FB11"] then
				arg_6_0[@x"0xFC5D992D0A57FB11"]:AnimateSequenceBinary(@a"0x37BBE71EB3AA9ECD", 2, 1)
			end

			if arg_6_0[@x"0xBDD86229AC9E1A36"] then
				arg_6_0[@x"0xBDD86229AC9E1A36"]:AnimateSequenceBinary(@a"0x37BBE71EB3AA9ECD", 3, 1)
			end

			arg_6_0[@x"0x60839E2395BE697E"]:AnimateSequenceBinary(@a"0x37BBE71EB3AA9ECD", 4, 1)

			if arg_6_0[@x"0x2281498AA0200E40"] then
				arg_6_0[@x"0x2281498AA0200E40"]:AnimateSequenceBinary(@a"0x37BBE71EB3AA9ECD", 5, 1)
			end

			arg_6_0[@x"0x2FA351598EA6AFA7"]:AnimateSequenceBinary(@a"0x37BBE71EB3AA9ECD", 6, 1)
			arg_6_0[@x"0x7F1203DFBD47FCFD"]:AnimateSequenceBinary(@a"0x37BBE71EB3AA9ECD", 7, 1)
			arg_6_0[@x"0x90F349CAC466FC35"]:AnimateSequenceBinary(@a"0x37BBE71EB3AA9ECD", 8, 1)
			arg_6_0[@x"0x6C3655997D8FBE68"]:AnimateSequenceBinary(@a"0x37BBE71EB3AA9ECD", 9, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x6D103264EE4332B0"]:AnimateSequenceBinary(@a"0x37BBE71EB3AA9ECD", 10, 1)
			arg_7_0[@x"0xFCBC969F60154CE9"]:AnimateSequenceBinary(@a"0x37BBE71EB3AA9ECD", 11, 1)

			if arg_7_0[@x"0xFC5D992D0A57FB11"] then
				arg_7_0[@x"0xFC5D992D0A57FB11"]:AnimateSequenceBinary(@a"0x37BBE71EB3AA9ECD", 12, 1)
			end

			if arg_7_0[@x"0xBDD86229AC9E1A36"] then
				arg_7_0[@x"0xBDD86229AC9E1A36"]:AnimateSequenceBinary(@a"0x37BBE71EB3AA9ECD", 13, 1)
			end

			arg_7_0[@x"0x60839E2395BE697E"]:AnimateSequenceBinary(@a"0x37BBE71EB3AA9ECD", 14, 1)

			if arg_7_0[@x"0x2281498AA0200E40"] then
				arg_7_0[@x"0x2281498AA0200E40"]:AnimateSequenceBinary(@a"0x37BBE71EB3AA9ECD", 15, 1)
			end

			arg_7_0[@x"0x2FA351598EA6AFA7"]:AnimateSequenceBinary(@a"0x37BBE71EB3AA9ECD", 16, 1)
			arg_7_0[@x"0x7F1203DFBD47FCFD"]:AnimateSequenceBinary(@a"0x37BBE71EB3AA9ECD", 17, 1)
			arg_7_0[@x"0x90F349CAC466FC35"]:AnimateSequenceBinary(@a"0x37BBE71EB3AA9ECD", 18, 1)
			arg_7_0[@x"0x6C3655997D8FBE68"]:AnimateSequenceBinary(@a"0x37BBE71EB3AA9ECD", 19, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x736411CC9B3AA58D"] = var_4_1,
			[@x"0x46DC5F18E28E25BC"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScriptedWidgetAltimeterDisplay(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 500)

	var_8_3.id = @x"0xAE27981D50A81A60"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x6D103264EE4332B0"

	var_8_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xD2AA932F89C1C950"], 0)
	var_8_7:setImage(RegisterMaterial(@a"0x01881AFD5884C3BC"), 0)
	var_8_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_7:SetAnchorsAndPosition(1, 0, 0, 0, -49, 24, -24, 0)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x6D103264EE4332B0"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xFCBC969F60154CE9"

	var_8_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_8_9:setImage(RegisterMaterial(@a"0x01881AFD5884C3BC"), 0)
	var_8_9:SetAnchorsAndPosition(1, 0, 0, 0, -49.5, 23.5, -24, 0)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0xFCBC969F60154CE9"] = var_8_9

	local var_8_10

	if HUDUtils[@x"0x6FE5623697FBE920"]() then
		local var_8_11 = var_8_2.BuildRegisteredType(@x"0x70648FF787111904", {
			controllerIndex = var_8_5
		})

		var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xFC5D992D0A57FB11"

		var_8_11:SetAnchorsAndPosition(1, 0, 0, 0, -15, 2, 0, 0)
		var_8_3:addElement(var_8_11)

		var_8_3[@x"0xFC5D992D0A57FB11"] = var_8_11
	end

	local var_8_12

	if not HUDUtils[@x"0x6FE5623697FBE920"]() then
		local var_8_13 = var_8_2.BuildRegisteredType(@x"0x1323C6691C2671F8", {
			controllerIndex = var_8_5
		})

		var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xBDD86229AC9E1A36"

		var_8_13:SetScale(0, 0)
		var_8_13:SetAnchorsAndPosition(1, 0, 0, 0, -15, 2, 0, 0)
		var_8_3:addElement(var_8_13)

		var_8_3[@x"0xBDD86229AC9E1A36"] = var_8_13
	end

	local var_8_14
	local var_8_15 = var_8_2.BuildRegisteredType(@x"0x5C51BF2590C0A6D8", {
		controllerIndex = var_8_5
	})

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x60839E2395BE697E"

	if var_8_15[@x"0xAB08095720360577"] then
		var_8_15[@x"0xAB08095720360577"]:SetAlpha(0, 0)
	end

	var_8_15[@x"0xDA31296C0C1B6029"]:SetRGB(16777215, 0)
	var_8_15[@x"0xDA31296C0C1B6029"]:SetAlignment(2)
	var_8_15:SetAnchorsAndPosition(1, 0, 1, 0, -125.5, -25.5, 16.5, 34.5)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0x60839E2395BE697E"] = var_8_15

	local var_8_16

	if not var_8_0[@x"0x779A1AE9AADF5C98"]() and not var_8_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_8_17 = var_8_2.BuildRegisteredType(@x"0x5C51BF2590C0A6D8", {
			controllerIndex = var_8_5
		})

		var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x2281498AA0200E40"

		var_8_17[@x"0xDA31296C0C1B6029"]:SetRGB(16777215, 0)
		var_8_17:SetAnchorsAndPosition(1, 0, 0, 1, -133, -33, -27, -9)
		var_8_3:addElement(var_8_17)

		var_8_3[@x"0x2281498AA0200E40"] = var_8_17
	end

	local var_8_18
	local var_8_19 = var_8_1.UIImage.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x2FA351598EA6AFA7"

	var_8_19:SetZRotation(180, 0)
	var_8_19:setImage(RegisterMaterial(@a"0x686614A72F9C173E"), 0)
	var_8_19:SetAnchorsAndPosition(1, 0, 1, 0, -25.5, 0.5, 7.5, 16.5)
	var_8_3:addElement(var_8_19)

	var_8_3[@x"0x2FA351598EA6AFA7"] = var_8_19

	local var_8_20
	local var_8_21 = var_8_1.UIImage.new()

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0x7F1203DFBD47FCFD"

	var_8_21:setImage(RegisterMaterial(@a"0x686614A72F9C173E"), 0)
	var_8_21:SetAnchorsAndPosition(1, 0, 0, 1, -28, 3, -39, -28)
	var_8_3:addElement(var_8_21)

	var_8_3[@x"0x7F1203DFBD47FCFD"] = var_8_21

	local var_8_22
	local var_8_23 = var_8_1.UIImage.new()

	var_8_23[@x"0x08B72E07B55C3AC0"] = @x"0x90F349CAC466FC35"

	var_8_23:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xD2AA932F89C1C950"], 0)
	var_8_23:setImage(RegisterMaterial(@a"0x2B8258EEA6FAA908"), 0)
	var_8_23:SetAnchorsAndPosition(1, 0, 0, 1, 6, 30, -14, 17)
	var_8_3:addElement(var_8_23)

	var_8_3[@x"0x90F349CAC466FC35"] = var_8_23

	local var_8_24
	local var_8_25 = var_8_1.UIImage.new()

	var_8_25[@x"0x08B72E07B55C3AC0"] = @x"0x6C3655997D8FBE68"

	var_8_25:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xD2AA932F89C1C950"], 0)
	var_8_25:setImage(RegisterMaterial(@a"0x2B8258EEA6FAA908"), 0)
	var_8_25:SetAnchorsAndPosition(1, 0, 0, 1, 6, 30, -14, 17)
	var_8_3:addElement(var_8_25)

	var_8_3[@x"0x6C3655997D8FBE68"] = var_8_25

	var_0_1(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0xAE27981D50A81A60", ScriptedWidgetAltimeterDisplay)
LockTable(_M)
