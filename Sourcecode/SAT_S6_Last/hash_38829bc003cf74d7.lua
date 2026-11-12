modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x543A69D28CCE1918")

		arg_1_0._hasBeenShown = false

		if arg_1_0._hintKillTimer then
			arg_1_0._hintKillTimer:closeTree()

			arg_1_0._hintKillTimer = nil
		end
	end

	arg_1_0._hasBeenShown = false
	arg_1_0._onCooldown = false

	local var_1_1 = LUI.DataSourceFromOmnvar.new(@o"0xB47615FD590F2291")

	local function var_1_2()
		local var_3_0 = var_1_1:GetValue(arg_1_1)
		local var_3_1 = var_3_0 > -0.5 and var_3_0 < 0
		local var_3_2

		var_3_2 = DataSources.inGame.player.geigerCounterPhone:GetValue(arg_1_1) == true

		local var_3_3 = DataSources.inGame.player.secondaryEquipment.ref:GetValue(arg_1_1)

		local function var_3_4(arg_4_0)
			arg_1_0[@x"0xD5069A3EDFF4C7D3"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_4_0)))

			arg_1_0._hintKillTimer = LUI.UITimer.new({
				interval = BR.ARMOR_EMPTY_HINT_MAX_ANIM_LENGTH,
				event = {
					name = @x"0x0FE4B3248EFA0323"
				}
			})
			arg_1_0._hintKillTimer.id = "hintKillTimer"

			arg_1_0:addElement(arg_1_0._hintKillTimer)
			arg_1_0._hintKillTimer:registerEventHandler(@x"0x0FE4B3248EFA0323", function(arg_5_0)
				var_1_0()
			end)
		end

		if isDowned or isInVehicle then
			var_1_0()
		elseif CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() and var_3_3 == "equip_geigercounter" and not hasGeigerCounterEquiped then
			if not arg_1_0._hasBeenShown and not arg_1_0._onCooldown then
				arg_1_0._hasBeenShown = true

				ACTIONS.AnimateSequence(arg_1_0, @x"0x48833EF51AEDC5AB")

				local var_3_5 = Engine[@x"0x47B17D94988FD5D0"]("grenadeHold", arg_1_1) and @a"0x04A8A8C636040E7A" or @a"0x2DD256775B00FA42"

				var_3_4(var_3_5)
			end
		elseif not CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() and var_3_1 and not hasGeigerCounterEquiped then
			if not arg_1_0._hasBeenShown and not arg_1_0._onCooldown then
				arg_1_0._hasBeenShown = true

				ACTIONS.AnimateSequence(arg_1_0, @x"0x1FBEFC47ECCBD0CE")

				local var_3_6

				if Engine[@x"0xC6938F45868B1BBC"](arg_1_1) then
					if Engine[@x"0x47B17D94988FD5D0"]("grenadeHold", arg_1_1) then
						local var_3_7 = @a"0x2ECFFE738021ECE4"

						if var_3_7 then
							var_3_6 = var_3_7

							goto label_3_1
						end
					end

					::label_3_0::

					var_3_6 = @a"0x25D9596C439826EC"

					::label_3_1::
				else
					if Engine[@x"0x47B17D94988FD5D0"]("grenadeHoldKBM", arg_1_1) == 1 then
						local var_3_8 = @a"0x2ECFFE738021ECE4"

						if var_3_8 then
							var_3_6 = var_3_8

							goto label_3_3
						end
					end

					::label_3_2::

					var_3_6 = @a"0x25D9596C439826EC"
				end

				::label_3_3::

				var_3_4(var_3_6)
			end
		elseif arg_1_0._hintKillTimer then
			var_1_0()
		end
	end

	local var_1_3 = LUI.DataSourceFromOmnvar.new(@o"0x4BF773E2144E159B")

	arg_1_0:SubscribeToModel(DataSources.inGame.player.geigerCounterPhone:GetModel(arg_1_1), var_1_2)
	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_2)
	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.secondaryEquipment.ref:GetModel(arg_1_1), var_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD5069A3EDFF4C7D3"]:AnimateSequenceBinary(@a"0x38829BC003CF74D7", 0, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD5069A3EDFF4C7D3"]:AnimateSequenceBinaryLooping(@a"0x38829BC003CF74D7", 1, 4)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD5069A3EDFF4C7D3"]:AnimateSequenceBinary(@a"0x38829BC003CF74D7", 5, 4)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x543A69D28CCE1918"] = var_6_1,
			[@x"0x1FBEFC47ECCBD0CE"] = var_6_2,
			[@x"0x48833EF51AEDC5AB"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x543A69D28CCE1918"] = 0,
			[@x"0x1FBEFC47ECCBD0CE"] = 3200,
			[@x"0x48833EF51AEDC5AB"] = 3800,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GeigerCounterHint(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 32)

	var_11_2.id = @x"0x06FDCCAFC5188B73"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIStyledText.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0xD5069A3EDFF4C7D3"

	var_11_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_11_6:setText("", 0)
	var_11_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_6:SetFontSize(24 * _PT)
	var_11_6:SetMinFontSize(18 * _PT)
	var_11_6:SetWordWrap(false)
	var_11_6:SetAlignment(1)
	var_11_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_11_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -12, 12)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0xD5069A3EDFF4C7D3"] = var_11_6

	var_0_0(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x06FDCCAFC5188B73", GeigerCounterHint)
LockTable(_M)
