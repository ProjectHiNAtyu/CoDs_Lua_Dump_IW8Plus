modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5B8874CBE787FCD0", @x"0x6180DE73A58F8B7A")

local var_0_0 = 0
local var_0_1 = 0

local function var_0_2(arg_1_0, arg_1_1)
	if arg_1_0[@x"0x2E35CE833A090D48"] then
		local function var_1_0()
			ACTIONS.AnimateSequence(arg_1_0, @x"0x03F0BAFC135C6667")

			if CONDITIONS[@x"0x64F2A2C997DB66C9"](arg_1_0) then
				ACTIONS.AnimateSequence(arg_1_0[@x"0xBF31137FF783E939"], @x"0x1C3B613AD4537F7E")
				ACTIONS.AnimateSequence(arg_1_0[@x"0xD7FBC18FBDAA00D1"], @x"0x1C3B613AD4537F7E")
			end
		end

		local function var_1_1(arg_3_0)
			local var_3_0 = arg_3_0 and @x"0x03F0BAFC135C6667" or @x"0x9C8F0E5433B7C8D6"

			ACTIONS.AnimateSequence(arg_1_0, var_3_0)
		end

		local function var_1_2(arg_4_0)
			if arg_4_0 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x9851445221DA4EDB")
				ACTIONS.AnimateSequence(arg_1_0[@x"0xD7FBC18FBDAA00D1"], @x"0xF0FD8C5BE8836A85")
				ACTIONS.AnimateSequence(arg_1_0[@x"0xBF31137FF783E939"], @x"0x1C3B613AD4537F7E")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0xC597A4B4B0BCB443")
				ACTIONS.AnimateSequence(arg_1_0[@x"0xBF31137FF783E939"], @x"0xF0FD8C5BE8836A85")
				ACTIONS.AnimateSequence(arg_1_0[@x"0xD7FBC18FBDAA00D1"], @x"0x1C3B613AD4537F7E")
			end
		end
	end

	if CONDITIONS[@x"0x09258F49F515F97B"]() and Engine[@x"0x4D151EC5B41223B5"]() then
		arg_1_0:SubscribeToModel(DataSources.inGame.player.lethalRechargeProgress:GetModel(arg_1_1), function(arg_5_0)
			local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)

			arg_1_0[@x"0xBF31137FF783E939"]:UpdateRechargeProgress(var_5_0)
		end)
		arg_1_0:SubscribeToModel(DataSources.inGame.player.tacticalRechargeProgress:GetModel(arg_1_1), function(arg_6_0)
			local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)

			arg_1_0[@x"0xD7FBC18FBDAA00D1"]:UpdateRechargeProgress(var_6_0)
		end)
		arg_1_0:SubscribeToModel(DataSources.inGame.player.rechargeNotify:GetModel(arg_1_1), function(arg_7_0)
			local var_7_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0) + 1
			local var_7_1 = math.floor(var_7_0 / 1) % 2 == 1
			local var_7_2 = math.floor(var_7_0 / 2) % 2 == 1

			if var_7_1 then
				arg_1_0[@x"0xBF31137FF783E939"]:PlayRecharged(arg_1_1)
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.restockLethals)
			end

			if var_7_2 then
				arg_1_0[@x"0xD7FBC18FBDAA00D1"]:PlayRecharged(arg_1_1)
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.restockTactical)
			end
		end)
	else
		EquipmentRadialMenuUtils.InitDataSources(arg_1_0, arg_1_1, ScriptedWidget[@x"0x57002096FF2E1505"]("EquipmentRadialMenu"))

		arg_1_0._slots = {}

		if EquipmentRadialMenuUtils.equipmentSlot ~= nil then
			for iter_1_0, iter_1_1 in pairs(EquipmentRadialMenuUtils.equipmentSlots) do
				if iter_1_0 == "Lethal" then
					arg_1_0._slots[iter_1_0] = {
						elem = arg_1_0[@x"0xBF31137FF783E939"],
						index = var_0_0,
						omnvar = iter_1_1.omnvars[@x"0x83CF8E8F9081468B"]
					}
				elseif iter_1_0 == "Tactical" then
					arg_1_0._slots[iter_1_0] = {
						elem = arg_1_0[@x"0xD7FBC18FBDAA00D1"],
						index = var_0_0,
						omnvar = iter_1_1.omnvars[@x"0x83CF8E8F9081468B"]
					}
				end
			end
		end

		local function var_1_3(arg_8_0, arg_8_1)
			arg_8_0:ConfigureForNewEquipment(arg_8_1)
		end

		for iter_1_2, iter_1_3 in pairs(arg_1_0._slots) do
			arg_1_0:registerOmnvarHandler(iter_1_3.omnvar, function(arg_9_0, arg_9_1)
				if not Game[@x"0x628624DEF6F708C8"](arg_9_1.controller, EquipmentRadialMenuUtils.equipmentSlots[iter_1_2].omnvars[@x"0xAA616BDFE454ECB3"]) then
					local var_9_0 = arg_9_1.value

					if iter_1_3.index ~= var_9_0 then
						arg_9_0._slots[iter_1_2].index = var_9_0

						var_1_3(arg_9_0._slots[iter_1_2].elem, var_9_0)
					end
				end
			end)
		end
	end
end

local function var_0_3(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0:Wait(1).onComplete = function()
		if ScriptedWidget.initialized then
			var_0_2(arg_10_0, arg_10_1)
		else
			local var_11_0 = LUI.HudManager.GetInstance().activeHud

			if var_11_0 then
				var_11_0:addEventHandler(@x"0x57CEEC9B4378D4C4", function(arg_12_0)
					var_0_2(arg_10_0, arg_10_1)
				end)
			end
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xD7FBC18FBDAA00D1"]:AnimateSequenceBinary(@a"0x7077B10E3C7B385F", 0, 2)
			arg_15_0[@x"0xBF31137FF783E939"]:AnimateSequenceBinary(@a"0x7077B10E3C7B385F", 2, 2)
			arg_15_0[@x"0x20B3CC586D3088C3"]:AnimateSequenceBinary(@a"0x7077B10E3C7B385F", 4, 2)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xD7FBC18FBDAA00D1"]:AnimateSequenceBinary(@a"0x7077B10E3C7B385F", 6, 2)
			arg_16_0[@x"0xBF31137FF783E939"]:AnimateSequenceBinary(@a"0x7077B10E3C7B385F", 8, 2)
			arg_16_0[@x"0x20B3CC586D3088C3"]:AnimateSequenceBinary(@a"0x7077B10E3C7B385F", 10, 2)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0xD7FBC18FBDAA00D1"]:AnimateSequenceBinary(@a"0x7077B10E3C7B385F", 12, 2)
			arg_17_0[@x"0xBF31137FF783E939"]:AnimateSequenceBinary(@a"0x7077B10E3C7B385F", 14, 2)

			if arg_17_0[@x"0x2E35CE833A090D48"] then
				arg_17_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x7077B10E3C7B385F", 16, 1)
			end

			arg_17_0[@x"0x20B3CC586D3088C3"]:AnimateSequenceBinary(@a"0x7077B10E3C7B385F", 17, 1)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			if arg_18_0[@x"0x2E35CE833A090D48"] then
				arg_18_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x7077B10E3C7B385F", 18, 1)
			end

			arg_18_0[@x"0x20B3CC586D3088C3"]:AnimateSequenceBinary(@a"0x7077B10E3C7B385F", 19, 1)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0xD7FBC18FBDAA00D1"]:AnimateSequenceBinary(@a"0x7077B10E3C7B385F", 20, 1)
			arg_19_0[@x"0xBF31137FF783E939"]:AnimateSequenceBinary(@a"0x7077B10E3C7B385F", 21, 1)

			if arg_19_0[@x"0x2E35CE833A090D48"] then
				arg_19_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x7077B10E3C7B385F", 22, 1)
			end
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0xD7FBC18FBDAA00D1"]:AnimateSequenceBinary(@a"0x7077B10E3C7B385F", 23, 1)
			arg_20_0[@x"0xBF31137FF783E939"]:AnimateSequenceBinary(@a"0x7077B10E3C7B385F", 24, 1)

			if arg_20_0[@x"0x2E35CE833A090D48"] then
				arg_20_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x7077B10E3C7B385F", 25, 1)
			end
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x9851445221DA4EDB"] = var_13_1,
			[@x"0xC597A4B4B0BCB443"] = var_13_2,
			[@x"0x03F0BAFC135C6667"] = var_13_3,
			[@x"0x9C8F0E5433B7C8D6"] = var_13_4,
			[@x"0xB8CFB4B217F0E93F"] = var_13_5,
			[@x"0xC73939EA2689341C"] = var_13_6
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9C8F0E5433B7C8D6"] = 0,
			[@x"0xB8CFB4B217F0E93F"] = 0,
			[@x"0xC73939EA2689341C"] = 0,
			[@x"0x03F0BAFC135C6667"] = 0,
			[@x"0x9851445221DA4EDB"] = 0,
			[@x"0xC597A4B4B0BCB443"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x6E0E49413DE490F4"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			arg_22_0[@x"0xBF31137FF783E939"]:AnimateSequenceBinary(@a"0x7077B10E3C7B385F", 26, 1)

			if arg_22_0[@x"0x2E35CE833A090D48"] then
				arg_22_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x7077B10E3C7B385F", 27, 1)
			end

			arg_22_0[@x"0x20B3CC586D3088C3"]:AnimateSequenceBinary(@a"0x7077B10E3C7B385F", 28, 1)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EquipmentContainer(arg_23_0, arg_23_1)
	local var_23_0 = CONDITIONS
	local var_23_1 = LUI
	local var_23_2 = MenuBuilder
	local var_23_3 = var_23_1.UIElement.new()

	var_23_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 145, 0, 60)

	var_23_3.id = @x"0xA06ECB3BE8B23082"
	var_23_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_4 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_5 = var_23_1.ValidateControllerIndex(var_23_3, var_23_4)
	local var_23_6
	local var_23_7 = var_23_2.BuildRegisteredType(@x"0x6180DE73A58F8B7A", {
		controllerIndex = var_23_5
	})

	var_23_7[@x"0x08B72E07B55C3AC0"] = @x"0xD7FBC18FBDAA00D1"

	var_23_7[@x"0x042A26F64BAE0D94"]:setText("[{+smoke}]", 0)
	var_23_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 75, 0, 60)
	var_23_3:addElement(var_23_7)

	var_23_3[@x"0xD7FBC18FBDAA00D1"] = var_23_7

	local var_23_8
	local var_23_9 = var_23_2.BuildRegisteredType(@x"0x6180DE73A58F8B7A", {
		controllerIndex = var_23_5
	})

	var_23_9[@x"0x08B72E07B55C3AC0"] = @x"0xBF31137FF783E939"

	var_23_9[@x"0x042A26F64BAE0D94"]:setText("[{+frag}]", 0)
	var_23_9:SetAnchorsAndPosition(1, 0, 0, 1, -75, 0, 0, 60)
	var_23_3:addElement(var_23_9)

	var_23_3[@x"0xBF31137FF783E939"] = var_23_9

	local var_23_10

	if var_23_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_23_11 = var_23_1.UIStyledText.new()

		var_23_11[@x"0x08B72E07B55C3AC0"] = @x"0x2E35CE833A090D48"

		var_23_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_23_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C6D67E6D769E091"), 0)
		var_23_11:SetFont(FONT_HANDLE.PrimaryBold)
		var_23_11:SetFontSize(18 * _PT)
		var_23_11:SetMinFontSize(18 * _PT)
		var_23_11:SetWordWrap(false)
		var_23_11:SetAlignment(1)
		var_23_11:SetOptOutRightToLeftAlignmentFlip(true)
		var_23_11:SetShadowAngle(255, 0)
		var_23_11:SetShadowDistance(0.09, 0)
		var_23_11:SetUseLegacyStaticShadowOffset(true)
		var_23_11:SetShadowSpread(0.01, 0)
		var_23_11:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_23_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 35, 53)
		var_23_3:addElement(var_23_11)

		var_23_3[@x"0x2E35CE833A090D48"] = var_23_11
	end

	local var_23_12
	local var_23_13 = var_23_1.UIImage.new()

	var_23_13[@x"0x08B72E07B55C3AC0"] = @x"0x20B3CC586D3088C3"

	var_23_13:SetAlpha(0, 0)
	var_23_13:setImage(RegisterMaterial(@a"0x0D50FE611348E50A"), 0)
	var_23_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_23_3:addElement(var_23_13)

	var_23_3[@x"0x20B3CC586D3088C3"] = var_23_13

	local var_23_14
	local var_23_15 = var_23_1.UIImage.new()

	var_23_15[@x"0x08B72E07B55C3AC0"] = @x"0xDC907718FEBCF277"

	var_23_15:SetAlpha(0, 0)
	var_23_15:setImage(RegisterMaterial(@a"0x2212F7F69CF9AB18"), 0)
	var_23_15:SetAnchorsAndPosition(1, 0, 0, 1, 3, 7, 0, 42)
	var_23_3:addElement(var_23_15)

	var_23_3[@x"0xDC907718FEBCF277"] = var_23_15

	ACTIONS.AnimateSequence(var_23_3, @x"0xDEF6C3AB55C07BEF")
	var_23_7:SetDataSource(DataSources.inGame.player.secondaryEquipment, var_23_5)
	var_23_9:SetDataSource(DataSources.inGame.player.primaryEquipment, var_23_5)
	var_0_3(var_23_3, var_23_5, arg_23_1)

	return var_23_3
end

MenuBuilder.registerType(@x"0xA06ECB3BE8B23082", EquipmentContainer)
LockTable(_M)
