modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4A50324B3B2EFCBF", @x"0xDA7ADD7B39093FF8")
requireUnlessHotload(@a"0x71F0CC44A86C2E97", @x"0x126D253DADB58E5C")
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x67A3F147AB2759B8", @x"0xAE4EB2A06F96F614")
requireUnlessHotload(@a"0x0106E970469336BF", @x"0x78AF4C385182A0EB")
requireUnlessHotload(@a"0x1659A75E966FAECC", @x"0xFF877D701D522790")
requireUnlessHotload(@a"0x4F370073744B51E8", @x"0xEACA979BBADACF83")
requireUnlessHotload(@a"0x561B0514AD7A0BAA", @x"0x3FB827105DB1C7DB")
requireUnlessHotload(@a"0x6270B7F862A2D2BC", @x"0xDCC1BF2102768EDF")
requireUnlessHotload(@a"0x228B8C65B359F493", @x"0x932A42E1C5FD728C")
requireUnlessHotload(@a"0x44FAB52531C77704", @x"0xCDC5E4EB53FF7C93")
requireUnlessHotload(@a"0x3E8EE5569686EE10", @x"0x5C389AA71354A38E")
requireUnlessHotload(@a"0x4B3C1ABFB4C9BC36", @x"0x0551441857F0508D")
requireUnlessHotload(@a"0x3A1826EAC92BECA2", @x"0x7E77CCDEEB0151F3")
requireUnlessHotload(@a"0x559F50142FDB1C77", @x"0x4F15AB4B248466BB")

local var_0_0 = 50
local var_0_1 = 30
local var_0_2 = 4
local var_0_3 = 5
local var_0_4 = 15
local var_0_5 = 1
local var_0_6 = 2
local var_0_7 = 13
local var_0_8 = 14
local var_0_9 = 19
local var_0_10 = 21
local var_0_11 = 22
local var_0_12 = 23
local var_0_13 = 25
local var_0_14 = 28
local var_0_15 = 29
local var_0_16 = 30
local var_0_17 = 32
local var_0_18 = 36
local var_0_19 = 37
local var_0_20 = 38
local var_0_21 = 31
local var_0_22 = 39
local var_0_23 = 40
local var_0_24 = 7
local var_0_25 = 41
local var_0_26 = 43
local var_0_27 = 44
local var_0_28 = 45
local var_0_29 = "ATV"
local var_0_30 = "APC"
local var_0_31 = "Cougar"
local var_0_32 = "CougarWM"
local var_0_33 = "LightTank"
local var_0_34 = "Palfa"
local var_0_35 = "Tank"
local var_0_36 = "Heli"
local var_0_37 = "ACV"
local var_0_38 = "MRAP"
local var_0_39 = "Dirtbike"
local var_0_40 = "BloodBurner"
local var_0_41 = "TruckTechHMG"
local var_0_42 = "RCBoat"
local var_0_43 = "FOUR_WHEEL"
local var_0_44 = "TacRaft"
local var_0_45 = "boost_jump_on"

local function var_0_46(arg_1_0, arg_1_1)
	for iter_1_0, iter_1_1 in pairs(arg_1_0._leftPrompts) do
		iter_1_1.isLeftPositioned = true
	end

	arg_1_0[@x"0xD02F4355D3E3742B"].isLeftPositioned = CONDITIONS[@x"0xF44A20251A96746F"]()
	arg_1_0[@x"0x9F2576DF50713C9F"].isCenterPositioned = true

	if arg_1_0[@x"0x5F186AEAD4184E52"] then
		arg_1_0[@x"0x5F186AEAD4184E52"].isCenterPositioned = true
	end
end

local function var_0_47(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:registerOmnvarHandler(arg_2_1, function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_3_0, arg_3_1.value == 1 and @x"0x70D885806B56289E" or @x"0x0FA3391DB68E4425")
	end)
end

local function var_0_48(arg_4_0, arg_4_1, arg_4_2)
	LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0x1716DC32764BBD0C", true)
	Engine[@x"0xA2F533671787A4A4"](true)
	Engine[@x"0x4DCE671F203CA162"](@x"0x1716DC32764BBD0C")

	arg_4_0._useNewVehicleHealth = true
	arg_4_0._hideVehicleHudPrompts = Engine[@x"0x47B17D94988FD5D0"]("vehicleHudPromptsVisibility", arg_4_1) ~= 1

	local var_4_0 = VEHICLE[@x"0xC6059F75E8F01929"]()
	local var_4_1

	if CONDITIONS[@x"0xF44A20251A96746F"]() then
		var_4_1 = VEHICLE.VehicleDataSP[arg_4_2.vehNum + 1]
	elseif CONDITIONS[@x"0xF4872C251ACA36F1"]() or CONDITIONS[@x"0xF46217251AAAF705"]() then
		var_4_1 = VEHICLE.VehicleDataMP[arg_4_2.vehNum + 1]
	end

	if not var_4_1 and not var_4_0 then
		return
	end

	local var_4_2
	local var_4_3
	local var_4_4
	local var_4_5
	local var_4_6
	local var_4_7
	local var_4_8
	local var_4_9 = false
	local var_4_10 = false

	if var_4_0 then
		local var_4_11 = Engine[@x"0x7A35B1D2343C2B34"](@x"0xFAD9715041E583AF", arg_4_2.vehNum)

		if var_4_11 then
			var_4_2 = Engine[@x"0xC02496F5585BD9FD"](var_4_11)[@x"0xE8B6F2336E5960E5"]
		end

		if var_4_2 then
			var_4_4 = var_4_2[@x"0x0DE14D6C10F17FD6"]
			var_4_3 = var_4_4[@x"0x9590B1A7AE8EEF6B"]
			var_4_5 = var_4_2[@x"0x2A3944FF90DAE0E6"][@x"0x6B38623FCE8166F7"] == "animated"
			var_4_6 = var_4_2[@x"0x2A3944FF90DAE0E6"][@x"0x6B38623FCE8166F7"] == "stand_up"
			var_4_7 = var_4_2[@x"0x2A3944FF90DAE0E6"][@x"0xC93E4FAD17770EC7"] == true
			var_4_8 = #var_4_2[@x"0x7F6548303072B061"] > 0 and not var_4_3[@x"0x3D47440D82333F5C"]
		end

		if not var_4_2 then
			return
		end
	elseif var_4_1 then
		if var_4_1[@x"0x6B38623FCE8166F7"] then
			var_4_6 = var_4_1[@x"0x6B38623FCE8166F7"] == "stand_up"
		end

		var_4_9 = var_4_1.hideHornPrompt or false
		var_4_10 = var_4_1.hideFlarePrompt or false
	end

	if var_4_1 and var_4_1[@x"0xF2364A4259BB9BBA"] and var_4_1[@x"0xD03B853041FDB7DA"] then
		arg_4_0:SubscribeToModel(var_4_1[@x"0xF2364A4259BB9BBA"]:GetModel(arg_4_1), function(arg_5_0)
			local var_5_0 = arg_5_0
			local var_5_1 = arg_5_0[@x"0xD4E26318FAAA79F7"](var_5_0)

			arg_4_0[@x"0x59389FEB4ABFD746"]:Init(arg_4_1, var_4_1, false, var_4_4, var_4_1[@x"0xD03B853041FDB7DA"][var_5_1])
		end)
	else
		arg_4_0[@x"0x59389FEB4ABFD746"]:Init(arg_4_1, var_4_1, false, var_4_4)
	end

	arg_4_0[@x"0x59389FEB4ABFD746"]:SetVisible(not var_4_1 or not var_4_1.hideVehicleDiagram)

	arg_4_0[@x"0x9F2576DF50713C9F"].alternateInstructionLayout = true
	arg_4_0[@x"0xD2D2EA4222427413"].alternateInstructionLayout = false
	arg_4_0[@x"0x1F271EFFEEB8ED99"].alternateInstructionLayout = false

	if arg_4_0[@x"0x8D8B41A258492E69"] then
		arg_4_0[@x"0x8D8B41A258492E69"].alternateInstructionLayout = false
	end

	arg_4_0[@x"0xC5691C653092E680"].alternateInstructionLayout = false
	arg_4_0[@x"0x5EF6F136266FF0D6"].alternateInstructionLayout = false
	arg_4_0[@x"0x516F7BA037CA6EE5"].alternateInstructionLayout = false
	arg_4_0[@x"0xD02F4355D3E3742B"].alternateInstructionLayout = false
	arg_4_0[@x"0x02E52D7F0E3A6E75"].alternateInstructionLayout = false

	if arg_4_0[@x"0x2B58E09C5658E15B"] then
		arg_4_0[@x"0x2B58E09C5658E15B"].alternateInstructionLayout = false
	end

	if arg_4_0[@x"0x8D31287798C4689B"] then
		arg_4_0[@x"0x8D31287798C4689B"].alternateInstructionLayout = false
	end

	if arg_4_0[@x"0xA5FAAA7482D3C5AE"] then
		arg_4_0[@x"0xA5FAAA7482D3C5AE"].alternateInstructionLayout = false
	end

	if arg_4_0[@x"0x6562AC1BC99BC446"] then
		arg_4_0[@x"0x6562AC1BC99BC446"].alternateInstructionLayout = false
	end

	if arg_4_0[@x"0x8DE676EBC20C82B1"] then
		arg_4_0[@x"0x8DE676EBC20C82B1"].alternateInstructionLayout = false
	end

	if CONDITIONS[@x"0xF3EC914B314B6EC4"]() and not CONDITIONS[@x"0xF44A20251A96746F"]() and arg_4_0[@x"0x35181DA3BE1325BA"] then
		arg_4_0[@x"0x35181DA3BE1325BA"]:SetAlpha(1)
		HUDUtils[@x"0xB349BF2A90068C39"](arg_4_0[@x"0x35181DA3BE1325BA"])
	end

	local var_4_12 = CONDITIONS[@x"0x1B24BA52ADA38FC1"]()
	local var_4_13 = GameType[@x"0x6F6C08B48BD7B9D4"]()

	arg_4_0._rightPrompts = var_4_12 and {
		arg_4_0[@x"0x7998F9E3AC34F999"],
		arg_4_0[@x"0x8D31287798C4689B"],
		arg_4_0[@x"0x02E52D7F0E3A6E75"],
		arg_4_0[@x"0x8DE676EBC20C82B1"],
		arg_4_0[@x"0xD2D2EA4222427413"],
		arg_4_0[@x"0x2B58E09C5658E15B"],
		arg_4_0[@x"0xD02F4355D3E3742B"],
		arg_4_0[@x"0x516F7BA037CA6EE5"]
	} or {
		arg_4_0[@x"0x7998F9E3AC34F999"],
		arg_4_0[@x"0x17A7083D4D6284AA"],
		arg_4_0[@x"0x8D31287798C4689B"],
		arg_4_0[@x"0x02E52D7F0E3A6E75"],
		arg_4_0[@x"0x2B58E09C5658E15B"],
		arg_4_0[@x"0xD2D2EA4222427413"],
		arg_4_0[@x"0xD02F4355D3E3742B"],
		arg_4_0[@x"0xFFF94695EDFC6424"],
		arg_4_0[@x"0x516F7BA037CA6EE5"]
	}
	arg_4_0._leftPrompts = {
		arg_4_0[@x"0xC2427C092218629F"],
		arg_4_0[@x"0x1F271EFFEEB8ED99"],
		arg_4_0[@x"0xC5691C653092E680"],
		arg_4_0[@x"0x5EF6F136266FF0D6"],
		arg_4_0[@x"0x35181DA3BE1325BA"],
		arg_4_0[@x"0x39AF4C792F383301"],
		arg_4_0[@x"0x8D8B41A258492E69"]
	}

	local var_4_14 = false
	local var_4_15 = false
	local var_4_16 = false
	local var_4_17 = false
	local var_4_18 = false
	local var_4_19 = false
	local var_4_20 = false
	local var_4_21 = false
	local var_4_22 = false
	local var_4_23 = false
	local var_4_24 = false
	local var_4_25 = false
	local var_4_26 = false
	local var_4_27 = false
	local var_4_28 = false
	local var_4_29 = false
	local var_4_30 = false
	local var_4_31 = false
	local var_4_32 = false
	local var_4_33 = false
	local var_4_34 = false
	local var_4_35 = false
	local var_4_36 = false
	local var_4_37 = false
	local var_4_38 = false
	local var_4_39 = false

	if not var_4_2 then
		var_4_14 = arg_4_2.vehNum == var_0_2 or arg_4_2.vehNum == var_0_18
		var_4_15 = arg_4_2.vehNum == var_0_23
		var_4_16 = arg_4_2.vehNum == var_0_4
		var_4_17 = arg_4_2.vehNum == var_0_5

		local var_4_40 = arg_4_2.vehNum == var_0_11

		var_4_19 = arg_4_2.vehNum == var_0_8
		var_4_20 = arg_4_2.vehNum == var_0_7
		var_4_22 = arg_4_2.vehNum == var_0_27 or arg_4_2.vehNum == var_0_28
		var_4_23 = arg_4_2.vehNum == var_0_28
		var_4_21 = var_4_17 or var_4_19 or var_4_16 or var_4_40

		local var_4_41 = arg_4_2.vehNum == var_0_16 or arg_4_2.vehNum == var_0_26

		var_4_26 = arg_4_2.vehNum == var_0_17
		var_4_24 = arg_4_2.vehNum == var_0_6 or var_4_20 or var_4_41 or var_4_26
		var_4_27 = arg_4_2.vehNum == var_0_9
		var_4_28 = arg_4_2.vehNum == var_0_10
		var_4_29 = arg_4_2.vehNum == var_0_14
		var_4_30 = arg_4_2.vehNum == var_0_12
		var_4_31 = arg_4_2.vehNum == var_0_13
		var_4_32 = arg_4_2.vehNum == var_0_15
		var_4_34 = arg_4_2.vehNum == var_0_21
		var_4_35 = arg_4_2.vehNum == var_0_22

		local var_4_42

		var_4_42 = arg_4_2.vehNum == var_0_24
		var_4_37 = arg_4_2.vehNum == var_0_25

		local var_4_43

		var_4_43 = arg_4_2.vehNum == var_0_19
		var_4_39 = arg_4_2.vehNum == var_0_3
	else
		var_4_14 = var_4_4[@x"0xA79439EF7BFA9C2D"] == var_0_29
		var_4_16 = var_4_4[@x"0xA79439EF7BFA9C2D"] == var_0_30
		var_4_17 = var_4_4[@x"0xA79439EF7BFA9C2D"] == var_0_31

		local var_4_44 = var_4_4[@x"0xA79439EF7BFA9C2D"] == var_0_32

		var_4_19 = var_4_4[@x"0xA79439EF7BFA9C2D"] == var_0_33
		var_4_20 = var_4_4[@x"0xA79439EF7BFA9C2D"] == var_0_34
		var_4_21 = var_4_4[@x"0xA79439EF7BFA9C2D"] == var_0_35 or var_4_17 or var_4_19 or var_4_16 or var_4_44
		var_4_24 = var_4_4[@x"0xA79439EF7BFA9C2D"] == var_0_36
		var_4_27 = var_4_4[@x"0xA79439EF7BFA9C2D"] == var_0_37
		var_4_28 = var_4_4[@x"0xA79439EF7BFA9C2D"] == var_0_38
		var_4_29 = var_4_4[@x"0xA79439EF7BFA9C2D"] == var_0_39
		var_4_30 = var_4_4[@x"0xA79439EF7BFA9C2D"] == var_0_40
		var_4_31 = var_4_4[@x"0xA79439EF7BFA9C2D"] == var_0_41
		var_4_32 = var_4_4[@x"0xA79439EF7BFA9C2D"] == var_0_42

		local var_4_45

		var_4_45 = var_4_4[@x"0xA79439EF7BFA9C2D"] == var_0_43
		var_4_34 = var_4_4[@x"0xA79439EF7BFA9C2D"] == var_0_44
		var_4_35 = var_4_4[@x"0xA79439EF7BFA9C2D"] == var_0_22

		local var_4_46

		var_4_46 = var_4_4[@x"0xA79439EF7BFA9C2D"] == var_0_24
		var_4_37 = var_4_4[@x"0xA79439EF7BFA9C2D"] == var_0_25
	end

	if var_4_23 then
		table.remove(arg_4_0._leftPrompts, 3)
		table.insert(arg_4_0._leftPrompts, arg_4_0[@x"0xC5691C653092E680"])
	end

	if var_4_12 then
		ACTIONS.AnimateSequence(arg_4_0[@x"0x59389FEB4ABFD746"], @x"0xDBD275F51FF99538")
	end

	if var_4_4 and not String.IsNilOrEmpty(var_4_4[@x"0xEC57AC5DD65C490C"]) then
		arg_4_0[@x"0xB0178827296F3025"]:setImage(RegisterMaterial(var_4_4[@x"0xEC57AC5DD65C490C"]))
	elseif var_4_17 then
		arg_4_0[@x"0xB0178827296F3025"]:setImage(RegisterMaterial(@a"0x46C13AA7B2C277AC"))
	else
		arg_4_0[@x"0xB0178827296F3025"]:setImage(RegisterMaterial(@a"0x2EC13F87BE70E0EC"))
	end

	local var_4_47 = DataSources.inGame.player.isVehicleLeanOutAvailable

	local function var_4_48()
		local var_6_0 = DataSources.inGame.HUD.vehicle.seat:GetValue(arg_4_1)

		if var_4_2 then
			arg_4_0[@x"0xD02F4355D3E3742B"]:SetAlpha((var_4_5 or var_4_6) and 1 or 0)
			arg_4_0[@x"0x516F7BA037CA6EE5"]:SetAlpha(var_4_7 and 1 or 0)
		elseif var_4_47:GetValue(arg_4_1) then
			local var_6_1 = not var_4_24 and not var_4_6 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2BF0E47506040359")

			var_6_1 = var_6_1 == nil and true or var_6_1

			local var_6_2 = var_6_0 >= 16

			if var_4_29 then
				arg_4_0[@x"0x516F7BA037CA6EE5"]:SetAlpha(0)
				arg_4_0[@x"0xD02F4355D3E3742B"]:SetAlpha(0)
				arg_4_0[@x"0x6562AC1BC99BC446"]:SetAlpha(1)
				arg_4_0[@x"0xA5FAAA7482D3C5AE"]:SetAlpha(1)
			elseif not VEHICLE[@x"0xDE0DEF51B5F3AA0C"](arg_4_2.vehNum) and not var_4_14 and not var_4_15 and not var_4_27 and not var_4_28 and not var_4_30 and not var_4_34 and not var_4_35 then
				arg_4_0[@x"0xD02F4355D3E3742B"]:SetAlpha(var_6_1 and 1 or 0)
				arg_4_0[@x"0x516F7BA037CA6EE5"]:SetAlpha(var_6_2 and 1 or 0)
			elseif var_4_14 then
				arg_4_0[@x"0x516F7BA037CA6EE5"]:SetAlpha(0)
				arg_4_0[@x"0xD02F4355D3E3742B"]:SetAlpha(var_6_1 and 1 or 0)
			elseif var_4_15 then
				arg_4_0[@x"0x516F7BA037CA6EE5"]:SetAlpha(0)
				arg_4_0[@x"0xD02F4355D3E3742B"]:SetAlpha(0)
			elseif var_4_27 then
				arg_4_0[@x"0x516F7BA037CA6EE5"]:SetAlpha(1)
				arg_4_0[@x"0xD02F4355D3E3742B"]:SetAlpha(var_6_1 and 1 or 0)
			elseif var_4_28 then
				arg_4_0[@x"0x516F7BA037CA6EE5"]:SetAlpha(1)
				arg_4_0[@x"0xD02F4355D3E3742B"]:SetAlpha(var_6_1 and 1 or 0)
			elseif var_4_31 then
				arg_4_0[@x"0x516F7BA037CA6EE5"]:SetAlpha(1)
				arg_4_0[@x"0xD02F4355D3E3742B"]:SetAlpha(var_6_1 and 1 or 0)
			elseif var_4_34 then
				arg_4_0[@x"0x516F7BA037CA6EE5"]:SetAlpha(var_6_2 and 1 or 0)
				arg_4_0[@x"0xD02F4355D3E3742B"]:SetAlpha(0)
			elseif var_4_35 then
				arg_4_0[@x"0x516F7BA037CA6EE5"]:SetAlpha(1)

				local var_6_3 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0x7DE8C476F719D7F1"]:GetValue(arg_4_1)

				if var_6_3 >= 4 then
					arg_4_0[@x"0xD02F4355D3E3742B"]:SetAlpha(0)
				else
					arg_4_0[@x"0xD02F4355D3E3742B"]:SetAlpha(var_6_1 and 1 or 0)
				end

				if var_6_3 >= 5 then
					arg_4_0[@x"0xFFF94695EDFC6424"]:SetAlpha(1)
				else
					arg_4_0[@x"0xFFF94695EDFC6424"]:SetAlpha(0)
				end
			else
				arg_4_0[@x"0x516F7BA037CA6EE5"]:SetAlpha(var_6_2 and 1 or 0)
				arg_4_0[@x"0xD02F4355D3E3742B"]:SetAlpha(0)
			end
		else
			local var_6_4 = math.fmod(var_6_0, 16)
			local var_6_5 = var_6_4 == (var_4_1.turret and var_4_1.turret - 1 or nil)

			if var_4_17 then
				arg_4_0[@x"0x516F7BA037CA6EE5"]:SetAlpha(0)
				arg_4_0[@x"0xD02F4355D3E3742B"]:SetAlpha(var_6_4 == 2 and 1 or 0)
			elseif VEHICLE[@x"0xDE0DEF51B5F3AA0C"](arg_4_2.vehNum) and var_6_5 or var_4_34 or var_4_14 or var_4_15 then
				arg_4_0[@x"0x516F7BA037CA6EE5"]:SetAlpha(0)
				arg_4_0[@x"0xD02F4355D3E3742B"]:SetAlpha(0)
			elseif var_4_35 then
				arg_4_0[@x"0xD02F4355D3E3742B"]:SetAlpha(0)

				if DataSources.inGame.HUD.vehicle.seat:GetValue(arg_4_1) == 4 then
					arg_4_0[@x"0x516F7BA037CA6EE5"]:SetAlpha(0)
				end
			end
		end
	end

	local function var_4_49()
		if VEHICLE[@x"0x56ABF06CAD88F23C"](arg_4_2.vehNum, arg_4_1) then
			VEHICLE[@x"0xDFD0F44F325A2B62"](arg_4_0)
		else
			VEHICLE[@x"0x5603C0BF2BFDE1DA"](arg_4_0)
		end
	end

	VEHICLE[@x"0xB1F4FDD08A82A518"](arg_4_0, arg_4_1, var_4_1)

	if CONDITIONS[@x"0xF44A20251A96746F"]() then
		arg_4_0[@x"0x7998F9E3AC34F999"]:HideForRealism(true)
		arg_4_0[@x"0xC2427C092218629F"]:HideForRealism(true)
		arg_4_0[@x"0x9F2576DF50713C9F"]:HideForRealism(true)
		arg_4_0[@x"0x516F7BA037CA6EE5"]:HideForRealism(true)
		arg_4_0[@x"0xD02F4355D3E3742B"]:HideForRealism(true)

		if not var_4_0 then
			arg_4_0[@x"0xC2427C092218629F"]:SetRightAlignedGamepad()
			arg_4_0[@x"0xD02F4355D3E3742B"]:SetRightAlignedGamepad()
		end
	end

	arg_4_0[@x"0xC2427C092218629F"]:SetRightAlignedGamepad()
	arg_4_0[@x"0x1F271EFFEEB8ED99"]:SetRightAlignedGamepad()
	arg_4_0[@x"0xC5691C653092E680"]:SetRightAlignedGamepad()
	arg_4_0[@x"0x5EF6F136266FF0D6"]:SetRightAlignedGamepad()

	if arg_4_0[@x"0x35181DA3BE1325BA"] then
		arg_4_0[@x"0x35181DA3BE1325BA"]:SetRightAlignedGamepad()
	end

	local function var_4_50()
		arg_4_0._hideVehicleHudPrompts = Engine[@x"0x47B17D94988FD5D0"]("vehicleHudPromptsVisibility", arg_4_1) ~= 1

		local var_8_0 = false
		local var_8_1 = Engine[@x"0xCDB6D668C0FB4C2C"](arg_4_1, var_0_45)

		if var_4_2 then
			local var_8_2 = var_4_3[@x"0xC06809F406249665"]
			local var_8_3 = var_4_3[@x"0xB720D78883CEE9A2"]

			if arg_4_0[@x"0xD2D2EA4222427413"]:GetAlpha() == 1 then
				arg_4_0[@x"0xD2D2EA4222427413"]:SetAlpha(var_4_8 and 1 or 0)
			end

			if arg_4_0[@x"0x1F271EFFEEB8ED99"]:GetAlpha() == 1 then
				arg_4_0[@x"0x1F271EFFEEB8ED99"]:SetAlpha(var_8_2 and 1 or 0)
			end

			if arg_4_0[@x"0xC5691C653092E680"]:GetAlpha() == 1 then
				arg_4_0[@x"0xC5691C653092E680"]:SetAlpha(var_8_3 and not var_8_1 and 1 or 0)
			end

			if arg_4_0[@x"0x5EF6F136266FF0D6"]:GetAlpha() == 1 then
				arg_4_0[@x"0x5EF6F136266FF0D6"]:SetAlpha(var_8_3 and var_8_1 and 1 or 0)
			end

			arg_4_0[@x"0x8D8B41A258492E69"]:SetAlpha(not var_4_3[@x"0x998322FEF7DC72D1"] and 1 or 0)
		else
			if var_4_1.hideSwitchSeatPrompt then
				arg_4_0[@x"0xD2D2EA4222427413"]:SetAlpha(0)
			end

			if var_4_1.hideHandbrakePrompt then
				arg_4_0[@x"0x1F271EFFEEB8ED99"]:SetAlpha(0)
			end

			if var_4_9 and (not var_4_13 or not var_4_14 and not var_4_39 and not var_4_26) then
				arg_4_0[@x"0xC5691C653092E680"]:SetAlpha(0)
				arg_4_0[@x"0x5EF6F136266FF0D6"]:SetAlpha(0)
			elseif arg_4_0[@x"0xC5691C653092E680"]:GetAlpha() == 1 or arg_4_0[@x"0x5EF6F136266FF0D6"]:GetAlpha() == 1 then
				arg_4_0[@x"0xC5691C653092E680"]:SetAlpha(not var_8_1 and 1 or 0)
				arg_4_0[@x"0x5EF6F136266FF0D6"]:SetAlpha(var_8_1 and 1 or 0)
			end

			if var_4_10 then
				arg_4_0[@x"0x02E52D7F0E3A6E75"]:SetAlpha(0)
			end

			if var_4_1.hideCenterCameraPrompt and arg_4_0[@x"0x8D8B41A258492E69"] then
				arg_4_0[@x"0x8D8B41A258492E69"]:SetAlpha(0)
			end
		end

		if var_4_21 and (CONDITIONS[@x"0x6990E66A2B5BBF47"]() or CONDITIONS[@x"0xEBA8ABC7D086FB30"]() or CONDITIONS[@x"0x9C2814EFA83CB765"]() or CONDITIONS[@x"0xBC00CCE2C2715BC1"]()) then
			arg_4_0[@x"0xDA7ADD7B39093FF8"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -130, -57, -218, -68)
		end

		if var_4_12 then
			arg_4_0[@x"0x9F2576DF50713C9F"]:SetAlpha(0)
			arg_4_0[@x"0x516F7BA037CA6EE5"]:SetAlpha(0)
			arg_4_0[@x"0xD02F4355D3E3742B"]:SetAlpha(0)
		end

		if not var_4_28 and arg_4_0[@x"0x2B58E09C5658E15B"] then
			arg_4_0[@x"0x2B58E09C5658E15B"]:SetAlpha(0)
		end

		if var_4_35 or var_4_37 or var_4_22 then
			local var_8_4 = DataSources.inGame.HUD.vehicle.seat:GetValue(arg_4_1)

			if math.fmod(var_8_4, 16) == 4 or var_4_37 or var_4_22 then
				arg_4_0[@x"0x17A7083D4D6284AA"]:SetAlpha(1)
				arg_4_0[@x"0x39AF4C792F383301"]:SetAlpha(1)
			else
				arg_4_0[@x"0x17A7083D4D6284AA"]:SetAlpha(0)
				arg_4_0[@x"0x39AF4C792F383301"]:SetAlpha(0)
			end
		end

		local var_8_5 = var_0_0

		if CONDITIONS[@x"0x64F2A2C997DB66C9"](arg_4_0) then
			var_8_5 = var_0_1
		end

		local function var_8_6(arg_9_0)
			local var_9_0 = arg_9_0[1]:GetAnchorsAndPosition()
			local var_9_1 = var_9_0.top
			local var_9_2 = var_9_0.bottom

			for iter_9_0 = 2, #arg_9_0 do
				local var_9_3 = arg_9_0[iter_9_0]

				if var_9_3 and var_9_3:GetAlpha() > 0 then
					var_9_3:SetAnchorsAndPosition(0.5, 0.5, 1, 0, var_9_0.left, var_9_0.right, var_9_1 + var_8_5, var_9_2 + var_8_5)

					var_9_1 = var_9_1 + var_8_5
					var_9_2 = var_9_2 + var_8_5
				end
			end
		end

		if CONDITIONS[@x"0xF44A20251A96746F"]() then
			if not var_4_0 then
				ACTIONS.AnimateSequence(arg_4_0, @x"0x08D93E07B5793C56")
			else
				ACTIONS.AnimateSequence(arg_4_0, @x"0x1D512BC113594430")
				var_8_6(arg_4_0._rightPrompts)
				var_8_6(arg_4_0._leftPrompts)
			end

			if LUI.DataSourceFromOmnvar.new(@o"0x775B2D21A09FAE96"):GetValue(arg_4_1) == -1 and arg_4_0._hideVehicleHudPrompts then
				arg_4_0:Wait(VEHICLE.PromptFadeTime).onComplete = function()
					ACTIONS.AnimateSequence(arg_4_0, @x"0x4678472A49D7B3A6")
				end
			end
		else
			if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
				ACTIONS.AnimateSequence(arg_4_0, @x"0x08F73707B5922E00")
			elseif CONDITIONS[@x"0x303720A6C88535AE"]() then
				ACTIONS.AnimateSequence(arg_4_0, @x"0x08B06407B55677D4")
			end

			var_8_6(arg_4_0._rightPrompts)
			var_8_6(arg_4_0._leftPrompts)

			if LUI.DataSourceFromOmnvar.new(@o"0xAB49085F5AB6C772"):GetValue(arg_4_1) == 0 and arg_4_0._hideVehicleHudPrompts then
				arg_4_0:Wait(VEHICLE.PromptFadeTime, true).onComplete = function()
					ACTIONS.AnimateSequence(arg_4_0, @x"0x4678472A49D7B3A6")
				end
			end
		end
	end

	local function var_4_51()
		return
	end

	local var_4_52 = DataSources.inGame.player.isLeaningOutOfVehicle

	local function var_4_53()
		ACTIONS.AnimateSequence(arg_4_0, @x"0x08D93E07B5793C56")

		if var_4_52:GetValue(arg_4_1) then
			HUDUtils[@x"0x56C0FF16FA43350B"](arg_4_1, {
				SPFireInstruction = arg_4_0[@x"0x7998F9E3AC34F999"],
				GunnerAimInstruction = arg_4_0[@x"0xC2427C092218629F"],
				ExitInstruction = arg_4_0[@x"0x9F2576DF50713C9F"],
				LeanOutInstruction = arg_4_0[@x"0x516F7BA037CA6EE5"],
				ClimbToRoofInstruction = arg_4_0[@x"0xD02F4355D3E3742B"],
				LeanForwardInstruction = arg_4_0[@x"0xA5FAAA7482D3C5AE"],
				LeanBackwardInstruction = arg_4_0[@x"0x66D5AE27543065F4"]
			}, HUDUtils.InstructionInputContext.Ground)
		else
			local var_13_0 = {
				AccelInstruction = arg_4_0[@x"0x7998F9E3AC34F999"],
				ReverseInstruction = arg_4_0[@x"0xC2427C092218629F"],
				ExitInstruction = arg_4_0[@x"0x9F2576DF50713C9F"],
				LeanForwardInstruction = arg_4_0[@x"0xA5FAAA7482D3C5AE"],
				LeanBackwardInstruction = arg_4_0.LeanBackwardInstruction
			}

			HUDUtils[@x"0x56C0FF16FA43350B"](arg_4_1, var_13_0, HUDUtils.InstructionInputContext.Ground)
		end

		if LUI.DataSourceFromOmnvar.new(@o"0x775B2D21A09FAE96"):GetValue(arg_4_1) == -1 and arg_4_0._hideVehicleHudPrompts then
			arg_4_0:Wait(VEHICLE.PromptFadeTime).onComplete = function()
				ACTIONS.AnimateSequence(arg_4_0, @x"0x4678472A49D7B3A6")
			end
		end
	end

	local function var_4_54(arg_15_0, arg_15_1)
		var_0_46(arg_4_0, arg_4_1)

		if CONDITIONS[@x"0xF44A20251A96746F"]() and not var_4_0 then
			var_4_53()
		else
			if CONDITIONS[@x"0xF44A20251A96746F"]() then
				ACTIONS.AnimateSequence(arg_4_0, @x"0x1D512BC113594430")
			end

			local var_15_0 = HUDUtils.InstructionInputContext.Ground

			if var_4_24 then
				var_15_0 = HUDUtils.InstructionInputContext.Flying
			end

			local var_15_1 = var_4_12 or var_4_1 and var_4_1.hideSwitchSeatPrompt or false
			local var_15_2 = var_4_14 or var_4_15
			local var_15_3 = var_4_21
			local var_15_4 = not var_4_14 and not var_4_30 and not var_4_15
			local var_15_5 = var_4_35
			local var_15_6 = true
			local var_15_7 = var_4_1 and var_4_1.hideCenterCameraPrompt or false
			local var_15_8 = false
			local var_15_9 = DataSources.inGame.HUD.vehicle.seat:GetValue(arg_4_1)
			local var_15_10 = math.fmod(var_15_9, 16)

			if var_4_2 and var_4_3 then
				var_4_9 = not var_4_3[@x"0xB720D78883CEE9A2"]
				var_15_1 = not var_4_8
				var_15_3 = var_4_3[@x"0x8D31287798C4689B"] or var_4_21
				var_15_4 = var_4_5
				var_15_6 = var_4_7
				var_15_7 = var_4_3[@x"0x998322FEF7DC72D1"]
				var_15_8 = var_4_3[@x"0x1A92A2BDA5661649"]
			end

			if arg_4_0[@x"0x1A92A2BDA5661649"] then
				if var_15_8 then
					local var_15_11 = LUI.DataSourceFromOmnvar.new("ui_veh_ammo")
					local var_15_12 = "[{+activate}]"

					local function var_15_13()
						local var_16_0 = var_15_11:GetValue(arg_4_1)

						if var_16_0 < 1 or var_16_0 > 2 then
							var_16_0 = @a"0x0B95846EFC5864B6"
						end

						arg_4_0[@x"0x1A92A2BDA5661649"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x09C9756792781445", var_16_0), var_15_12)
					end

					arg_4_0:SubscribeToModel(var_15_11:GetModel(arg_4_1), var_15_13)
				end

				arg_4_0[@x"0x1A92A2BDA5661649"]:SetVisibilityPrompt(var_15_8)
			end

			local var_15_14 = false
			local var_15_15 = var_4_35 and var_15_10 == 4 or var_4_37 or var_4_22
			local var_15_16 = Engine[@x"0xCDB6D668C0FB4C2C"](arg_4_1, var_0_45)
			local var_15_17 = CONDITIONS[@x"0xF44A20251A96746F"]()
			local var_15_18 = var_4_52:GetValue(arg_4_1)
			local var_15_19 = var_15_17 and var_15_18

			HUDUtils[@x"0x56C0FF16FA43350B"](arg_4_1, {
				SPFireInstruction = var_15_19 and arg_4_0[@x"0x7998F9E3AC34F999"] or nil,
				AccelInstruction = not var_4_24 and not var_15_19 and arg_4_0[@x"0x7998F9E3AC34F999"] or nil,
				AscendInstruction = var_4_24 and not var_15_19 and arg_4_0[@x"0x7998F9E3AC34F999"] or nil,
				ReverseInstruction = not var_4_24 and arg_4_0[@x"0xC2427C092218629F"] or nil,
				DescendInstruction = var_4_24 and arg_4_0[@x"0xC2427C092218629F"] or nil,
				ExitInstruction = not var_4_32 and arg_4_0[@x"0x9F2576DF50713C9F"] or nil,
				ResetBoatInstruction = var_4_32 and arg_4_0[@x"0x5F186AEAD4184E52"] or nil,
				SwitchInstruction = not var_15_1 and arg_4_0[@x"0xD2D2EA4222427413"] or nil,
				HandbrakeInstruction = arg_4_0[@x"0x1F271EFFEEB8ED99"],
				CenterCameraInstruction = not var_15_7 and arg_4_0[@x"0x8D8B41A258492E69"] or nil,
				HornInstruction = (not var_4_13 or not var_4_14 and not var_4_39 and not var_4_26) and not var_4_9 and not var_15_16 and arg_4_0[@x"0xC5691C653092E680"] or nil,
				BoosterHornInstruction = not var_4_9 and var_15_16 and arg_4_0[@x"0x5EF6F136266FF0D6"] or nil,
				LeanOutInstruction = var_15_6 and arg_4_0[@x"0x516F7BA037CA6EE5"] or nil,
				LeanForwardInstruction = var_4_29 and arg_4_0[@x"0xA5FAAA7482D3C5AE"] or nil,
				LeanBackwardInstruction = var_4_29 and arg_4_0[@x"0x6562AC1BC99BC446"] or nil,
				ClimbToRoofInstruction = var_15_4 and arg_4_0[@x"0xD02F4355D3E3742B"] or nil,
				LockOnCameraInstruction = var_15_5 and arg_4_0[@x"0xFFF94695EDFC6424"] or nil,
				StandUpInstruction = (var_15_2 or var_4_6) and arg_4_0[@x"0xD02F4355D3E3742B"] or nil,
				FireInstruction = var_15_3 and arg_4_0[@x"0x8D31287798C4689B"] or nil,
				FlareInstruction = not var_4_10 and arg_4_0[@x"0x02E52D7F0E3A6E75"] or nil,
				PopSmokeInstruction = arg_4_0[@x"0x2B58E09C5658E15B"],
				BattleTrackInstruction = CONDITIONS[@x"0xF3EC914B314B6EC4"]() and arg_4_0[@x"0x35181DA3BE1325BA"] or nil,
				CodBallBoostInstruction = var_4_12 and arg_4_0[@x"0xD2D2EA4222427413"] or nil,
				CodBallCameraToggleInstruction = var_4_12 and arg_4_0[@x"0x8DE676EBC20C82B1"] or nil,
				SteerInstruction = var_4_32 and arg_4_0[@x"0x17A7083D4D6284AA"] or nil,
				SpeedBoostInstruction = var_4_32 and arg_4_0[@x"0x39AF4C792F383301"] or nil,
				GunnerAimInstruction = var_15_15 and arg_4_0[@x"0x39AF4C792F383301"] or nil,
				GunnerFireInstruction = var_15_15 and arg_4_0[@x"0x17A7083D4D6284AA"] or nil
			}, var_15_0)
		end

		var_4_50()
		var_4_51()
	end

	local function var_4_55(arg_17_0)
		arg_17_0[@x"0x59389FEB4ABFD746"][@x"0x19028C0BE98C380D"]:SetAlpha(0)
		arg_17_0[@x"0x59389FEB4ABFD746"][@x"0xA2C26736A36EAFD9"]:SetAlpha(0)
		arg_17_0[@x"0x59389FEB4ABFD746"][@x"0xA2C26636A36EAE26"]:SetAlpha(0)
		arg_17_0[@x"0x59389FEB4ABFD746"][@x"0xA2C26936A36EB33F"]:SetAlpha(0)
		arg_17_0[@x"0x59389FEB4ABFD746"][@x"0xA2C26836A36EB18C"]:SetAlpha(0)
		arg_17_0[@x"0x59389FEB4ABFD746"][@x"0xA2C26B36A36EB6A5"]:SetAlpha(0)
	end

	local function var_4_56(arg_18_0)
		local function var_18_0(arg_19_0)
			local var_19_0 = arg_19_0[@x"0xB0178827296F3025"]

			if var_19_0 ~= nil then
				var_19_0:SetAlpha(not String.IsNilOrEmpty(var_4_4[@x"0xEC57AC5DD65C490C"]) and 1 or 0)
			end
		end

		local function var_18_1(arg_20_0)
			local var_20_0 = math.fmod(DataSources.inGame.HUD.vehicle.seat:GetValue(arg_4_1), 16)

			if var_20_0 ~= nil then
				if var_4_2 and var_4_3 then
					arg_18_0[@x"0xBCC54B148B646F21"]:SetAlpha(var_4_3[@x"0xBCC54B148B646F21"] and 1 or 0)
					var_18_0(arg_20_0)
					arg_18_0[@x"0x8D31287798C4689B"]:SetAlpha(var_4_3[@x"0x8D31287798C4689B"] and 1 or 0)

					if arg_18_0[@x"0x78AF4C385182A0EB"] then
						arg_18_0[@x"0x78AF4C385182A0EB"]:SetAlpha(var_4_3[@x"0x12714591E745EE96"] and 1 or 0)
					end

					arg_18_0[@x"0x2B58E09C5658E15B"]:SetAlpha(var_4_3[@x"0x8429A16EC6250879"] and 1 or 0)
					arg_18_0[@x"0x02E52D7F0E3A6E75"]:SetAlpha(var_4_3[@x"0x7AADBAFC9B296041"] and 1 or 0)
					arg_18_0[@x"0x9F2576DF50713C9F"]:SetAlpha(var_4_3[@x"0x9F2576DF50713C9F"] and 1 or 0)
					arg_18_0[@x"0x17A7083D4D6284AA"]:SetAlpha(var_4_3[@x"0x17A7083D4D6284AA"] and 1 or 0)
					arg_18_0[@x"0x39AF4C792F383301"]:SetAlpha(var_4_3[@x"0xE1FEA356E09AF6DB"] and 1 or 0)

					if arg_18_0[@x"0x5F186AEAD4184E52"] then
						arg_18_0[@x"0x5F186AEAD4184E52"]:SetAlpha(var_4_3[@x"0xD5892C0C3AC32660"] and 1 or 0)
					end

					var_4_50()

					if var_20_0 ~= 0 then
						ACTIONS.AnimateSequence(arg_20_0, @x"0x0128E9438C1CAE1F")
					else
						ACTIONS.AnimateSequence(arg_20_0, @x"0xFA331BE8A9B2AC34")
						var_4_48()
					end
				else
					local var_20_1 = false

					if var_4_1.driverSeat then
						var_20_1 = var_4_1.driverSeat == var_20_0
					else
						var_20_1 = var_20_0 == 0
					end

					if var_20_1 then
						ACTIONS.AnimateSequence(arg_20_0, @x"0xFA331BE8A9B2AC34")
						var_4_48()

						if var_4_16 or var_4_17 or var_4_19 then
							arg_18_0[@x"0xBCC54B148B646F21"]:SetAlpha(1)

							if arg_18_0[@x"0xB0178827296F3025"] then
								arg_18_0[@x"0xB0178827296F3025"]:SetAlpha(1)
							end

							arg_18_0[@x"0x8D31287798C4689B"]:SetAlpha(1)

							if var_4_19 and arg_18_0[@x"0x78AF4C385182A0EB"] then
								arg_18_0[@x"0x78AF4C385182A0EB"]:SetAlpha(1)
							end
						elseif var_4_28 then
							arg_18_0[@x"0x2B58E09C5658E15B"]:SetAlpha(1)
						elseif var_4_24 then
							if var_4_10 then
								arg_18_0[@x"0x02E52D7F0E3A6E75"]:SetAlpha(0)
							else
								arg_18_0[@x"0x02E52D7F0E3A6E75"]:SetAlpha(1)
							end

							arg_18_0[@x"0x9F2576DF50713C9F"]:SetAlpha(1)
						elseif var_4_32 then
							arg_18_0[@x"0x17A7083D4D6284AA"]:SetAlpha(1)
							arg_18_0[@x"0x39AF4C792F383301"]:SetAlpha(1)
							arg_18_0[@x"0x9F2576DF50713C9F"]:SetAlpha(0)
							arg_18_0[@x"0x5F186AEAD4184E52"]:SetAlpha(1)
						elseif var_4_35 then
							arg_18_0[@x"0x17A7083D4D6284AA"]:SetAlpha(0)
							arg_18_0[@x"0x39AF4C792F383301"]:SetAlpha(0)
						end

						var_4_50()
						VEHICLE[@x"0x61EF918746BBDD23"](arg_18_0[@x"0x35181DA3BE1325BA"], arg_4_1)
					else
						if var_4_20 then
							arg_18_0[@x"0x9F2576DF50713C9F"]:SetAlpha(0)
						end

						ACTIONS.AnimateSequence(arg_20_0, @x"0x0128E9438C1CAE1F")

						if var_4_35 or var_4_37 then
							if var_20_0 == 4 or var_4_37 then
								arg_18_0[@x"0x17A7083D4D6284AA"]:SetAlpha(1)
								arg_18_0[@x"0x39AF4C792F383301"]:SetAlpha(1)
							else
								arg_18_0[@x"0x17A7083D4D6284AA"]:SetAlpha(0)
								arg_18_0[@x"0x39AF4C792F383301"]:SetAlpha(0)
							end
						end

						if var_4_1.hideSwitchSeatPrompt or var_4_28 and var_20_0 == -1 then
							arg_18_0[@x"0xD2D2EA4222427413"]:SetAlpha(0)
						end
					end
				end

				HUDUtils[@x"0x501153AB0A153AC6"](arg_20_0, arg_4_1, var_20_0)
			end
		end

		local var_18_2 = DataSources.inGame.HUD.vehicle.controlVisibility
		local var_18_3 = DataSources.inGame.HUD.vehicle.seat

		local function var_18_4()
			local var_21_0 = math.fmod(var_18_3:GetValue(arg_4_1), 16)

			if arg_18_0[@x"0xFF877D701D522790"] then
				arg_18_0[@x"0xFF877D701D522790"]:SetVisible(var_21_0 == 0 and true or false)
			end
		end

		local function var_18_5()
			local var_22_0 = DataSources.inGame

			if not ((CONDITIONS[@x"0xF44A20251A96746F"]() and var_22_0.SP or var_22_0.MP).currentVehicle:GetValue(arg_4_1) == -1) then
				var_4_48()
				var_4_49()
				var_18_4()
			end
		end

		local function var_18_6()
			local var_23_0 = math.fmod(var_18_3:GetValue(arg_4_1), 16)
			local var_23_1 = var_18_2:GetValue(arg_4_1)
			local var_23_2 = false

			if var_4_1 and var_4_1.driverSeat then
				var_23_2 = var_4_1.driverSeat == var_23_0
			else
				var_23_2 = var_23_0 == 0
			end

			if var_23_1 == 0 and not var_23_2 then
				ACTIONS.AnimateSequence(arg_18_0, @x"0x0128E9438C1CAE1F")

				if var_4_1 and var_4_1.hideSwitchSeatPrompt then
					arg_18_0[@x"0xD2D2EA4222427413"]:SetAlpha(0)
				end
			elseif var_23_1 == 0 and var_23_2 then
				if var_4_0 then
					var_18_0(arg_18_0)
				end
			else
				var_18_1(arg_18_0)
			end
		end

		arg_18_0:SubscribeToModel(var_18_3:GetModel(arg_4_1), var_18_5)
		arg_18_0:SubscribeToModel(var_18_2:GetModel(arg_4_1), var_18_6)

		if DataSources.inGame.MP.currentVehicle then
			arg_18_0:SubscribeToModel(DataSources.inGame.MP.currentVehicle:GetModel(arg_4_1), RGB_CORSAIR[@x"0x12DCF814321272AC"])
		end

		local var_18_7 = {
			arg_18_0[@x"0x59389FEB4ABFD746"][@x"0x19028C0BE98C380D"],
			arg_18_0[@x"0x59389FEB4ABFD746"][@x"0xA2C26736A36EAFD9"],
			arg_18_0[@x"0x59389FEB4ABFD746"][@x"0xA2C26936A36EB33F"],
			arg_18_0[@x"0x59389FEB4ABFD746"][@x"0xA2C26636A36EAE26"],
			arg_18_0[@x"0x59389FEB4ABFD746"][@x"0xA2C26836A36EB18C"],
			arg_18_0[@x"0x59389FEB4ABFD746"][@x"0xA2C26B36A36EB6A5"]
		}
		local var_18_8 = {}

		local function var_18_9()
			for iter_24_0 = 1, #var_18_8 do
				local var_24_0 = DataSources.inGame.HUD.vehicle.occupants[iter_24_0]

				arg_18_0:UnsubscribeFromModel(var_24_0:GetModel(arg_4_1))
				arg_18_0:SubscribeToModel(var_24_0:GetModel(arg_4_1), function()
					local var_25_0 = var_24_0:GetValue(arg_4_1)

					if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
						VEHICLE[@x"0x29CF1D8538DA3A1A"](var_18_8, iter_24_0, var_25_0)
					end

					VEHICLE[@x"0x5F56A2BDE0B5B727"](arg_4_1, var_18_8[iter_24_0], var_25_0)
					var_18_1(arg_18_0, arg_4_1)
					var_4_54(arg_18_0)
				end)
			end
		end

		local function var_18_10(arg_26_0)
			if arg_26_0 and #arg_26_0 > 0 then
				local var_26_0 = {}

				for iter_26_0 = 1, #var_18_7 do
					var_26_0[iter_26_0] = var_18_7[arg_26_0[iter_26_0]]
				end

				var_18_8 = var_26_0
			end
		end

		if var_4_4 then
			local var_18_11 = {}

			if #var_4_4[@x"0x1DA0CF0C7A7B6860"] > 0 then
				for iter_18_0 = 1, #var_4_4[@x"0x1DA0CF0C7A7B6860"] do
					var_18_11[iter_18_0] = var_18_7[var_4_4[@x"0x1DA0CF0C7A7B6860"][iter_18_0][@x"0x2D08F118D3F933E8"]]
				end
			else
				for iter_18_1 = 1, #var_4_2[@x"0x7F6548303072B061"] do
					var_18_11[iter_18_1] = var_18_7[iter_18_1]
				end
			end

			var_18_8 = var_18_11
		elseif var_4_1[@x"0xF2364A4259BB9BBA"] and var_4_1[@x"0x7594A96DE0D42D20"] then
			arg_18_0:SubscribeToModel(var_4_1[@x"0xF2364A4259BB9BBA"]:GetModel(arg_4_1), function(arg_27_0)
				local var_27_0 = arg_27_0
				local var_27_1 = arg_27_0[@x"0xD4E26318FAAA79F7"](var_27_0)

				var_18_10(var_4_1[@x"0x7594A96DE0D42D20"][var_27_1] or var_4_1.seatOrder)
				var_18_9()
			end)
		else
			var_18_10(var_4_1.seatOrder)
		end

		var_18_9()

		if not CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			arg_18_0[@x"0x59389FEB4ABFD746"][@x"0x19028C0BE98C380D"][@x"0xAA6BADB1440DCA71"]:setText("1", 0)
			arg_18_0[@x"0x59389FEB4ABFD746"][@x"0xA2C26736A36EAFD9"][@x"0xAA6BADB1440DCA71"]:setText("2", 0)
			arg_18_0[@x"0x59389FEB4ABFD746"][@x"0xA2C26936A36EB33F"][@x"0xAA6BADB1440DCA71"]:setText("4", 0)
			arg_18_0[@x"0x59389FEB4ABFD746"][@x"0xA2C26636A36EAE26"][@x"0xAA6BADB1440DCA71"]:setText("3", 0)
			arg_18_0[@x"0x59389FEB4ABFD746"][@x"0xA2C26836A36EB18C"][@x"0xAA6BADB1440DCA71"]:setText("5", 0)
			arg_18_0[@x"0x59389FEB4ABFD746"][@x"0xA2C26B36A36EB6A5"][@x"0xAA6BADB1440DCA71"]:setText("6", 0)
		end
	end

	if var_4_0 then
		var_4_56(arg_4_0)

		if CONDITIONS[@x"0xF44A20251A96746F"]() then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x1D512BC113594430")
			var_4_55(arg_4_0)
		end
	elseif CONDITIONS[@x"0xF44A20251A96746F"]() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x08D93E07B5793C56")
		var_4_55(arg_4_0)
	else
		var_4_56(arg_4_0)
	end

	var_0_46(arg_4_0, arg_4_1)

	if var_4_12 then
		arg_4_0:registerOmnvarHandler(@o"0x46739F20ED4E9BBB", function(arg_28_0, arg_28_1)
			local var_28_0 = arg_28_1.value == 1

			arg_28_0[@x"0xD2D2EA4222427413"]:SetAlpha(var_28_0 and 1 or 0)
		end)
	end

	arg_4_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_4_54)
	arg_4_0:registerEventHandler(@x"0xFB9C38F6CA4050C4", var_4_54)

	if CONDITIONS[@x"0xF44A20251A96746F"]() and not var_4_0 then
		local var_4_57 = LUI.DataSourceFromOmnvar.new(@o"0x775B2D21A09FAE96")

		local function var_4_58()
			if var_4_57:GetValue(arg_4_1) ~= -1 then
				ACTIONS.AnimateSequence(arg_4_0, @x"0x08D93E07B5793C56")
			else
				ACTIONS.AnimateSequence(arg_4_0, @x"0x4678472A49D7B3A6")
			end
		end

		arg_4_0:SubscribeToModel(var_4_57:GetModel(arg_4_1), var_4_58)
	else
		local var_4_59 = DataSources.inGame.MP.currentVehicleAmmo0

		local function var_4_60()
			if var_4_59:GetValue(arg_4_1) == 0 then
				ACTIONS.AnimateSequence(arg_4_0, @x"0xF2CCCD8B9509FB8C")
			elseif CONDITIONS[@x"0xF44A20251A96746F"]() and VEHICLE[@x"0xC6059F75E8F01929"]() then
				ACTIONS.AnimateSequence(arg_4_0, @x"0x1D512BC113594430")
			else
				ACTIONS.AnimateSequence(arg_4_0, @x"0xDEF6C3AB55C07BEF")
			end
		end

		if var_4_59 then
			arg_4_0:SubscribeToModel(var_4_59:GetModel(arg_4_1), var_4_60)
		end
	end

	var_0_46(arg_4_0, arg_4_1)
	arg_4_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x2E3C35E8D8C9B25C"]:GetModel(arg_4_1), var_4_54)
	arg_4_0:SubscribeToModel(var_4_52:GetModel(arg_4_1), var_4_54)
	VEHICLE[@x"0xC98BA58E76F9B7B1"](arg_4_1, "JLTV", arg_4_0[@x"0xC5691C653092E680"])
	VEHICLE[@x"0xC98BA58E76F9B7B1"](arg_4_1, "JLTV", arg_4_0[@x"0x5EF6F136266FF0D6"])

	if arg_4_0[@x"0xDA7ADD7B39093FF8"] then
		arg_4_0[@x"0xDA7ADD7B39093FF8"]:SetAlpha(CONDITIONS[@x"0xC489D349ADEA52B8"]() and 1 or 0)
	end

	if var_4_28 then
		var_0_47(arg_4_0, "ui_veh_ammo_1", arg_4_0[@x"0x2B58E09C5658E15B"])
	end

	local function var_4_61(arg_31_0, arg_31_1)
		local var_31_0 = arg_31_0
		local var_31_1 = arg_31_0[@x"0xD4E26318FAAA79F7"](var_31_0)

		if var_31_1 == arg_31_1._isOpen then
			return
		end

		if var_31_1 then
			arg_31_1:SetAlpha(0)
		else
			arg_31_1:SetAlpha(1)
		end

		arg_31_1._isOpen = var_31_1
	end

	arg_4_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x8D24FA47DB54FF28"]:GetModel(arg_4_1), var_4_61, true)

	if arg_4_0[@x"0xCDC5E4EB53FF7C93"] then
		arg_4_0[@x"0xCDC5E4EB53FF7C93"]:SetupAbilityIcon(var_4_1.abilityIcon)
		arg_4_0[@x"0xCDC5E4EB53FF7C93"]:SetupAbilityDisplayName(var_4_1.abilityHint)
	end

	if arg_4_0[@x"0x5C389AA71354A38E"] then
		arg_4_0[@x"0x5C389AA71354A38E"]:SetupInDriverHUD()
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_32_0, arg_32_1)
		local function var_32_0(arg_33_0, arg_33_1)
			if arg_33_0[@x"0xFF877D701D522790"] then
				arg_33_0[@x"0xFF877D701D522790"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 0, 1)
			end
		end

		local function var_32_1(arg_34_0, arg_34_1)
			if arg_34_0[@x"0x8D8B41A258492E69"] then
				arg_34_0[@x"0x8D8B41A258492E69"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 1, 1)
			end

			arg_34_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 2, 1)
			arg_34_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 3, 1)

			if arg_34_0[@x"0x8DE676EBC20C82B1"] then
				arg_34_0[@x"0x8DE676EBC20C82B1"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 4, 1)
			end

			arg_34_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 5, 1)
			arg_34_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 6, 1)
			arg_34_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 7, 1)

			if arg_34_0[@x"0x2B58E09C5658E15B"] then
				arg_34_0[@x"0x2B58E09C5658E15B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 8, 1)
			end

			arg_34_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 9, 1)

			if arg_34_0[@x"0xCDC5E4EB53FF7C93"] then
				arg_34_0[@x"0xCDC5E4EB53FF7C93"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 10, 1)
			end
		end

		local function var_32_2(arg_35_0, arg_35_1)
			if arg_35_0[@x"0x35181DA3BE1325BA"] then
				arg_35_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 11, 1)
			end

			if arg_35_0[@x"0x6562AC1BC99BC446"] then
				arg_35_0[@x"0x6562AC1BC99BC446"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 12, 1)
			end

			if arg_35_0[@x"0xA5FAAA7482D3C5AE"] then
				arg_35_0[@x"0xA5FAAA7482D3C5AE"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 13, 1)
			end

			if arg_35_0[@x"0x8D8B41A258492E69"] then
				arg_35_0[@x"0x8D8B41A258492E69"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 14, 1)
			end

			arg_35_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 15, 1)
			arg_35_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 16, 1)

			if arg_35_0[@x"0x8DE676EBC20C82B1"] then
				arg_35_0[@x"0x8DE676EBC20C82B1"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 17, 1)
			end

			arg_35_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 18, 1)
			arg_35_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 19, 1)

			if arg_35_0[@x"0x8D31287798C4689B"] then
				arg_35_0[@x"0x8D31287798C4689B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 20, 1)
			end

			arg_35_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 21, 1)
			arg_35_0[@x"0x02E52D7F0E3A6E75"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 22, 1)

			if arg_35_0[@x"0x2B58E09C5658E15B"] then
				arg_35_0[@x"0x2B58E09C5658E15B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 23, 1)
			end

			arg_35_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 24, 1)

			if arg_35_0[@x"0xBCC54B148B646F21"] then
				arg_35_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 25, 1)
			end

			if arg_35_0[@x"0x78AF4C385182A0EB"] then
				arg_35_0[@x"0x78AF4C385182A0EB"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 26, 1)
			end

			arg_35_0[@x"0xB0178827296F3025"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 27, 1)

			if arg_35_0[@x"0xCDC5E4EB53FF7C93"] then
				arg_35_0[@x"0xCDC5E4EB53FF7C93"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 28, 1)
			end
		end

		local function var_32_3(arg_36_0, arg_36_1)
			if arg_36_0[@x"0x35181DA3BE1325BA"] then
				arg_36_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 29, 1)
			end

			arg_36_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 30, 1)
			arg_36_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 31, 1)
			arg_36_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 32, 1)
			arg_36_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 33, 1)
			arg_36_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 34, 1)
			arg_36_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 35, 1)
			arg_36_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 36, 1)

			if arg_36_0[@x"0xBCC54B148B646F21"] then
				arg_36_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 37, 1)
			end
		end

		local function var_32_4(arg_37_0, arg_37_1)
			arg_37_0[@x"0xD02F4355D3E3742B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 38, 3)
			arg_37_0[@x"0x516F7BA037CA6EE5"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 41, 7)

			if arg_37_0[@x"0x35181DA3BE1325BA"] then
				arg_37_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 48, 1)
			end

			if arg_37_0[@x"0x8D8B41A258492E69"] then
				arg_37_0[@x"0x8D8B41A258492E69"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 49, 1)
			end

			arg_37_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 50, 1)
			arg_37_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 51, 1)
			arg_37_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 52, 1)
			arg_37_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 53, 1)
			arg_37_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 54, 3)
			arg_37_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 57, 6)
			arg_37_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 63, 7)
		end

		local function var_32_5(arg_38_0, arg_38_1)
			arg_38_0[@x"0xD02F4355D3E3742B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 70, 1)

			if arg_38_0[@x"0xFFF94695EDFC6424"] then
				arg_38_0[@x"0xFFF94695EDFC6424"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 71, 1)
			end

			arg_38_0[@x"0x516F7BA037CA6EE5"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 72, 1)

			if arg_38_0[@x"0x35181DA3BE1325BA"] then
				arg_38_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 73, 1)
			end

			if arg_38_0[@x"0x6562AC1BC99BC446"] then
				arg_38_0[@x"0x6562AC1BC99BC446"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 74, 1)
			end

			if arg_38_0[@x"0xA5FAAA7482D3C5AE"] then
				arg_38_0[@x"0xA5FAAA7482D3C5AE"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 75, 1)
			end

			if arg_38_0[@x"0x8D8B41A258492E69"] then
				arg_38_0[@x"0x8D8B41A258492E69"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 76, 1)
			end

			arg_38_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 77, 1)
			arg_38_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 78, 1)

			if arg_38_0[@x"0x8DE676EBC20C82B1"] then
				arg_38_0[@x"0x8DE676EBC20C82B1"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 79, 1)
			end

			arg_38_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 80, 1)
			arg_38_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 81, 1)
			arg_38_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 82, 1)
			arg_38_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 83, 1)
		end

		local function var_32_6(arg_39_0, arg_39_1)
			if arg_39_0[@x"0xFF877D701D522790"] then
				arg_39_0[@x"0xFF877D701D522790"]:AnimateSequenceBinaryLooping(@a"0x433F1D5FE6DCC75B", 84, 3)
			end
		end

		local function var_32_7(arg_40_0, arg_40_1)
			if arg_40_0[@x"0xDA7ADD7B39093FF8"] then
				arg_40_0[@x"0xDA7ADD7B39093FF8"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 87, 4)
			end

			arg_40_0[@x"0x59389FEB4ABFD746"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 91, 2)

			if arg_40_0[@x"0x35181DA3BE1325BA"] then
				arg_40_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 93, 1)
			end

			arg_40_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 94, 1)
			arg_40_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 95, 1)

			if arg_40_0[@x"0x8DE676EBC20C82B1"] then
				arg_40_0[@x"0x8DE676EBC20C82B1"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 96, 1)
			end

			arg_40_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 97, 1)
			arg_40_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 98, 1)
			arg_40_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 99, 1)
			arg_40_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 100, 1)
			arg_40_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 101, 1)

			if arg_40_0[@x"0xBCC54B148B646F21"] then
				arg_40_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 102, 1)
			end

			arg_40_0[@x"0x888BB0D3F42A9291"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 103, 1)
			arg_40_0[@x"0x7C53D6BAD4A1452D"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 104, 1)

			if arg_40_0[@x"0xDCC1BF2102768EDF"] then
				arg_40_0[@x"0xDCC1BF2102768EDF"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 105, 1)
			end

			if arg_40_0[@x"0xCDC5E4EB53FF7C93"] then
				arg_40_0[@x"0xCDC5E4EB53FF7C93"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 106, 1)
			end
		end

		local function var_32_8(arg_41_0, arg_41_1)
			arg_41_0[@x"0x516F7BA037CA6EE5"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 107, 4)

			if arg_41_0[@x"0x8D8B41A258492E69"] then
				arg_41_0[@x"0x8D8B41A258492E69"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 111, 2)
			end
		end

		arg_32_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_32_0,
			[@x"0xFA331BE8A9B2AC34"] = var_32_1,
			[@x"0x0128E9438C1CAE1F"] = var_32_2,
			[@x"0xEDE18F94B815A481"] = var_32_3,
			[@x"0x08D93E07B5793C56"] = var_32_4,
			[@x"0x4678472A49D7B3A6"] = var_32_5,
			[@x"0xF2CCCD8B9509FB8C"] = var_32_6,
			[@x"0xACED3307762CECA7"] = var_32_7,
			[@x"0x1D512BC113594430"] = var_32_8
		}
		arg_32_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF2CCCD8B9509FB8C"] = 1000,
			[@x"0xFA331BE8A9B2AC34"] = 0,
			[@x"0x1D512BC113594430"] = 0,
			[@x"0xACED3307762CECA7"] = 0,
			[@x"0x0128E9438C1CAE1F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x08D93E07B5793C56"] = 0,
			[@x"0xEDE18F94B815A481"] = 0,
			[@x"0x4678472A49D7B3A6"] = 500
		}
	end,
	[@x"0x822D97195CD5EBF7"] = function(arg_42_0, arg_42_1)
		local function var_42_0(arg_43_0, arg_43_1)
			arg_43_0[@x"0x59389FEB4ABFD746"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 113, 4)
			arg_43_0[@x"0xD02F4355D3E3742B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 117, 4)
			arg_43_0[@x"0x516F7BA037CA6EE5"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 121, 4)

			if arg_43_0[@x"0x35181DA3BE1325BA"] then
				arg_43_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 125, 4)
			end

			if arg_43_0[@x"0x6562AC1BC99BC446"] then
				arg_43_0[@x"0x6562AC1BC99BC446"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 129, 4)
			end

			if arg_43_0[@x"0xA5FAAA7482D3C5AE"] then
				arg_43_0[@x"0xA5FAAA7482D3C5AE"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 133, 4)
			end

			if arg_43_0[@x"0x8D8B41A258492E69"] then
				arg_43_0[@x"0x8D8B41A258492E69"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 137, 4)
			end

			arg_43_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 141, 4)
			arg_43_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 145, 4)

			if arg_43_0[@x"0x8DE676EBC20C82B1"] then
				arg_43_0[@x"0x8DE676EBC20C82B1"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 149, 4)
			end

			arg_43_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 153, 4)
			arg_43_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 157, 4)

			if arg_43_0[@x"0x8D31287798C4689B"] then
				arg_43_0[@x"0x8D31287798C4689B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 161, 4)
			end

			if arg_43_0[@x"0x17A7083D4D6284AA"] then
				arg_43_0[@x"0x17A7083D4D6284AA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 165, 4)
			end

			arg_43_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 169, 2)

			if arg_43_0[@x"0x5F186AEAD4184E52"] then
				arg_43_0[@x"0x5F186AEAD4184E52"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 171, 4)
			end

			arg_43_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 175, 4)
			arg_43_0[@x"0x02E52D7F0E3A6E75"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 179, 4)

			if arg_43_0[@x"0x2B58E09C5658E15B"] then
				arg_43_0[@x"0x2B58E09C5658E15B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 183, 4)
			end

			arg_43_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 187, 4)

			if arg_43_0[@x"0x39AF4C792F383301"] then
				arg_43_0[@x"0x39AF4C792F383301"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 191, 4)
			end

			if arg_43_0[@x"0x1A92A2BDA5661649"] then
				arg_43_0[@x"0x1A92A2BDA5661649"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 195, 4)
			end

			if arg_43_0[@x"0xFF877D701D522790"] then
				arg_43_0[@x"0xFF877D701D522790"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 199, 1)
			end
		end

		local function var_42_1(arg_44_0, arg_44_1)
			if arg_44_0[@x"0x8D8B41A258492E69"] then
				arg_44_0[@x"0x8D8B41A258492E69"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 200, 1)
			end

			arg_44_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 201, 1)
			arg_44_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 202, 1)

			if arg_44_0[@x"0x8DE676EBC20C82B1"] then
				arg_44_0[@x"0x8DE676EBC20C82B1"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 203, 1)
			end

			arg_44_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 204, 1)
			arg_44_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 205, 1)
			arg_44_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 206, 1)

			if arg_44_0[@x"0x2B58E09C5658E15B"] then
				arg_44_0[@x"0x2B58E09C5658E15B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 207, 1)
			end

			arg_44_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 208, 1)

			if arg_44_0[@x"0xCDC5E4EB53FF7C93"] then
				arg_44_0[@x"0xCDC5E4EB53FF7C93"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 209, 1)
			end

			if arg_44_0[@x"0x957DC36260B4D2B5"] then
				arg_44_0[@x"0x957DC36260B4D2B5"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 210, 1)
			end

			if arg_44_0[@x"0xDF77C5741F0953BB"] then
				arg_44_0[@x"0xDF77C5741F0953BB"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 211, 1)
			end
		end

		local function var_42_2(arg_45_0, arg_45_1)
			if arg_45_0[@x"0x35181DA3BE1325BA"] then
				arg_45_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 212, 1)
			end

			if arg_45_0[@x"0x6562AC1BC99BC446"] then
				arg_45_0[@x"0x6562AC1BC99BC446"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 213, 1)
			end

			if arg_45_0[@x"0xA5FAAA7482D3C5AE"] then
				arg_45_0[@x"0xA5FAAA7482D3C5AE"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 214, 1)
			end

			if arg_45_0[@x"0x8D8B41A258492E69"] then
				arg_45_0[@x"0x8D8B41A258492E69"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 215, 1)
			end

			arg_45_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 216, 1)
			arg_45_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 217, 1)

			if arg_45_0[@x"0x8DE676EBC20C82B1"] then
				arg_45_0[@x"0x8DE676EBC20C82B1"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 218, 1)
			end

			arg_45_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 219, 1)
			arg_45_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 220, 1)

			if arg_45_0[@x"0x8D31287798C4689B"] then
				arg_45_0[@x"0x8D31287798C4689B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 221, 1)
			end

			arg_45_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 222, 1)
			arg_45_0[@x"0x02E52D7F0E3A6E75"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 223, 1)

			if arg_45_0[@x"0x2B58E09C5658E15B"] then
				arg_45_0[@x"0x2B58E09C5658E15B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 224, 1)
			end

			arg_45_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 225, 1)

			if arg_45_0[@x"0xBCC54B148B646F21"] then
				arg_45_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 226, 1)
			end

			if arg_45_0[@x"0x78AF4C385182A0EB"] then
				arg_45_0[@x"0x78AF4C385182A0EB"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 227, 1)
			end

			arg_45_0[@x"0xB0178827296F3025"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 228, 1)

			if arg_45_0[@x"0xCDC5E4EB53FF7C93"] then
				arg_45_0[@x"0xCDC5E4EB53FF7C93"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 229, 1)
			end

			if arg_45_0[@x"0x957DC36260B4D2B5"] then
				arg_45_0[@x"0x957DC36260B4D2B5"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 230, 1)
			end

			if arg_45_0[@x"0xDF77C5741F0953BB"] then
				arg_45_0[@x"0xDF77C5741F0953BB"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 231, 1)
			end
		end

		local function var_42_3(arg_46_0, arg_46_1)
			if arg_46_0[@x"0x35181DA3BE1325BA"] then
				arg_46_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 232, 1)
			end

			arg_46_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 233, 1)
			arg_46_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 234, 1)
			arg_46_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 235, 1)
			arg_46_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 236, 1)
			arg_46_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 237, 1)
			arg_46_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 238, 1)
			arg_46_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 239, 1)

			if arg_46_0[@x"0xBCC54B148B646F21"] then
				arg_46_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 240, 1)
			end
		end

		local function var_42_4(arg_47_0, arg_47_1)
			arg_47_0[@x"0xD02F4355D3E3742B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 241, 3)
			arg_47_0[@x"0x516F7BA037CA6EE5"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 244, 7)

			if arg_47_0[@x"0x35181DA3BE1325BA"] then
				arg_47_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 251, 1)
			end

			if arg_47_0[@x"0x8D8B41A258492E69"] then
				arg_47_0[@x"0x8D8B41A258492E69"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 252, 1)
			end

			arg_47_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 253, 1)
			arg_47_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 254, 1)
			arg_47_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 255, 1)
			arg_47_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 256, 1)
			arg_47_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 257, 3)
			arg_47_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 260, 6)
			arg_47_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 266, 7)
		end

		local function var_42_5(arg_48_0, arg_48_1)
			arg_48_0[@x"0xD02F4355D3E3742B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 273, 1)

			if arg_48_0[@x"0xFFF94695EDFC6424"] then
				arg_48_0[@x"0xFFF94695EDFC6424"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 274, 1)
			end

			arg_48_0[@x"0x516F7BA037CA6EE5"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 275, 1)

			if arg_48_0[@x"0x35181DA3BE1325BA"] then
				arg_48_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 276, 1)
			end

			if arg_48_0[@x"0x6562AC1BC99BC446"] then
				arg_48_0[@x"0x6562AC1BC99BC446"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 277, 1)
			end

			if arg_48_0[@x"0xA5FAAA7482D3C5AE"] then
				arg_48_0[@x"0xA5FAAA7482D3C5AE"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 278, 1)
			end

			if arg_48_0[@x"0x8D8B41A258492E69"] then
				arg_48_0[@x"0x8D8B41A258492E69"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 279, 1)
			end

			arg_48_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 280, 1)
			arg_48_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 281, 1)

			if arg_48_0[@x"0x8DE676EBC20C82B1"] then
				arg_48_0[@x"0x8DE676EBC20C82B1"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 282, 1)
			end

			arg_48_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 283, 1)
			arg_48_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 284, 1)
			arg_48_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 285, 1)
			arg_48_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 286, 1)
		end

		local function var_42_6(arg_49_0, arg_49_1)
			if arg_49_0[@x"0xFF877D701D522790"] then
				arg_49_0[@x"0xFF877D701D522790"]:AnimateSequenceBinaryLooping(@a"0x433F1D5FE6DCC75B", 287, 3)
			end
		end

		local function var_42_7(arg_50_0, arg_50_1)
			if arg_50_0[@x"0xDA7ADD7B39093FF8"] then
				arg_50_0[@x"0xDA7ADD7B39093FF8"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 290, 5)
			end

			arg_50_0[@x"0x59389FEB4ABFD746"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 295, 3)

			if arg_50_0[@x"0x35181DA3BE1325BA"] then
				arg_50_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 298, 1)
			end

			if arg_50_0[@x"0x8D8B41A258492E69"] then
				arg_50_0[@x"0x8D8B41A258492E69"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 299, 1)
			end

			arg_50_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 300, 1)
			arg_50_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 301, 1)

			if arg_50_0[@x"0x8DE676EBC20C82B1"] then
				arg_50_0[@x"0x8DE676EBC20C82B1"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 302, 1)
			end

			arg_50_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 303, 1)
			arg_50_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 304, 1)
			arg_50_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 305, 1)
			arg_50_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 306, 1)
			arg_50_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 307, 1)

			if arg_50_0[@x"0xBCC54B148B646F21"] then
				arg_50_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 308, 1)
			end

			arg_50_0[@x"0x888BB0D3F42A9291"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 309, 1)
			arg_50_0[@x"0x7C53D6BAD4A1452D"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 310, 1)

			if arg_50_0[@x"0xDCC1BF2102768EDF"] then
				arg_50_0[@x"0xDCC1BF2102768EDF"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 311, 1)
			end
		end

		local function var_42_8(arg_51_0, arg_51_1)
			arg_51_0[@x"0x59389FEB4ABFD746"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 312, 4)
			arg_51_0[@x"0xD02F4355D3E3742B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 316, 4)
			arg_51_0[@x"0x516F7BA037CA6EE5"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 320, 4)

			if arg_51_0[@x"0x35181DA3BE1325BA"] then
				arg_51_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 324, 4)
			end

			if arg_51_0[@x"0x6562AC1BC99BC446"] then
				arg_51_0[@x"0x6562AC1BC99BC446"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 328, 4)
			end

			if arg_51_0[@x"0xA5FAAA7482D3C5AE"] then
				arg_51_0[@x"0xA5FAAA7482D3C5AE"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 332, 4)
			end

			if arg_51_0[@x"0x8D8B41A258492E69"] then
				arg_51_0[@x"0x8D8B41A258492E69"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 336, 4)
			end

			arg_51_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 340, 4)
			arg_51_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 344, 4)

			if arg_51_0[@x"0x8DE676EBC20C82B1"] then
				arg_51_0[@x"0x8DE676EBC20C82B1"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 348, 4)
			end

			arg_51_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 352, 4)
			arg_51_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 356, 4)

			if arg_51_0[@x"0x8D31287798C4689B"] then
				arg_51_0[@x"0x8D31287798C4689B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 360, 4)
			end

			if arg_51_0[@x"0x17A7083D4D6284AA"] then
				arg_51_0[@x"0x17A7083D4D6284AA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 364, 4)
			end

			arg_51_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 368, 2)

			if arg_51_0[@x"0x5F186AEAD4184E52"] then
				arg_51_0[@x"0x5F186AEAD4184E52"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 370, 4)
			end

			arg_51_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 374, 4)
			arg_51_0[@x"0x02E52D7F0E3A6E75"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 378, 4)

			if arg_51_0[@x"0x2B58E09C5658E15B"] then
				arg_51_0[@x"0x2B58E09C5658E15B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 382, 4)
			end

			arg_51_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 386, 4)

			if arg_51_0[@x"0x39AF4C792F383301"] then
				arg_51_0[@x"0x39AF4C792F383301"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 390, 4)
			end

			if arg_51_0[@x"0x1A92A2BDA5661649"] then
				arg_51_0[@x"0x1A92A2BDA5661649"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 394, 4)
			end

			if arg_51_0[@x"0xFF877D701D522790"] then
				arg_51_0[@x"0xFF877D701D522790"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 398, 1)
			end
		end

		local function var_42_9(arg_52_0, arg_52_1)
			arg_52_0[@x"0x59389FEB4ABFD746"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 399, 2)
			arg_52_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 401, 4)
		end

		arg_42_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_42_0,
			[@x"0xFA331BE8A9B2AC34"] = var_42_1,
			[@x"0x0128E9438C1CAE1F"] = var_42_2,
			[@x"0xEDE18F94B815A481"] = var_42_3,
			[@x"0x08D93E07B5793C56"] = var_42_4,
			[@x"0x4678472A49D7B3A6"] = var_42_5,
			[@x"0xF2CCCD8B9509FB8C"] = var_42_6,
			[@x"0xACED3307762CECA7"] = var_42_7,
			[@x"0x08F73707B5922E00"] = var_42_8,
			[@x"0x08B06407B55677D4"] = var_42_9
		}
		arg_42_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF2CCCD8B9509FB8C"] = 1000,
			[@x"0xFA331BE8A9B2AC34"] = 0,
			[@x"0x08B06407B55677D4"] = 0,
			[@x"0x08F73707B5922E00"] = 0,
			[@x"0xACED3307762CECA7"] = 0,
			[@x"0x0128E9438C1CAE1F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x08D93E07B5793C56"] = 0,
			[@x"0xEDE18F94B815A481"] = 0,
			[@x"0x4678472A49D7B3A6"] = 500
		}
	end,
	[@x"0xC98B4619AC647707"] = function(arg_53_0, arg_53_1)
		local function var_53_0(arg_54_0, arg_54_1)
			if arg_54_0[@x"0xDA7ADD7B39093FF8"] then
				arg_54_0[@x"0xDA7ADD7B39093FF8"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 405, 4)
			end

			arg_54_0[@x"0x59389FEB4ABFD746"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 409, 4)
			arg_54_0[@x"0xD02F4355D3E3742B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 413, 4)

			if arg_54_0[@x"0xFFF94695EDFC6424"] then
				arg_54_0[@x"0xFFF94695EDFC6424"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 417, 4)
			end

			arg_54_0[@x"0x516F7BA037CA6EE5"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 421, 4)

			if arg_54_0[@x"0x35181DA3BE1325BA"] then
				arg_54_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 425, 4)
			end

			if arg_54_0[@x"0x6562AC1BC99BC446"] then
				arg_54_0[@x"0x6562AC1BC99BC446"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 429, 4)
			end

			if arg_54_0[@x"0xA5FAAA7482D3C5AE"] then
				arg_54_0[@x"0xA5FAAA7482D3C5AE"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 433, 4)
			end

			if arg_54_0[@x"0x8D8B41A258492E69"] then
				arg_54_0[@x"0x8D8B41A258492E69"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 437, 4)
			end

			arg_54_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 441, 4)
			arg_54_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 445, 4)

			if arg_54_0[@x"0x8DE676EBC20C82B1"] then
				arg_54_0[@x"0x8DE676EBC20C82B1"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 449, 4)
			end

			arg_54_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 453, 4)
			arg_54_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 457, 4)

			if arg_54_0[@x"0x8D31287798C4689B"] then
				arg_54_0[@x"0x8D31287798C4689B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 461, 4)
			end

			if arg_54_0[@x"0x17A7083D4D6284AA"] then
				arg_54_0[@x"0x17A7083D4D6284AA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 465, 4)
			end

			arg_54_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 469, 4)

			if arg_54_0[@x"0x5F186AEAD4184E52"] then
				arg_54_0[@x"0x5F186AEAD4184E52"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 473, 4)
			end

			arg_54_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 477, 4)
			arg_54_0[@x"0x02E52D7F0E3A6E75"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 481, 4)

			if arg_54_0[@x"0x2B58E09C5658E15B"] then
				arg_54_0[@x"0x2B58E09C5658E15B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 485, 4)
			end

			arg_54_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 489, 4)

			if arg_54_0[@x"0x39AF4C792F383301"] then
				arg_54_0[@x"0x39AF4C792F383301"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 493, 4)
			end

			if arg_54_0[@x"0x1A92A2BDA5661649"] then
				arg_54_0[@x"0x1A92A2BDA5661649"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 497, 4)
			end

			if arg_54_0[@x"0xFF877D701D522790"] then
				arg_54_0[@x"0xFF877D701D522790"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 501, 1)
			end

			if arg_54_0[@x"0xDCC1BF2102768EDF"] then
				arg_54_0[@x"0xDCC1BF2102768EDF"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 502, 4)
			end

			if arg_54_0[@x"0x5C389AA71354A38E"] then
				arg_54_0[@x"0x5C389AA71354A38E"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 506, 4)
			end

			if arg_54_0[@x"0x957DC36260B4D2B5"] then
				arg_54_0[@x"0x957DC36260B4D2B5"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 510, 4)
			end
		end

		local function var_53_1(arg_55_0, arg_55_1)
			if arg_55_0[@x"0x8D8B41A258492E69"] then
				arg_55_0[@x"0x8D8B41A258492E69"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 514, 1)
			end

			arg_55_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 515, 1)
			arg_55_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 516, 1)

			if arg_55_0[@x"0x8DE676EBC20C82B1"] then
				arg_55_0[@x"0x8DE676EBC20C82B1"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 517, 1)
			end

			arg_55_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 518, 1)
			arg_55_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 519, 1)
			arg_55_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 520, 1)

			if arg_55_0[@x"0x2B58E09C5658E15B"] then
				arg_55_0[@x"0x2B58E09C5658E15B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 521, 1)
			end

			arg_55_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 522, 1)

			if arg_55_0[@x"0xCDC5E4EB53FF7C93"] then
				arg_55_0[@x"0xCDC5E4EB53FF7C93"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 523, 1)
			end
		end

		local function var_53_2(arg_56_0, arg_56_1)
			if arg_56_0[@x"0x35181DA3BE1325BA"] then
				arg_56_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 524, 1)
			end

			if arg_56_0[@x"0x6562AC1BC99BC446"] then
				arg_56_0[@x"0x6562AC1BC99BC446"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 525, 1)
			end

			if arg_56_0[@x"0xA5FAAA7482D3C5AE"] then
				arg_56_0[@x"0xA5FAAA7482D3C5AE"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 526, 1)
			end

			if arg_56_0[@x"0x8D8B41A258492E69"] then
				arg_56_0[@x"0x8D8B41A258492E69"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 527, 1)
			end

			arg_56_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 528, 1)
			arg_56_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 529, 1)

			if arg_56_0[@x"0x8DE676EBC20C82B1"] then
				arg_56_0[@x"0x8DE676EBC20C82B1"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 530, 1)
			end

			arg_56_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 531, 1)
			arg_56_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 532, 1)

			if arg_56_0[@x"0x8D31287798C4689B"] then
				arg_56_0[@x"0x8D31287798C4689B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 533, 1)
			end

			arg_56_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 534, 1)
			arg_56_0[@x"0x02E52D7F0E3A6E75"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 535, 1)

			if arg_56_0[@x"0x2B58E09C5658E15B"] then
				arg_56_0[@x"0x2B58E09C5658E15B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 536, 1)
			end

			arg_56_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 537, 1)

			if arg_56_0[@x"0xBCC54B148B646F21"] then
				arg_56_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 538, 1)
			end

			if arg_56_0[@x"0x78AF4C385182A0EB"] then
				arg_56_0[@x"0x78AF4C385182A0EB"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 539, 1)
			end

			arg_56_0[@x"0xB0178827296F3025"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 540, 1)

			if arg_56_0[@x"0xCDC5E4EB53FF7C93"] then
				arg_56_0[@x"0xCDC5E4EB53FF7C93"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 541, 1)
			end
		end

		local function var_53_3(arg_57_0, arg_57_1)
			if arg_57_0[@x"0x35181DA3BE1325BA"] then
				arg_57_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 542, 1)
			end

			arg_57_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 543, 1)
			arg_57_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 544, 1)
			arg_57_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 545, 1)
			arg_57_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 546, 1)
			arg_57_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 547, 1)
			arg_57_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 548, 1)
			arg_57_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 549, 1)

			if arg_57_0[@x"0xBCC54B148B646F21"] then
				arg_57_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 550, 1)
			end
		end

		local function var_53_4(arg_58_0, arg_58_1)
			arg_58_0[@x"0xD02F4355D3E3742B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 551, 3)
			arg_58_0[@x"0x516F7BA037CA6EE5"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 554, 7)

			if arg_58_0[@x"0x35181DA3BE1325BA"] then
				arg_58_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 561, 1)
			end

			if arg_58_0[@x"0x8D8B41A258492E69"] then
				arg_58_0[@x"0x8D8B41A258492E69"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 562, 1)
			end

			arg_58_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 563, 1)
			arg_58_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 564, 1)
			arg_58_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 565, 1)
			arg_58_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 566, 1)
			arg_58_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 567, 3)
			arg_58_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 570, 6)
			arg_58_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 576, 7)
		end

		local function var_53_5(arg_59_0, arg_59_1)
			arg_59_0[@x"0xD02F4355D3E3742B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 583, 1)

			if arg_59_0[@x"0xFFF94695EDFC6424"] then
				arg_59_0[@x"0xFFF94695EDFC6424"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 584, 1)
			end

			arg_59_0[@x"0x516F7BA037CA6EE5"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 585, 1)

			if arg_59_0[@x"0x35181DA3BE1325BA"] then
				arg_59_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 586, 1)
			end

			if arg_59_0[@x"0x6562AC1BC99BC446"] then
				arg_59_0[@x"0x6562AC1BC99BC446"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 587, 1)
			end

			if arg_59_0[@x"0xA5FAAA7482D3C5AE"] then
				arg_59_0[@x"0xA5FAAA7482D3C5AE"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 588, 1)
			end

			if arg_59_0[@x"0x8D8B41A258492E69"] then
				arg_59_0[@x"0x8D8B41A258492E69"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 589, 1)
			end

			arg_59_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 590, 1)
			arg_59_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 591, 1)

			if arg_59_0[@x"0x8DE676EBC20C82B1"] then
				arg_59_0[@x"0x8DE676EBC20C82B1"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 592, 1)
			end

			arg_59_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 593, 1)
			arg_59_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 594, 1)
			arg_59_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 595, 1)
			arg_59_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 596, 1)
		end

		local function var_53_6(arg_60_0, arg_60_1)
			if arg_60_0[@x"0xFF877D701D522790"] then
				arg_60_0[@x"0xFF877D701D522790"]:AnimateSequenceBinaryLooping(@a"0x433F1D5FE6DCC75B", 597, 3)
			end
		end

		local function var_53_7(arg_61_0, arg_61_1)
			if arg_61_0[@x"0xDA7ADD7B39093FF8"] then
				arg_61_0[@x"0xDA7ADD7B39093FF8"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 600, 4)
			end

			arg_61_0[@x"0x59389FEB4ABFD746"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 604, 3)

			if arg_61_0[@x"0x35181DA3BE1325BA"] then
				arg_61_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 607, 1)
			end

			arg_61_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 608, 1)
			arg_61_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 609, 1)

			if arg_61_0[@x"0x8DE676EBC20C82B1"] then
				arg_61_0[@x"0x8DE676EBC20C82B1"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 610, 1)
			end

			arg_61_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 611, 1)
			arg_61_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 612, 1)
			arg_61_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 613, 1)
			arg_61_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 614, 1)
			arg_61_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 615, 1)

			if arg_61_0[@x"0xBCC54B148B646F21"] then
				arg_61_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 616, 1)
			end

			arg_61_0[@x"0x888BB0D3F42A9291"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 617, 1)
			arg_61_0[@x"0x7C53D6BAD4A1452D"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 618, 1)

			if arg_61_0[@x"0xDCC1BF2102768EDF"] then
				arg_61_0[@x"0xDCC1BF2102768EDF"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 619, 1)
			end

			if arg_61_0[@x"0xCDC5E4EB53FF7C93"] then
				arg_61_0[@x"0xCDC5E4EB53FF7C93"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 620, 1)
			end
		end

		local function var_53_8(arg_62_0, arg_62_1)
			arg_62_0[@x"0x516F7BA037CA6EE5"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 621, 4)

			if arg_62_0[@x"0x8D8B41A258492E69"] then
				arg_62_0[@x"0x8D8B41A258492E69"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 625, 2)
			end

			arg_62_0[@x"0xB0178827296F3025"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 627, 2)
		end

		arg_53_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_53_0,
			[@x"0xFA331BE8A9B2AC34"] = var_53_1,
			[@x"0x0128E9438C1CAE1F"] = var_53_2,
			[@x"0xEDE18F94B815A481"] = var_53_3,
			[@x"0x08D93E07B5793C56"] = var_53_4,
			[@x"0x4678472A49D7B3A6"] = var_53_5,
			[@x"0xF2CCCD8B9509FB8C"] = var_53_6,
			[@x"0xACED3307762CECA7"] = var_53_7,
			[@x"0x1D512BC113594430"] = var_53_8
		}
		arg_53_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF2CCCD8B9509FB8C"] = 1000,
			[@x"0xFA331BE8A9B2AC34"] = 0,
			[@x"0x1D512BC113594430"] = 0,
			[@x"0xACED3307762CECA7"] = 0,
			[@x"0x0128E9438C1CAE1F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x08D93E07B5793C56"] = 0,
			[@x"0xEDE18F94B815A481"] = 0,
			[@x"0x4678472A49D7B3A6"] = 500
		}
	end,
	[@x"0x822D98195CD5EDAA"] = function(arg_63_0, arg_63_1)
		local function var_63_0(arg_64_0, arg_64_1)
			if arg_64_0[@x"0xFF877D701D522790"] then
				arg_64_0[@x"0xFF877D701D522790"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 629, 1)
			end

			if arg_64_0[@x"0x957DC36260B4D2B5"] then
				arg_64_0[@x"0x957DC36260B4D2B5"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 630, 4)
			end
		end

		local function var_63_1(arg_65_0, arg_65_1)
			if arg_65_0[@x"0x8D8B41A258492E69"] then
				arg_65_0[@x"0x8D8B41A258492E69"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 634, 1)
			end

			arg_65_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 635, 1)
			arg_65_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 636, 1)

			if arg_65_0[@x"0x8DE676EBC20C82B1"] then
				arg_65_0[@x"0x8DE676EBC20C82B1"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 637, 1)
			end

			arg_65_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 638, 1)
			arg_65_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 639, 1)
			arg_65_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 640, 1)

			if arg_65_0[@x"0x2B58E09C5658E15B"] then
				arg_65_0[@x"0x2B58E09C5658E15B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 641, 1)
			end

			arg_65_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 642, 1)

			if arg_65_0[@x"0xCDC5E4EB53FF7C93"] then
				arg_65_0[@x"0xCDC5E4EB53FF7C93"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 643, 1)
			end
		end

		local function var_63_2(arg_66_0, arg_66_1)
			if arg_66_0[@x"0x35181DA3BE1325BA"] then
				arg_66_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 644, 1)
			end

			if arg_66_0[@x"0x6562AC1BC99BC446"] then
				arg_66_0[@x"0x6562AC1BC99BC446"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 645, 1)
			end

			if arg_66_0[@x"0xA5FAAA7482D3C5AE"] then
				arg_66_0[@x"0xA5FAAA7482D3C5AE"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 646, 1)
			end

			if arg_66_0[@x"0x8D8B41A258492E69"] then
				arg_66_0[@x"0x8D8B41A258492E69"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 647, 1)
			end

			arg_66_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 648, 1)
			arg_66_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 649, 1)

			if arg_66_0[@x"0x8DE676EBC20C82B1"] then
				arg_66_0[@x"0x8DE676EBC20C82B1"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 650, 1)
			end

			arg_66_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 651, 1)
			arg_66_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 652, 1)

			if arg_66_0[@x"0x8D31287798C4689B"] then
				arg_66_0[@x"0x8D31287798C4689B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 653, 1)
			end

			arg_66_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 654, 1)
			arg_66_0[@x"0x02E52D7F0E3A6E75"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 655, 1)

			if arg_66_0[@x"0x2B58E09C5658E15B"] then
				arg_66_0[@x"0x2B58E09C5658E15B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 656, 1)
			end

			arg_66_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 657, 1)

			if arg_66_0[@x"0xBCC54B148B646F21"] then
				arg_66_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 658, 1)
			end

			if arg_66_0[@x"0x78AF4C385182A0EB"] then
				arg_66_0[@x"0x78AF4C385182A0EB"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 659, 1)
			end

			arg_66_0[@x"0xB0178827296F3025"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 660, 1)

			if arg_66_0[@x"0xCDC5E4EB53FF7C93"] then
				arg_66_0[@x"0xCDC5E4EB53FF7C93"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 661, 1)
			end
		end

		local function var_63_3(arg_67_0, arg_67_1)
			if arg_67_0[@x"0x35181DA3BE1325BA"] then
				arg_67_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 662, 1)
			end

			arg_67_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 663, 1)
			arg_67_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 664, 1)
			arg_67_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 665, 1)
			arg_67_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 666, 1)
			arg_67_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 667, 1)
			arg_67_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 668, 1)
			arg_67_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 669, 1)

			if arg_67_0[@x"0xBCC54B148B646F21"] then
				arg_67_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 670, 1)
			end
		end

		local function var_63_4(arg_68_0, arg_68_1)
			arg_68_0[@x"0xD02F4355D3E3742B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 671, 3)
			arg_68_0[@x"0x516F7BA037CA6EE5"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 674, 7)

			if arg_68_0[@x"0x35181DA3BE1325BA"] then
				arg_68_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 681, 1)
			end

			if arg_68_0[@x"0x8D8B41A258492E69"] then
				arg_68_0[@x"0x8D8B41A258492E69"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 682, 1)
			end

			arg_68_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 683, 1)
			arg_68_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 684, 1)
			arg_68_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 685, 1)
			arg_68_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 686, 1)
			arg_68_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 687, 3)
			arg_68_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 690, 6)
			arg_68_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 696, 7)
		end

		local function var_63_5(arg_69_0, arg_69_1)
			arg_69_0[@x"0xD02F4355D3E3742B"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 703, 1)

			if arg_69_0[@x"0xFFF94695EDFC6424"] then
				arg_69_0[@x"0xFFF94695EDFC6424"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 704, 1)
			end

			arg_69_0[@x"0x516F7BA037CA6EE5"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 705, 1)

			if arg_69_0[@x"0x35181DA3BE1325BA"] then
				arg_69_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 706, 1)
			end

			if arg_69_0[@x"0x6562AC1BC99BC446"] then
				arg_69_0[@x"0x6562AC1BC99BC446"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 707, 1)
			end

			if arg_69_0[@x"0xA5FAAA7482D3C5AE"] then
				arg_69_0[@x"0xA5FAAA7482D3C5AE"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 708, 1)
			end

			if arg_69_0[@x"0x8D8B41A258492E69"] then
				arg_69_0[@x"0x8D8B41A258492E69"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 709, 1)
			end

			arg_69_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 710, 1)
			arg_69_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 711, 1)

			if arg_69_0[@x"0x8DE676EBC20C82B1"] then
				arg_69_0[@x"0x8DE676EBC20C82B1"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 712, 1)
			end

			arg_69_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 713, 1)
			arg_69_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 714, 1)
			arg_69_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 715, 1)
			arg_69_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 716, 1)
		end

		local function var_63_6(arg_70_0, arg_70_1)
			if arg_70_0[@x"0xFF877D701D522790"] then
				arg_70_0[@x"0xFF877D701D522790"]:AnimateSequenceBinaryLooping(@a"0x433F1D5FE6DCC75B", 717, 3)
			end
		end

		local function var_63_7(arg_71_0, arg_71_1)
			if arg_71_0[@x"0xDA7ADD7B39093FF8"] then
				arg_71_0[@x"0xDA7ADD7B39093FF8"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 720, 4)
			end

			arg_71_0[@x"0x59389FEB4ABFD746"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 724, 3)

			if arg_71_0[@x"0x35181DA3BE1325BA"] then
				arg_71_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 727, 1)
			end

			arg_71_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 728, 1)
			arg_71_0[@x"0x5EF6F136266FF0D6"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 729, 1)

			if arg_71_0[@x"0x8DE676EBC20C82B1"] then
				arg_71_0[@x"0x8DE676EBC20C82B1"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 730, 1)
			end

			arg_71_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 731, 1)
			arg_71_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 732, 1)
			arg_71_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 733, 1)
			arg_71_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 734, 1)
			arg_71_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 735, 1)

			if arg_71_0[@x"0xBCC54B148B646F21"] then
				arg_71_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 736, 1)
			end

			arg_71_0[@x"0x888BB0D3F42A9291"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 737, 1)
			arg_71_0[@x"0x7C53D6BAD4A1452D"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 738, 1)

			if arg_71_0[@x"0xDCC1BF2102768EDF"] then
				arg_71_0[@x"0xDCC1BF2102768EDF"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 739, 1)
			end

			if arg_71_0[@x"0xCDC5E4EB53FF7C93"] then
				arg_71_0[@x"0xCDC5E4EB53FF7C93"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 740, 1)
			end
		end

		local function var_63_8(arg_72_0, arg_72_1)
			arg_72_0[@x"0x516F7BA037CA6EE5"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 741, 4)

			if arg_72_0[@x"0x8D8B41A258492E69"] then
				arg_72_0[@x"0x8D8B41A258492E69"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 745, 2)
			end

			arg_72_0[@x"0xB0178827296F3025"]:AnimateSequenceBinary(@a"0x433F1D5FE6DCC75B", 747, 2)
		end

		arg_63_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_63_0,
			[@x"0xFA331BE8A9B2AC34"] = var_63_1,
			[@x"0x0128E9438C1CAE1F"] = var_63_2,
			[@x"0xEDE18F94B815A481"] = var_63_3,
			[@x"0x08D93E07B5793C56"] = var_63_4,
			[@x"0x4678472A49D7B3A6"] = var_63_5,
			[@x"0xF2CCCD8B9509FB8C"] = var_63_6,
			[@x"0xACED3307762CECA7"] = var_63_7,
			[@x"0x1D512BC113594430"] = var_63_8
		}
		arg_63_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF2CCCD8B9509FB8C"] = 1000,
			[@x"0xFA331BE8A9B2AC34"] = 0,
			[@x"0x1D512BC113594430"] = 0,
			[@x"0xACED3307762CECA7"] = 0,
			[@x"0x0128E9438C1CAE1F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x08D93E07B5793C56"] = 0,
			[@x"0xEDE18F94B815A481"] = 0,
			[@x"0x4678472A49D7B3A6"] = 500
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x822D97195CD5EBF7",
		[@x"0xD44782721750745E"] = function(arg_73_0, arg_73_1, arg_73_2)
			return CONDITIONS[@x"0x1C7CF5FA83797F47"]() and not CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xC98B4619AC647707",
		[@x"0xD44782721750745E"] = function(arg_74_0, arg_74_1, arg_74_2)
			return CONDITIONS[@x"0x65E3FEEDBE8002BC"]() and CONDITIONS[@x"0x36317EF7EF6D0D3C"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x822D98195CD5EDAA",
		[@x"0xD44782721750745E"] = function(arg_75_0, arg_75_1, arg_75_2)
			return CONDITIONS[@x"0x65E3FEEDBE8002BC"]()
		end
	}
}

function DriverHud(arg_76_0, arg_76_1)
	local var_76_0 = CONDITIONS
	local var_76_1 = ACTIONS
	local var_76_2 = LUI
	local var_76_3 = MenuBuilder
	local var_76_4 = var_76_2.UIElement.new(arg_76_1)

	var_76_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_76_4.id = @x"0x1716DC32764BBD0C"
	var_76_4[@x"0x6BD5D934D3CD91E5"] = States
	var_76_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_76_5 = arg_76_1 and arg_76_1.controllerIndex
	local var_76_6 = var_76_2.ValidateControllerIndex(var_76_4, var_76_5)
	local var_76_7

	var_76_7 = arg_76_1 and arg_76_1.dataContext

	local var_76_8

	if not var_76_0[@x"0x43EB43288C4CFA15"]() and not var_76_0[@x"0x8CAD03C52C0F80EA"](var_76_6) and not var_76_0[@x"0xA8A8A29F0264B083"]() and not var_76_0[@x"0xBAF907CA21406F17"]() then
		local var_76_9 = var_76_3.BuildRegisteredType(@x"0xDA7ADD7B39093FF8", {
			controllerIndex = var_76_6
		})

		var_76_9[@x"0x08B72E07B55C3AC0"] = @x"0xDA7ADD7B39093FF8"

		var_76_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -86, -36, -218, -68)
		var_76_4:addElement(var_76_9)

		var_76_4[@x"0xDA7ADD7B39093FF8"] = var_76_9
	end

	local var_76_10
	local var_76_11 = var_76_3.BuildRegisteredType(@x"0x126D253DADB58E5C", {
		controllerIndex = var_76_6
	})

	var_76_11[@x"0x08B72E07B55C3AC0"] = @x"0x59389FEB4ABFD746"

	var_76_11:SetStyleClass(@x"0x6009BA05E02185B7")
	var_76_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -64, 64, -279, -23)
	var_76_4:addElement(var_76_11)

	var_76_4[@x"0x59389FEB4ABFD746"] = var_76_11

	local var_76_12
	local var_76_13 = var_76_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_76_6
	})

	var_76_13[@x"0x08B72E07B55C3AC0"] = @x"0xD02F4355D3E3742B"

	var_76_13:SetAlpha(0, 0)
	var_76_13:SetStyleClass(@x"0xD6F364D5FF929820")
	var_76_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -257, -57, -198, -174)
	var_76_4:addElement(var_76_13)

	var_76_4[@x"0xD02F4355D3E3742B"] = var_76_13

	local var_76_14

	if var_76_0[@x"0xDC1FCDDC8E58DA37"](var_76_6) then
		local var_76_15 = var_76_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_76_6
		})

		var_76_15[@x"0x08B72E07B55C3AC0"] = @x"0xFFF94695EDFC6424"

		var_76_15:SetAlpha(0, 0)
		var_76_15:SetStyleClass(@x"0xD6F364D5FF929820")
		var_76_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -257, -57, -198, -174)
		var_76_4:addElement(var_76_15)

		var_76_4[@x"0xFFF94695EDFC6424"] = var_76_15
	end

	local var_76_16
	local var_76_17 = var_76_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_76_6
	})

	var_76_17[@x"0x08B72E07B55C3AC0"] = @x"0x516F7BA037CA6EE5"

	var_76_17:SetAlpha(0, 0)
	var_76_17:SetStyleClass(@x"0xD6F364D5FF929820")
	var_76_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -257, -57, -230, -206)
	var_76_4:addElement(var_76_17)

	var_76_4[@x"0x516F7BA037CA6EE5"] = var_76_17

	local var_76_18

	if var_76_0[@x"0xF3EC914B314B6EC4"]() and GL_HACK[@x"0x335DFD700010500D"]() then
		local var_76_19 = var_76_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_76_6
		})

		var_76_19[@x"0x08B72E07B55C3AC0"] = @x"0x35181DA3BE1325BA"

		var_76_19:SetAlpha(0, 0)
		var_76_19:SetStyleClass(@x"0x53F7F9C5C0C564B5")
		var_76_19:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -22, 178, -132, -108)
		var_76_4:addElement(var_76_19)

		var_76_4[@x"0x35181DA3BE1325BA"] = var_76_19
	end

	local var_76_20

	if not var_76_0[@x"0xBAF907CA21406F17"]() then
		local var_76_21 = var_76_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_76_6
		})

		var_76_21[@x"0x08B72E07B55C3AC0"] = @x"0x6562AC1BC99BC446"

		var_76_21:SetAlpha(0, 0)
		var_76_21:SetStyleClass(@x"0x53F7F9C5C0C564B5")
		var_76_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -22, 178, -90, -66)
		var_76_4:addElement(var_76_21)

		var_76_4[@x"0x6562AC1BC99BC446"] = var_76_21
	end

	local var_76_22

	if not var_76_0[@x"0xBAF907CA21406F17"]() then
		local var_76_23 = var_76_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_76_6
		})

		var_76_23[@x"0x08B72E07B55C3AC0"] = @x"0xA5FAAA7482D3C5AE"

		var_76_23:SetAlpha(0, 0)
		var_76_23:SetStyleClass(@x"0x53F7F9C5C0C564B5")
		var_76_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -22, 178, -132, -108)
		var_76_4:addElement(var_76_23)

		var_76_4[@x"0xA5FAAA7482D3C5AE"] = var_76_23
	end

	local var_76_24

	if GL_HACK[@x"0x335DFD700010500D"]() then
		local var_76_25 = var_76_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_76_6
		})

		var_76_25[@x"0x08B72E07B55C3AC0"] = @x"0x8D8B41A258492E69"

		var_76_25:SetStyleClass(@x"0xD6F364D5FF929820")
		var_76_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -257, -57, -200, -168)
		var_76_4:addElement(var_76_25)

		var_76_4[@x"0x8D8B41A258492E69"] = var_76_25
	end

	local var_76_26
	local var_76_27 = var_76_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_76_6
	})

	var_76_27[@x"0x08B72E07B55C3AC0"] = @x"0xC5691C653092E680"

	var_76_27:SetStyleClass(@x"0x53F7F9C5C0C564B5")
	var_76_27:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -22, 178, -170, -146)
	var_76_4:addElement(var_76_27)

	var_76_4[@x"0xC5691C653092E680"] = var_76_27

	local var_76_28
	local var_76_29 = var_76_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_76_6
	})

	var_76_29[@x"0x08B72E07B55C3AC0"] = @x"0x5EF6F136266FF0D6"

	var_76_29:SetStyleClass(@x"0x53F7F9C5C0C564B5")
	var_76_29:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -22, 178, -170, -146)
	var_76_4:addElement(var_76_29)

	var_76_4[@x"0x5EF6F136266FF0D6"] = var_76_29

	local var_76_30

	if var_76_0[@x"0x1B24BA52ADA38FC1"]() then
		local var_76_31 = var_76_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_76_6
		})

		var_76_31[@x"0x08B72E07B55C3AC0"] = @x"0x8DE676EBC20C82B1"

		var_76_31:SetStyleClass(@x"0x53F7F9C5C0C564B5")
		var_76_31:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -22, 178, -170, -146)
		var_76_4:addElement(var_76_31)

		var_76_4[@x"0x8DE676EBC20C82B1"] = var_76_31
	end

	local var_76_32
	local var_76_33 = var_76_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_76_6
	})

	var_76_33[@x"0x08B72E07B55C3AC0"] = @x"0x1F271EFFEEB8ED99"

	var_76_33:SetStyleClass(@x"0xD6F364D5FF929820")
	var_76_33:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -257, -57, -200, -168)
	var_76_4:addElement(var_76_33)

	var_76_4[@x"0x1F271EFFEEB8ED99"] = var_76_33

	local var_76_34
	local var_76_35 = var_76_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_76_6
	})

	var_76_35[@x"0x08B72E07B55C3AC0"] = @x"0xD2D2EA4222427413"

	var_76_35:SetStyleClass(@x"0x53F7F9C5C0C564B5")
	var_76_35:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -22, 178, -200, -176)
	var_76_4:addElement(var_76_35)

	var_76_4[@x"0xD2D2EA4222427413"] = var_76_35

	local var_76_36

	if not var_76_0[@x"0xBAF907CA21406F17"]() then
		local var_76_37 = var_76_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_76_6
		})

		var_76_37[@x"0x08B72E07B55C3AC0"] = @x"0x8D31287798C4689B"

		var_76_37:SetAlpha(0, 0)
		var_76_37:SetStyleClass(@x"0x53F7F9C5C0C564B5")
		var_76_37:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -22, 178, -130, -106)
		var_76_4:addElement(var_76_37)

		var_76_4[@x"0x8D31287798C4689B"] = var_76_37
	end

	local var_76_38

	if GL_HACK[@x"0x335DFD700010500D"]() and not var_76_0[@x"0xBAF907CA21406F17"]() then
		local var_76_39 = var_76_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_76_6
		})

		var_76_39[@x"0x08B72E07B55C3AC0"] = @x"0x17A7083D4D6284AA"

		var_76_39:SetAlpha(0, 0)
		var_76_39:SetStyleClass(@x"0x53F7F9C5C0C564B5")
		var_76_39:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -22, 178, -200, -176)
		var_76_4:addElement(var_76_39)

		var_76_4[@x"0x17A7083D4D6284AA"] = var_76_39
	end

	local var_76_40
	local var_76_41 = var_76_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_76_6
	})

	var_76_41[@x"0x08B72E07B55C3AC0"] = @x"0x9F2576DF50713C9F"

	var_76_41:SetStyleClass(@x"0x178190F2DC8F029B")
	var_76_41:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -47, -23)
	var_76_4:addElement(var_76_41)

	var_76_4[@x"0x9F2576DF50713C9F"] = var_76_41

	local var_76_42

	if GL_HACK[@x"0x335DFD700010500D"]() and not var_76_0[@x"0xBAF907CA21406F17"]() then
		local var_76_43 = var_76_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_76_6
		})

		var_76_43[@x"0x08B72E07B55C3AC0"] = @x"0x5F186AEAD4184E52"

		var_76_43:SetAlpha(0, 0)
		var_76_43:SetStyleClass(@x"0x3117C250FD586F1A")
		var_76_43:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -47, -23)
		var_76_4:addElement(var_76_43)

		var_76_4[@x"0x5F186AEAD4184E52"] = var_76_43
	end

	local var_76_44
	local var_76_45 = var_76_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_76_6
	})

	var_76_45[@x"0x08B72E07B55C3AC0"] = @x"0x7998F9E3AC34F999"

	var_76_45:SetStyleClass(@x"0x53F7F9C5C0C564B5")
	var_76_45:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -22, 178, -230, -206)
	var_76_4:addElement(var_76_45)

	var_76_4[@x"0x7998F9E3AC34F999"] = var_76_45

	local var_76_46
	local var_76_47 = var_76_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_76_6
	})

	var_76_47[@x"0x08B72E07B55C3AC0"] = @x"0x02E52D7F0E3A6E75"

	var_76_47:SetAlpha(0, 0)
	var_76_47:SetStyleClass(@x"0xD6F364D5FF929820")
	var_76_47[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B306321DCA8E784"), 0)
	var_76_47:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -257, -57, -158, -134)
	var_76_4:addElement(var_76_47)

	var_76_4[@x"0x02E52D7F0E3A6E75"] = var_76_47

	local var_76_48

	if not var_76_0[@x"0xBAF907CA21406F17"]() then
		local var_76_49 = var_76_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_76_6
		})

		var_76_49[@x"0x08B72E07B55C3AC0"] = @x"0x2B58E09C5658E15B"

		var_76_49:SetAlpha(0, 0)
		var_76_49:SetStyleClass(@x"0xD6F364D5FF929820")
		var_76_49[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BBFC3FF44747428"), 0)
		var_76_49:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -257, -57, -158, -134)
		var_76_4:addElement(var_76_49)

		var_76_4[@x"0x2B58E09C5658E15B"] = var_76_49
	end

	local var_76_50
	local var_76_51 = var_76_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_76_6
	})

	var_76_51[@x"0x08B72E07B55C3AC0"] = @x"0xC2427C092218629F"

	var_76_51:SetStyleClass(@x"0xD6F364D5FF929820")
	var_76_51:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -257, -57, -230, -206)
	var_76_4:addElement(var_76_51)

	var_76_4[@x"0xC2427C092218629F"] = var_76_51

	local var_76_52

	if GL_HACK[@x"0x335DFD700010500D"]() and not var_76_0[@x"0xBAF907CA21406F17"]() then
		local var_76_53 = var_76_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_76_6
		})

		var_76_53[@x"0x08B72E07B55C3AC0"] = @x"0x39AF4C792F383301"

		var_76_53:SetAlpha(0, 0)
		var_76_53:SetStyleClass(@x"0xD6F364D5FF929820")
		var_76_53:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -257, -57, -200, -168)
		var_76_4:addElement(var_76_53)

		var_76_4[@x"0x39AF4C792F383301"] = var_76_53
	end

	local var_76_54
	local var_76_55

	if not var_76_0[@x"0xB74423E76DECE3E4"]() or VEHICLE[@x"0xC6059F75E8F01929"]() or not var_76_0[@x"0xBAF907CA21406F17"]() then
		local var_76_56 = var_76_3.BuildRegisteredType(@x"0xAE4EB2A06F96F614", {
			controllerIndex = var_76_6
		})

		var_76_56[@x"0x08B72E07B55C3AC0"] = @x"0xBCC54B148B646F21"

		var_76_56:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_76_56:SetAlpha(0, 0)
		var_76_56:SetAnchorsAndPosition(1, 0, 1, 0, -363, -112, -141, -71)
		var_76_4:addElement(var_76_56)

		var_76_4[@x"0xBCC54B148B646F21"] = var_76_56
	end

	local var_76_57

	if GL_HACK[@x"0x335DFD700010500D"]() and not var_76_0[@x"0xBAF907CA21406F17"]() then
		local var_76_58 = var_76_3.BuildRegisteredType(@x"0x78AF4C385182A0EB", {
			controllerIndex = var_76_6
		})

		var_76_58[@x"0x08B72E07B55C3AC0"] = @x"0x78AF4C385182A0EB"

		var_76_58:SetAlpha(0, 0)
		var_76_58:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 587, 863, -193, -141)
		var_76_4:addElement(var_76_58)

		var_76_4[@x"0x78AF4C385182A0EB"] = var_76_58
	end

	local var_76_59
	local var_76_60 = var_76_2.UIImage.new()

	var_76_60[@x"0x08B72E07B55C3AC0"] = @x"0xB0178827296F3025"

	var_76_60:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
	var_76_60:SetAlpha(0, 0)
	var_76_60:setImage(RegisterMaterial(@a"0x2EC13F87BE70E0EC"), 0)
	var_76_60:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -214, 214, -198, 232)
	var_76_4:addElement(var_76_60)

	var_76_4[@x"0xB0178827296F3025"] = var_76_60

	local var_76_61

	if not var_76_0[@x"0xB74423E76DECE3E4"]() and not var_76_0[@x"0xBAF907CA21406F17"]() then
		local var_76_62 = var_76_3.BuildRegisteredType(@x"0xFF877D701D522790", {
			controllerIndex = var_76_6
		})

		var_76_62[@x"0x08B72E07B55C3AC0"] = @x"0xFF877D701D522790"

		var_76_62:SetAlpha(0, 0)
		var_76_62:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 832, 1088, 110, 150)
		var_76_4:addElement(var_76_62)

		var_76_4[@x"0xFF877D701D522790"] = var_76_62
	end

	local var_76_63
	local var_76_64 = var_76_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_76_6
	})

	var_76_64[@x"0x08B72E07B55C3AC0"] = @x"0x888BB0D3F42A9291"

	var_76_64:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -142, -100)
	var_76_4:addElement(var_76_64)

	var_76_4[@x"0x888BB0D3F42A9291"] = var_76_64

	local var_76_65
	local var_76_66 = var_76_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_76_6
	})

	var_76_66[@x"0x08B72E07B55C3AC0"] = @x"0x7C53D6BAD4A1452D"

	var_76_66:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -417, -375)
	var_76_4:addElement(var_76_66)

	var_76_4[@x"0x7C53D6BAD4A1452D"] = var_76_66

	local var_76_67

	if var_76_0[@x"0xF4872C251ACA36F1"]() and GL_HACK[@x"0x335DFD700010500D"]() and not var_76_0[@x"0xBAF907CA21406F17"]() then
		local var_76_68 = var_76_3.BuildRegisteredType(@x"0x3FB827105DB1C7DB", {
			controllerIndex = var_76_6
		})

		var_76_68[@x"0x08B72E07B55C3AC0"] = @x"0x3FB827105DB1C7DB"

		var_76_68:SetAlpha(0, 0)
		var_76_68:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_76_4:addElement(var_76_68)

		var_76_4[@x"0x3FB827105DB1C7DB"] = var_76_68
	end

	local var_76_69

	if var_76_0[@x"0x43EB43288C4CFA15"]() or var_76_0[@x"0x1B24BA52ADA38FC1"]() then
		local var_76_70 = var_76_3.BuildRegisteredType(@x"0xDCC1BF2102768EDF", {
			controllerIndex = var_76_6
		})

		var_76_70[@x"0x08B72E07B55C3AC0"] = @x"0xDCC1BF2102768EDF"

		var_76_70:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -99, -49, -218, -68)
		var_76_4:addElement(var_76_70)

		var_76_4[@x"0xDCC1BF2102768EDF"] = var_76_70
	end

	local var_76_71

	if var_76_0[@x"0x1B24BA52ADA38FC1"]() then
		local var_76_72 = var_76_3.BuildRegisteredType(@x"0x932A42E1C5FD728C", {
			controllerIndex = var_76_6
		})

		var_76_72[@x"0x08B72E07B55C3AC0"] = @x"0x932A42E1C5FD728C"

		var_76_72:SetAnchorsAndPosition(0, 1, 0, 1, 1600.32, 1800.32, 828.65, 1028.65)
		var_76_4:addElement(var_76_72)

		var_76_4[@x"0x932A42E1C5FD728C"] = var_76_72
	end

	local var_76_73

	if VEHICLE[@x"0x973004932CA9E748"]() then
		local var_76_74 = var_76_3.BuildRegisteredType(@x"0xCDC5E4EB53FF7C93", {
			controllerIndex = var_76_6
		})

		var_76_74[@x"0x08B72E07B55C3AC0"] = @x"0xCDC5E4EB53FF7C93"

		var_76_74:SetAnchorsAndPosition(1, 0, 1, 0, -266, -166, -210.5, -110.5)
		var_76_4:addElement(var_76_74)

		var_76_4[@x"0xCDC5E4EB53FF7C93"] = var_76_74
	end

	local var_76_75

	if var_76_0[@x"0x65B2CAC5B9DE3065"]() and not var_76_0[@x"0x0314CE3C8C170760"](var_76_6) then
		local var_76_76 = var_76_3.BuildRegisteredType(@x"0x5C389AA71354A38E", {
			controllerIndex = var_76_6
		})

		var_76_76[@x"0x08B72E07B55C3AC0"] = @x"0x5C389AA71354A38E"

		var_76_76:SetAnchorsAndPosition(0, 1, 0, 1, 886, 1142, 756, 820)
		var_76_4:addElement(var_76_76)

		var_76_4[@x"0x5C389AA71354A38E"] = var_76_76
	end

	local var_76_77

	if VEHICLE[@x"0x974D5279BC16D6CE"](var_76_6) then
		var_76_77 = var_76_3.BuildRegisteredType(@x"0x0551441857F0508D", {
			controllerIndex = var_76_6
		})
		var_76_77[@x"0x08B72E07B55C3AC0"] = @x"0x957DC36260B4D2B5"

		var_76_77:SetScale(0, 0)
		var_76_77:SetAnchorsAndPosition(1, 0, 1, 0, -515, -280, -117.5, -72.5)
		var_76_4:addElement(var_76_77)

		var_76_4[@x"0x957DC36260B4D2B5"] = var_76_77
	end

	local var_76_78

	if VEHICLE[@x"0x40BB0FD6DB715E8D"](var_76_6) then
		var_76_78 = var_76_3.BuildRegisteredType(@x"0x7E77CCDEEB0151F3", {
			controllerIndex = var_76_6
		})
		var_76_78[@x"0x08B72E07B55C3AC0"] = @x"0xDF77C5741F0953BB"

		var_76_78:SetAnchorsAndPosition(1, 0, 1, 0, -242, -142, -185.5, -35.5)
		var_76_4:addElement(var_76_78)

		var_76_4[@x"0xDF77C5741F0953BB"] = var_76_78
	end

	local var_76_79

	if var_76_0[@x"0x303720A6C88535AE"]() then
		var_76_79 = var_76_3.BuildRegisteredType(@x"0x4F15AB4B248466BB", {
			controllerIndex = var_76_6
		})
		var_76_79[@x"0x08B72E07B55C3AC0"] = @x"0x4F15AB4B248466BB"

		var_76_79:SetAnchorsAndPosition(0, 1, 0, 1, 737, 1087, 670, 820)
		var_76_4:addElement(var_76_79)

		var_76_4[@x"0x4F15AB4B248466BB"] = var_76_79
	end

	var_76_1.AnimateSequence(var_76_4, @x"0xDEF6C3AB55C07BEF")

	if var_76_78 then
		_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0xBFCFFFD856E096BB"]:AddSubscriber(var_76_4, var_76_6, function(arg_77_0, arg_77_1)
			if arg_77_1[@x"0xDF77C5741F0953BB"] then
				arg_77_1[@x"0xDF77C5741F0953BB"]:SetVisible(arg_77_0)
			end
		end)
	end

	if var_76_77 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0xB9EA9B1CBFFBD9D0"]:AddSubscriber(var_76_4, var_76_6, function(arg_78_0, arg_78_1)
			if arg_78_1[@x"0x957DC36260B4D2B5"] then
				arg_78_1[@x"0x957DC36260B4D2B5"]:SetVisible(arg_78_0)
			end
		end)
	end

	if var_76_79 then
		_DataSources[@x"0x08B06407B55677D4"][@x"0xC179FB649BE6E2A1"]:AddSubscriber(var_76_4, var_76_6, function(arg_79_0, arg_79_1)
			if arg_79_1[@x"0x4F15AB4B248466BB"] then
				arg_79_1[@x"0x4F15AB4B248466BB"]:SetVisible(arg_79_0)
			end
		end)
	end

	local function var_76_80()
		if var_76_0[@x"0x41B6F1251AAA43B6"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]) then
			var_76_1[@x"0x6E4CCD88138CAB7F"](var_76_4)
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x121EA64B683BDEDB"]:GetValue(var_76_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x121EA64B683BDEDB"]:GetValue(var_76_6) ~= true and not var_76_0[@x"0x41B6F1251AAA43B6"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]) then
			var_76_1[@x"0x2BD5DC37F3C3A684"](var_76_4)
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]:AddSubscriber(var_76_4, var_76_6, var_76_80)

	local function var_76_81()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x121EA64B683BDEDB"]:GetValue(var_76_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x121EA64B683BDEDB"]:GetValue(var_76_6) == true then
			var_76_1[@x"0x6E4CCD88138CAB7F"](var_76_4)
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x121EA64B683BDEDB"]:GetValue(var_76_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x121EA64B683BDEDB"]:GetValue(var_76_6) ~= true and not var_76_0[@x"0x41B6F1251AAA43B6"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]) then
			var_76_1[@x"0x2BD5DC37F3C3A684"](var_76_4)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x121EA64B683BDEDB"]:AddSubscriber(var_76_4, var_76_6, var_76_81)
	var_0_48(var_76_4, var_76_6, arg_76_1)

	if var_76_0[@x"0xEDE18F94B815A481"](var_76_6) then
		var_76_1.AnimateSequence(var_76_4, @x"0xEDE18F94B815A481")
	end

	if var_76_0[@x"0x561D939732382D6D"](var_76_6) then
		var_76_1.AnimateSequence(var_76_4, @x"0xACED3307762CECA7")
		var_76_1[@x"0x6E4CCD88138CAB7F"](var_76_4[@x"0x516F7BA037CA6EE5"])
		var_76_1[@x"0x6E4CCD88138CAB7F"](var_76_4[@x"0xD02F4355D3E3742B"])
	end

	return var_76_4
end

MenuBuilder.registerType(@x"0x1716DC32764BBD0C", DriverHud)
LockTable(_M)
