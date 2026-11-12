modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0645119CFA3B9D61", @x"0xCAEDF69E734C81E2")
requireUnlessHotload(@a"0x72F576C8D6455E31", @x"0xF4D5F27BC37A84D0")

local var_0_0 = 0.2

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_1 == true and arg_1_0._superRef == "super_stimpistol" then
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xCAEDF69E734C81E2"], arg_1_0[@x"0x097EAB93EBF28D27"])
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7AB80ACDF7AF3EC2")
	else
		arg_1_0[@x"0xCAEDF69E734C81E2"]:ClearMask()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x36142FFBDEDE89F4")
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._lowBattery = false
	arg_2_0._hasUseTime = false
	arg_2_0._isActive = false
	arg_2_0._superRef = ""

	local function var_2_0(arg_3_0, arg_3_1)
		arg_2_0._superRef = arg_3_0

		var_0_1(arg_2_0, true)

		if SUPER[@x"0x488DB0C902624F57"](arg_3_0) > 0 then
			arg_2_0._hasUseTime = true
		else
			arg_2_0._hasUseTime = false
		end

		if arg_3_1 then
			ACTIONS.AnimateSequence(arg_2_0[@x"0xF4D5F27BC37A84D0"], @x"0xFB379DE024C39668")

			return
		else
			ACTIONS.AnimateSequence(arg_2_0[@x"0xF4D5F27BC37A84D0"], @x"0x7D103D4232ACB26D")
		end

		local var_3_0 = SUPER[@x"0x8D19AB25B06CFDEC"](arg_3_0)

		if var_3_0 ~= nil and var_3_0 ~= "" then
			arg_2_0[@x"0xF4D5F27BC37A84D0"].Icon:setImage(RegisterMaterial(var_3_0))
			arg_2_0[@x"0xF4D5F27BC37A84D0"]:SetUpgrade(true)
		else
			arg_2_0[@x"0xF4D5F27BC37A84D0"].Icon:setImage(RegisterMaterial("icon_empty_x"))
			arg_2_0[@x"0xF4D5F27BC37A84D0"]:SetUpgrade(false)
		end
	end

	arg_2_0.superMeterState = LUI.DataSourceFromOmnvar.new(@o"0xBC151E043D889703")

	arg_2_0:SubscribeToModel(arg_2_0.superMeterState:GetModel(arg_2_1), function(arg_4_0)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)

		if var_4_0 ~= nil then
			var_0_1(arg_2_0, true)

			if var_4_0 == SUPER.States.NOT_READY then
				arg_2_0[@x"0xCAEDF69E734C81E2"].Progress:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
				ACTIONS.AnimateSequence(arg_2_0, @x"0x55886A6BE1E8EE51")

				arg_2_0._isActive = false

				var_0_1(arg_2_0, false)
			elseif var_4_0 == SUPER.States.READY then
				arg_2_0[@x"0xCAEDF69E734C81E2"].Progress:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
				ACTIONS.AnimateSequence(arg_2_0, @x"0x8935BAF305F374B4")
				var_0_1(arg_2_0, true)

				arg_2_0._isActive = false
			elseif var_4_0 == SUPER.States.ACTIVATE then
				arg_2_0._isActive = true

				arg_2_0[@x"0xCAEDF69E734C81E2"].Progress:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
				ACTIONS.AnimateSequence(arg_2_0, @x"0x614A0EAD0AA35590")
				var_0_1(arg_2_0, true)
			elseif var_4_0 == SUPER.States.RESET then
				ACTIONS.AnimateSequence(arg_2_0, @x"0x0F136FF2C086B760")
				var_0_1(arg_2_0, false)

				arg_2_0._lowBattery = false
				arg_2_0._isActive = false
			end
		end
	end)

	local var_2_1
	local var_2_2 = false

	local function var_2_3()
		arg_2_0.superMeterProgress = LUI.DataSourceFromOmnvar.new(@o"0x2799D108A29F5DE9")

		arg_2_0:SubscribeToModel(arg_2_0.superMeterProgress:GetModel(arg_2_1), function(arg_6_0)
			local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)

			if var_6_0 ~= nil then
				if var_2_1 then
					if var_6_0 < var_2_1 then
						var_2_2 = false
					elseif var_6_0 > var_2_1 and arg_2_0._isActive == true then
						var_2_2 = true
					end
				end

				var_2_1 = var_6_0

				if var_6_0 < var_0_0 and var_6_0 > 0 and arg_2_0._isActive == true and arg_2_0._lowBattery == false and arg_2_0._hasUseTime == true then
					arg_2_0._lowBattery = true

					arg_2_0[@x"0xCAEDF69E734C81E2"].Progress:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
					ACTIONS.AnimateSequence(arg_2_0, @x"0xB65E05F0276657AA")
				elseif arg_2_0._isActive == true and arg_2_0._lowBattery == true and var_6_0 >= var_0_0 then
					arg_2_0._lowBattery = false

					ACTIONS.AnimateSequence(arg_2_0, @x"0x6580790B036F0C6F")
				elseif var_6_0 < 1 and arg_2_0._isActive == false then
					if arg_2_0._lowBattery == true then
						arg_2_0._lowBattery = false
					end
				elseif arg_2_0._isActive == false and arg_2_0._lowBattery == true then
					arg_2_0._lowBattery = false
				end

				if var_2_2 then
					arg_2_0._busy = true
					arg_2_0:Wait(400).onComplete = function()
						arg_2_0._busy = false
					end
				end

				if arg_2_0._busy then
					arg_2_0[@x"0xCAEDF69E734C81E2"]:UpdateMeterBlue(var_6_0, arg_2_1)
				else
					arg_2_0[@x"0xCAEDF69E734C81E2"]:UpdateMeter(var_6_0, arg_2_1)
				end

				arg_2_0[@x"0xF4D5F27BC37A84D0"]:UpdateState(var_6_0)
			else
				arg_2_0[@x"0xCAEDF69E734C81E2"]:UpdateMeter(0, arg_2_1)
				arg_2_0[@x"0xF4D5F27BC37A84D0"]:UpdateState(0)
			end
		end)

		arg_2_0.innerMeterProgress = LUI.DataSourceFromOmnvar.new(@o"0x17FED34CD116CDE6")

		arg_2_0:SubscribeToModel(arg_2_0.innerMeterProgress:GetModel(arg_2_1), function(arg_8_0)
			local var_8_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_8_0)

			if var_8_0 ~= nil then
				if var_8_0 > 0 then
					ACTIONS.AnimateSequence(arg_2_0[@x"0xCAEDF69E734C81E2"], @x"0x3D73D61071954BAF")

					if var_8_0 == 1 then
						arg_2_0[@x"0xCAEDF69E734C81E2"].ProgressInner:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
						ACTIONS.AnimateSequence(arg_2_0, @x"0x8935BAF305F374B4")
					else
						arg_2_0[@x"0xCAEDF69E734C81E2"].ProgressInner:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
					end
				else
					ACTIONS.AnimateSequence(arg_2_0[@x"0xCAEDF69E734C81E2"], @x"0x013B76F100C67313")
				end

				arg_2_0[@x"0xCAEDF69E734C81E2"]:UpdateInnerMeter(var_8_0, arg_2_1)
			end
		end)
	end

	local function var_2_4()
		local var_9_0 = DataSources.inGame.player.perkPackageState:GetValue(arg_2_1)

		if var_9_0 == PERK.PERK_PACKAGE_STATES.NoPackage or var_9_0 == PERK.PERK_PACKAGE_STATES.ReadyToUpgrade then
			local var_9_1, var_9_2, var_9_3 = LOADOUT[@x"0xB60B25C1197D6540"](arg_2_1)

			var_2_0(var_9_3, true)
		end

		if var_9_0 == PERK.PERK_PACKAGE_STATES.Upgrade1Selected then
			local var_9_4 = DataSources.inGame.player.perkPackageSuper1:GetValue(arg_2_1)
			local var_9_5 = SUPER[@x"0x939DE9175800F4C5"](var_9_4 + 1)

			var_2_0(var_9_5, false)
		end

		if var_9_0 == PERK.PERK_PACKAGE_STATES.Upgrade2Selected then
			local var_9_6 = DataSources.inGame.player.perkPackageSuper2:GetValue(arg_2_1)
			local var_9_7 = SUPER[@x"0x939DE9175800F4C5"](var_9_6 + 1)

			var_2_0(var_9_7, false)
		end
	end

	arg_2_0:SubscribeToModel(DataSources.inGame.player.perkPackageState:GetModel(arg_2_1), var_2_4, true)
	arg_2_0:SubscribeToModel(DataSources.inGame.player.perkPackageSuper1:GetModel(arg_2_1), var_2_4, true)
	arg_2_0:SubscribeToModel(DataSources.inGame.player.perkPackageSuper2:GetModel(arg_2_1), var_2_4, true)
	arg_2_0:SubscribeToModel(DataSources.inGame.player.spawnCount:GetModel(arg_2_1), var_2_4, true)
	var_2_4()
	var_2_3()
	LUI.TextChat.SetupMenuForSingleLine(arg_2_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xCAEDF69E734C81E2"]:AnimateSequenceBinary(@a"0x6C1B5865D8A060F4", 0, 1)
			arg_12_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x6C1B5865D8A060F4", 1, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xCAEDF69E734C81E2"]:AnimateSequenceBinary(@a"0x6C1B5865D8A060F4", 2, 1)
			arg_13_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x6C1B5865D8A060F4", 3, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinaryLooping(@a"0x6C1B5865D8A060F4", 4, 4)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x6C1B5865D8A060F4", 8, 6)
			arg_15_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x6C1B5865D8A060F4", 14, 8)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x6C1B5865D8A060F4", 22, 1)
			arg_16_0[@x"0xCAEDF69E734C81E2"]:AnimateSequenceBinary(@a"0x6C1B5865D8A060F4", 23, 1)
			arg_16_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x6C1B5865D8A060F4", 24, 3)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0x210A01100EB276B4"]:AnimateSequenceBinary(@a"0x6C1B5865D8A060F4", 27, 2)
		end

		local function var_10_7(arg_18_0, arg_18_1)
			arg_18_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x6C1B5865D8A060F4", 29, 22)
			arg_18_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x6C1B5865D8A060F4", 51, 6)
			arg_18_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x6C1B5865D8A060F4", 57, 62)
		end

		local function var_10_8(arg_19_0, arg_19_1)
			arg_19_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x6C1B5865D8A060F4", 119, 3)
			arg_19_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x6C1B5865D8A060F4", 122, 7)
			arg_19_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x6C1B5865D8A060F4", 129, 2)
		end

		arg_10_0[@x"0xCAEDF69E734C81E2"]:RegisterAnimationSequence(@x"0x6580790B036F0C6F", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"],
			0,
			arg_10_0[@x"0xCAEDF69E734C81E2"][@x"0xF9909144862249C6"]
		})

		local function var_10_9(arg_20_0, arg_20_1)
			arg_20_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x6C1B5865D8A060F4", 131, 1)
			arg_20_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x6C1B5865D8A060F4", 132, 1)
			arg_20_0[@x"0xCAEDF69E734C81E2"]:AnimateSequence(@x"0x6580790B036F0C6F")
			arg_20_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x6C1B5865D8A060F4", 133, 1)
		end

		local function var_10_10(arg_21_0, arg_21_1)
			arg_21_0[@x"0x097EAB93EBF28D27"]:AnimateSequenceBinary(@a"0x6C1B5865D8A060F4", 134, 1)
		end

		local function var_10_11(arg_22_0, arg_22_1)
			arg_22_0[@x"0x097EAB93EBF28D27"]:AnimateSequenceBinary(@a"0x6C1B5865D8A060F4", 135, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x15121F2EE9040845"] = var_10_1,
			[@x"0xB1E620729013D5CA"] = var_10_2,
			[@x"0xD528BA0C66DF2DFE"] = var_10_3,
			[@x"0x8935BAF305F374B4"] = var_10_4,
			[@x"0x55886A6BE1E8EE51"] = var_10_5,
			[@x"0x614A0EAD0AA35590"] = var_10_6,
			[@x"0xB65E05F0276657AA"] = var_10_7,
			[@x"0x0F136FF2C086B760"] = var_10_8,
			[@x"0x6580790B036F0C6F"] = var_10_9,
			[@x"0x7AB80ACDF7AF3EC2"] = var_10_10,
			[@x"0x36142FFBDEDE89F4"] = var_10_11
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x55886A6BE1E8EE51"] = 100,
			[@x"0x8935BAF305F374B4"] = 955,
			[@x"0x0F136FF2C086B760"] = 1050,
			[@x"0x7AB80ACDF7AF3EC2"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x36142FFBDEDE89F4"] = 0,
			[@x"0x15121F2EE9040845"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x614A0EAD0AA35590"] = 900,
			[@x"0xB1E620729013D5CA"] = 0,
			[@x"0xB65E05F0276657AA"] = 15100,
			[@x"0xD528BA0C66DF2DFE"] = 3000
		}
	end
}

function BRCodcasterFieldUpgrade(arg_23_0, arg_23_1)
	local var_23_0 = ACTIONS
	local var_23_1 = LUI
	local var_23_2 = MenuBuilder
	local var_23_3 = var_23_1.UIElement.new()

	var_23_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_23_3.id = @x"0x2D6999FCDC56809D"
	var_23_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_4 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_5 = var_23_1.ValidateControllerIndex(var_23_3, var_23_4)
	local var_23_6
	local var_23_7 = var_23_1.UIImage.new()

	var_23_7[@x"0x08B72E07B55C3AC0"] = @x"0x097EAB93EBF28D27"

	var_23_7:SetVisible(false)
	var_23_7:setImage(RegisterMaterial(@a"0x658DE77E75D838D4"), 0)
	var_23_7:SetAnchorsAndPosition(0, 1, 0, 1, 4, 94, 5, 95)
	var_23_3:addElement(var_23_7)

	var_23_3[@x"0x097EAB93EBF28D27"] = var_23_7

	local var_23_8
	local var_23_9 = var_23_1.UIImage.new()

	var_23_9[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_23_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB2372986521D7135"], 0)
	var_23_9:SetAlpha(0, 0)
	var_23_9:SetZRotation(180, 0)
	var_23_9:setImage(RegisterMaterial(@a"0x77DAC593AF4C508F"), 0)
	var_23_9:SetUMax(0.99, 0)
	var_23_9:SetAnchorsAndPosition(0, 0, 1, 0, 13, -13, -87, -13)
	var_23_3:addElement(var_23_9)

	var_23_3[@x"0x2C5C798F62D3D8C9"] = var_23_9

	local var_23_10
	local var_23_11 = var_23_1.UIImage.new()

	var_23_11[@x"0x08B72E07B55C3AC0"] = @x"0xFBD2DE71F61BAAB4"

	var_23_11:SetRGB(15613731, 0)
	var_23_11:SetAlpha(0, 0)
	var_23_11:SetZRotation(180, 0)
	var_23_11:SetScale(0, 0)
	var_23_11:setImage(RegisterMaterial(@a"0x00D9F981B3635301"), 0)
	var_23_11:SetUMax(0.99, 0)
	var_23_11:SetAnchorsAndPosition(0, 0, 1, 0, 13, -13, -87, -13)
	var_23_3:addElement(var_23_11)

	var_23_3[@x"0xFBD2DE71F61BAAB4"] = var_23_11

	local var_23_12
	local var_23_13 = var_23_2.BuildRegisteredType(@x"0xCAEDF69E734C81E2", {
		controllerIndex = var_23_5
	})

	var_23_13[@x"0x08B72E07B55C3AC0"] = @x"0xCAEDF69E734C81E2"

	var_23_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_23_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
	var_23_3:addElement(var_23_13)

	var_23_3[@x"0xCAEDF69E734C81E2"] = var_23_13

	local var_23_14
	local var_23_15 = var_23_2.BuildRegisteredType(@x"0xF4D5F27BC37A84D0", {
		controllerIndex = var_23_5
	})

	var_23_15[@x"0x08B72E07B55C3AC0"] = @x"0xF4D5F27BC37A84D0"

	var_23_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_23_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_23_3:addElement(var_23_15)

	var_23_3[@x"0xF4D5F27BC37A84D0"] = var_23_15

	local var_23_16
	local var_23_17 = var_23_1.UIImage.new()

	var_23_17[@x"0x08B72E07B55C3AC0"] = @x"0x210A01100EB276B4"

	var_23_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_23_17:SetAlpha(0, 0)
	var_23_17:SetZRotation(180, 0)
	var_23_17:SetScale(0.03, 0)
	var_23_17:setImage(RegisterMaterial(@a"0x77DAC593AF4C508F"), 0)
	var_23_17:SetAnchorsAndPosition(0, 0, 1, 0, 13, -13, -87, -13)
	var_23_3:addElement(var_23_17)

	var_23_3[@x"0x210A01100EB276B4"] = var_23_17

	local function var_23_18()
		if DataSources.inGame.player.super.superMeterProgress:GetValue(var_23_5) == 1 then
			var_23_0.AnimateSequence(var_23_3, @x"0x8935BAF305F374B4")
		end
	end

	DataSources.inGame.player.spawnCount:AddSubscriber(var_23_3, var_23_5, var_23_18)
	DataSources.inGame.player.super.superMeterProgress:AddSubscriber(var_23_3, var_23_5, var_23_18)
	var_0_2(var_23_3, var_23_5, arg_23_1)

	return var_23_3
end

MenuBuilder.registerType(@x"0x2D6999FCDC56809D", BRCodcasterFieldUpgrade)
LockTable(_M)
