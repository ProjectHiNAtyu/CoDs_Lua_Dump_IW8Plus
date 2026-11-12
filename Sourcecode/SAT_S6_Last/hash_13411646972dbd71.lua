modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5C1BFC2C64D27BFE", @x"0x7A25B1299D695E95")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xD8D4335628B35226"]:ReceivePostFX()
	arg_1_0[@x"0x6BB2AFA7A7E11F7B"]:ReceivePostFX()
	arg_1_0[@x"0x6BB2A5A7A7E10E7D"]:ReceivePostFX()
	arg_1_0[@x"0x6BB2B5A7A7E129AD"]:ReceivePostFX()
	arg_1_0[@x"0x6BB297A7A7E0F6B3"]:ReceivePostFX()
	arg_1_0[@x"0xF76AAEB67A0BD25F"]:ReceivePostFXLite()
	arg_1_0[@x"0xF76AADB67A0BD0AC"]:ReceivePostFXLite()
	arg_1_0[@x"0xF76AB0B67A0BD5C5"]:ReceivePostFXLite()
	arg_1_0[@x"0xF76AAFB67A0BD412"]:ReceivePostFXLite()
	arg_1_0[@x"0xF76AAAB67A0BCB93"]:ReceivePostFXLite()
	arg_1_0[@x"0xF76AA9B67A0BC9E0"]:ReceivePostFXLite()
	arg_1_0[@x"0xF76AACB67A0BCEF9"]:ReceivePostFXLite()
	arg_1_0[@x"0xF76AABB67A0BCD46"]:ReceivePostFXLite()
	arg_1_0[@x"0xF76AB6B67A0BDFF7"]:ReceivePostFXLite()
	arg_1_0[@x"0xF76AB5B67A0BDE44"]:ReceivePostFXLite()
	arg_1_0[@x"0x7615C91162137914"]:ReceivePostFXLite()
	arg_1_0[@x"0x7615CA1162137AC7"]:ReceivePostFXLite()
	arg_1_0[@x"0x7615CB1162137C7A"]:ReceivePostFXLite()
	arg_1_0[@x"0x7615CC1162137E2D"]:ReceivePostFXLite()
	arg_1_0[@x"0xCFBB3D1F4592C9E0"]:ReceivePostFXLite()
	arg_1_0[@x"0xC15089CB4F69B8F6"]:ReceivePostFXLite()
	arg_1_0[@x"0x7D3D9BDF129D9EF7"]:ReceivePostFXLite()
	arg_1_0[@x"0xFE25A3A7D875075B"]:ReceivePostFXLite()
	arg_1_0[@x"0x4BF533023BFBF790"]:ReceivePostFXLite()
	arg_1_0[@x"0x424E88BAB1B0DAB9"]:ReceivePostFXLite()
	arg_1_0[@x"0x951F52742A3610D7"]:ReceivePostFXLite()

	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0xE6A91E1840BCCDD1")
	local var_1_1 = 2
	local var_1_2 = 2

	local function var_1_3(arg_2_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_2_0) == AmmoWarningState.NO_AMMO then
			if var_1_1 ~= 0 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x3A031EA93AC1D52C")

				var_1_1 = 0
			end
		elseif var_1_1 ~= 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x7DAA0A3AE0FFC8A1")

			var_1_1 = 1
		end
	end

	local function var_1_4()
		local var_3_0 = var_1_0:GetValue(arg_1_1)

		if var_3_0 == WEAPON.JavelinStateType.Off then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x1A249B1921E2BDEA")
		elseif var_3_0 == WEAPON.JavelinStateType.Scanning then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x1A249B1921E2BDEA")
		elseif var_3_0 == WEAPON.JavelinStateType.Hold then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x508A892BDA79A410")
		elseif var_3_0 == WEAPON.JavelinStateType.Fire then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xAA77F578EFDFC4B9")
		elseif var_3_0 == WEAPON.JavelinStateType.TooClose then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x1A249B1921E2BDEA")
		end
	end

	local function var_1_5(arg_4_0)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)
		local var_4_1 = DataSources.alwaysLoaded.player.currentWeapon.inFullADS:GetValue(arg_1_1)

		if var_1_2 ~= var_4_0 then
			if var_4_0 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x94EF89CCC2D079C9")

				if var_4_1 then
					Engine[@x"0x1C4146BA76D0F982"](@x"0x9550532468A645E4")
				end
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0xE39BC5EF085570E5")

				if var_4_1 then
					Engine[@x"0x1C4146BA76D0F982"](@x"0x5DA7D8DDD2716F5E")
				end
			end

			var_1_2 = var_4_0
		end
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_4)
	arg_1_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.hybridScopeState:GetModel(arg_1_1), var_1_5)
	arg_1_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.ammoWarningStateRight:GetModel(arg_1_1), var_1_3)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			return
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xCFBB3D1F4592C9E0"]:AnimateSequenceBinaryLooping(@a"0x13411646972DBD71", 0, 1)
			arg_8_0[@x"0x424E88BAB1B0DAB9"]:AnimateSequenceBinaryLooping(@a"0x13411646972DBD71", 1, 3)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xCFBB3D1F4592C9E0"]:AnimateSequenceBinaryLooping(@a"0x13411646972DBD71", 4, 6)
			arg_9_0[@x"0x424E88BAB1B0DAB9"]:AnimateSequenceBinaryLooping(@a"0x13411646972DBD71", 10, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x7D3D9BDF129D9EF7"]:AnimateSequenceBinaryLooping(@a"0x13411646972DBD71", 11, 1)
			arg_10_0[@x"0xFE25A3A7D875075B"]:AnimateSequenceBinaryLooping(@a"0x13411646972DBD71", 12, 3)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x7D3D9BDF129D9EF7"]:AnimateSequenceBinaryLooping(@a"0x13411646972DBD71", 15, 3)
			arg_11_0[@x"0xFE25A3A7D875075B"]:AnimateSequenceBinaryLooping(@a"0x13411646972DBD71", 18, 1)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC15089CB4F69B8F6"]:AnimateSequenceBinaryLooping(@a"0x13411646972DBD71", 19, 5)
			arg_12_0[@x"0x4BF533023BFBF790"]:AnimateSequenceBinaryLooping(@a"0x13411646972DBD71", 24, 1)
			arg_12_0[@x"0x951F52742A3610D7"]:AnimateSequenceBinaryLooping(@a"0x13411646972DBD71", 25, 7)
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC15089CB4F69B8F6"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 32, 1)
			arg_13_0[@x"0x4BF533023BFBF790"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 33, 1)
			arg_13_0[@x"0x951F52742A3610D7"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 34, 1)
		end

		local function var_5_8(arg_14_0, arg_14_1)
			arg_14_0[@x"0xC15089CB4F69B8F6"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 35, 3)
			arg_14_0[@x"0x4BF533023BFBF790"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 38, 3)
			arg_14_0[@x"0x951F52742A3610D7"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 41, 1)
		end

		local function var_5_9(arg_15_0, arg_15_1)
			arg_15_0[@x"0x6BB2A5A7A7E10E7D"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 42, 2)
			arg_15_0[@x"0x6BB2AFA7A7E11F7B"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 44, 2)
			arg_15_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 46, 2)
			arg_15_0[@x"0xF76AAEB67A0BD25F"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 48, 2)
			arg_15_0[@x"0xF76AADB67A0BD0AC"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 50, 2)
			arg_15_0[@x"0xF76AB0B67A0BD5C5"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 52, 2)
			arg_15_0[@x"0xF76AAFB67A0BD412"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 54, 2)
			arg_15_0[@x"0xF76AAAB67A0BCB93"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 56, 2)
			arg_15_0[@x"0xF76AA9B67A0BC9E0"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 58, 2)
			arg_15_0[@x"0xF76AACB67A0BCEF9"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 60, 2)
			arg_15_0[@x"0xF76AABB67A0BCD46"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 62, 2)
			arg_15_0[@x"0xF76AB6B67A0BDFF7"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 64, 2)
			arg_15_0[@x"0xF76AB5B67A0BDE44"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 66, 2)
			arg_15_0[@x"0x7615C91162137914"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 68, 2)
			arg_15_0[@x"0x7615CA1162137AC7"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 70, 2)
			arg_15_0[@x"0x7615CB1162137C7A"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 72, 2)
			arg_15_0[@x"0x7615CC1162137E2D"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 74, 2)
			arg_15_0[@x"0xCFBB3D1F4592C9E0"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 76, 2)
			arg_15_0[@x"0xC15089CB4F69B8F6"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 78, 2)
			arg_15_0[@x"0x7D3D9BDF129D9EF7"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 80, 2)
			arg_15_0[@x"0xFE25A3A7D875075B"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 82, 2)
			arg_15_0[@x"0x4BF533023BFBF790"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 84, 2)
			arg_15_0[@x"0x424E88BAB1B0DAB9"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 86, 2)
			arg_15_0[@x"0x951F52742A3610D7"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 88, 2)
		end

		local function var_5_10(arg_16_0, arg_16_1)
			arg_16_0[@x"0x6BB2A5A7A7E10E7D"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 90, 2)
			arg_16_0[@x"0x6BB2AFA7A7E11F7B"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 92, 2)
			arg_16_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 94, 2)
			arg_16_0[@x"0xF76AAEB67A0BD25F"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 96, 2)
			arg_16_0[@x"0xF76AADB67A0BD0AC"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 98, 2)
			arg_16_0[@x"0xF76AB0B67A0BD5C5"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 100, 2)
			arg_16_0[@x"0xF76AAFB67A0BD412"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 102, 2)
			arg_16_0[@x"0xF76AAAB67A0BCB93"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 104, 2)
			arg_16_0[@x"0xF76AA9B67A0BC9E0"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 106, 2)
			arg_16_0[@x"0xF76AACB67A0BCEF9"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 108, 2)
			arg_16_0[@x"0xF76AABB67A0BCD46"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 110, 2)
			arg_16_0[@x"0xF76AB6B67A0BDFF7"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 112, 2)
			arg_16_0[@x"0xF76AB5B67A0BDE44"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 114, 2)
			arg_16_0[@x"0x7615C91162137914"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 116, 2)
			arg_16_0[@x"0x7615CA1162137AC7"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 118, 2)
			arg_16_0[@x"0x7615CB1162137C7A"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 120, 2)
			arg_16_0[@x"0x7615CC1162137E2D"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 122, 2)
			arg_16_0[@x"0xCFBB3D1F4592C9E0"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 124, 2)
			arg_16_0[@x"0xC15089CB4F69B8F6"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 126, 2)
			arg_16_0[@x"0x7D3D9BDF129D9EF7"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 128, 2)
			arg_16_0[@x"0xFE25A3A7D875075B"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 130, 2)
			arg_16_0[@x"0x4BF533023BFBF790"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 132, 2)
			arg_16_0[@x"0x424E88BAB1B0DAB9"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 134, 2)
			arg_16_0[@x"0x951F52742A3610D7"]:AnimateSequenceBinary(@a"0x13411646972DBD71", 136, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x4029F6CC7E6D28B8"] = var_5_1,
			[@x"0x7DAA0A3AE0FFC8A1"] = var_5_2,
			[@x"0x3A031EA93AC1D52C"] = var_5_3,
			[@x"0x94EF89CCC2D079C9"] = var_5_4,
			[@x"0xE39BC5EF085570E5"] = var_5_5,
			[@x"0x508A892BDA79A410"] = var_5_6,
			[@x"0x1A249B1921E2BDEA"] = var_5_7,
			[@x"0xAA77F578EFDFC4B9"] = var_5_8,
			[@x"0x08D54507B5755F64"] = var_5_9,
			[@x"0x883E8651CA24767B"] = var_5_10
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x508A892BDA79A410"] = 600,
			[@x"0xE39BC5EF085570E5"] = 200,
			[@x"0x1A249B1921E2BDEA"] = 0,
			[@x"0x08D54507B5755F64"] = 0,
			[@x"0x883E8651CA24767B"] = 0,
			[@x"0xAA77F578EFDFC4B9"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x7DAA0A3AE0FFC8A1"] = 200,
			[@x"0x3A031EA93AC1D52C"] = 540,
			[@x"0x94EF89CCC2D079C9"] = 200,
			[@x"0x4029F6CC7E6D28B8"] = 0
		}
	end
}

function javelinButtons(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 630, 0, 450)

	var_17_2.id = @x"0x3D1EE730B8842659"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5
	local var_17_6 = var_17_0.UIImage.new()

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0x6BB2A5A7A7E10E7D"

	var_17_6:setImage(RegisterMaterial(@a"0x75AC76D52DDF844B"), 0)
	var_17_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1126, 1086, 278, 613)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0x6BB2A5A7A7E10E7D"] = var_17_6

	local var_17_7
	local var_17_8 = var_17_0.UIImage.new()

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0x6BB2AFA7A7E11F7B"

	var_17_8:setImage(RegisterMaterial(@a"0x75AC76D52DDF844B"), 0)
	var_17_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1126, 1086, -609, -288)
	var_17_2:addElement(var_17_8)

	var_17_2[@x"0x6BB2AFA7A7E11F7B"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_0.UIImage.new()

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0x6BB297A7A7E0F6B3"

	var_17_10:setImage(RegisterMaterial(@a"0x75AC76D52DDF844B"), 0)
	var_17_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1075, -394, -350, 350)
	var_17_2:addElement(var_17_10)

	var_17_2[@x"0x6BB297A7A7E0F6B3"] = var_17_10

	local var_17_11
	local var_17_12 = var_17_0.UIImage.new()

	var_17_12[@x"0x08B72E07B55C3AC0"] = @x"0x6BB2B5A7A7E129AD"

	var_17_12:setImage(RegisterMaterial(@a"0x75AC76D52DDF844B"), 0)
	var_17_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 395, 1036, -350, 350)
	var_17_2:addElement(var_17_12)

	var_17_2[@x"0x6BB2B5A7A7E129AD"] = var_17_12

	local var_17_13
	local var_17_14 = var_17_0.UIImage.new()

	var_17_14[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_17_14:setImage(RegisterMaterial(@a"0x59CFCC8642B84502"), 0)
	var_17_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -450, 450, -350, 350)
	var_17_2:addElement(var_17_14)

	var_17_2[@x"0xD8D4335628B35226"] = var_17_14

	local var_17_15
	local var_17_16 = var_17_1.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_17_4
	})

	var_17_16[@x"0x08B72E07B55C3AC0"] = @x"0xF76AAEB67A0BD25F"

	var_17_16:SetRGB(6250335, 0)
	var_17_16:SetAlpha(0.2, 0)
	var_17_16[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x28998BCEDD68C82E"), 0)
	var_17_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 308, 378, -35, 35)
	var_17_2:addElement(var_17_16)

	var_17_2[@x"0xF76AAEB67A0BD25F"] = var_17_16

	local var_17_17
	local var_17_18 = var_17_1.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_17_4
	})

	var_17_18[@x"0x08B72E07B55C3AC0"] = @x"0xF76AADB67A0BD0AC"

	var_17_18:SetRGB(6250335, 0)
	var_17_18:SetAlpha(0.2, 0)
	var_17_18[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x429E1932956BF73A"), 0)
	var_17_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 308, 378, -171, -101)
	var_17_2:addElement(var_17_18)

	var_17_2[@x"0xF76AADB67A0BD0AC"] = var_17_18

	local var_17_19
	local var_17_20 = var_17_1.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_17_4
	})

	var_17_20[@x"0x08B72E07B55C3AC0"] = @x"0xF76AB0B67A0BD5C5"

	var_17_20:SetRGB(6250335, 0)
	var_17_20:SetAlpha(0.2, 0)
	var_17_20[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x1C0683C1048D2561"), 0)
	var_17_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -378, -308, 107, 177)
	var_17_2:addElement(var_17_20)

	var_17_2[@x"0xF76AB0B67A0BD5C5"] = var_17_20

	local var_17_21
	local var_17_22 = var_17_1.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_17_4
	})

	var_17_22[@x"0x08B72E07B55C3AC0"] = @x"0xF76AAFB67A0BD412"

	var_17_22:SetRGB(6250335, 0)
	var_17_22:SetAlpha(0.2, 0)
	var_17_22[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x6BA6E913388709AA"), 0)
	var_17_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -378, -308, -35, 35)
	var_17_2:addElement(var_17_22)

	var_17_2[@x"0xF76AAFB67A0BD412"] = var_17_22

	local var_17_23
	local var_17_24 = var_17_1.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_17_4
	})

	var_17_24[@x"0x08B72E07B55C3AC0"] = @x"0xF76AAAB67A0BCB93"

	var_17_24:SetRGB(6250335, 0)
	var_17_24:SetAlpha(0.2, 0)
	var_17_24[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x2665456C76C22A99"), 0)
	var_17_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -378, -308, -171, -101)
	var_17_2:addElement(var_17_24)

	var_17_2[@x"0xF76AAAB67A0BCB93"] = var_17_24

	local var_17_25
	local var_17_26 = var_17_1.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_17_4
	})

	var_17_26[@x"0x08B72E07B55C3AC0"] = @x"0xF76AA9B67A0BC9E0"

	var_17_26:SetRGB(6250335, 0)
	var_17_26:SetAlpha(0.2, 0)
	var_17_26[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x47B5A33A4849BD11"), 0)
	var_17_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -265, -195, 195, 265)
	var_17_2:addElement(var_17_26)

	var_17_2[@x"0xF76AA9B67A0BC9E0"] = var_17_26

	local var_17_27
	local var_17_28 = var_17_1.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_17_4
	})

	var_17_28[@x"0x08B72E07B55C3AC0"] = @x"0xF76AACB67A0BCEF9"

	var_17_28:SetRGB(6250335, 0)
	var_17_28:SetAlpha(0.2, 0)
	var_17_28[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x6FDCD99E9435BC77"), 0)
	var_17_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -110, -40, 195, 265)
	var_17_2:addElement(var_17_28)

	var_17_2[@x"0xF76AACB67A0BCEF9"] = var_17_28

	local var_17_29
	local var_17_30 = var_17_1.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_17_4
	})

	var_17_30[@x"0x08B72E07B55C3AC0"] = @x"0xF76AABB67A0BCD46"

	var_17_30:SetRGB(6250335, 0)
	var_17_30:SetAlpha(0.2, 0)
	var_17_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 44, 114, 195, 265)
	var_17_2:addElement(var_17_30)

	var_17_2[@x"0xF76AABB67A0BCD46"] = var_17_30

	local var_17_31
	local var_17_32 = var_17_1.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_17_4
	})

	var_17_32[@x"0x08B72E07B55C3AC0"] = @x"0xF76AB6B67A0BDFF7"

	var_17_32:SetRGB(6250335, 0)
	var_17_32:SetAlpha(0.2, 0)
	var_17_32:SetColorOp(COLOR_OP.saturation, 0)
	var_17_32[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x0523C5B0D37617BB"), 0)
	var_17_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 183, 253, 195, 265)
	var_17_2:addElement(var_17_32)

	var_17_2[@x"0xF76AB6B67A0BDFF7"] = var_17_32

	local var_17_33
	local var_17_34 = var_17_1.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_17_4
	})

	var_17_34[@x"0x08B72E07B55C3AC0"] = @x"0xF76AB5B67A0BDE44"

	var_17_34:SetRGB(6250335, 0)
	var_17_34:SetAlpha(0.2, 0)
	var_17_34[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x122178A602A8A9E5"), 0)
	var_17_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -281, -211, -256, -186)
	var_17_2:addElement(var_17_34)

	var_17_2[@x"0xF76AB5B67A0BDE44"] = var_17_34

	local var_17_35
	local var_17_36 = var_17_1.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_17_4
	})

	var_17_36[@x"0x08B72E07B55C3AC0"] = @x"0x7615C91162137914"

	var_17_36:SetRGB(6250335, 0)
	var_17_36:SetAlpha(0.2, 0)
	var_17_36[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x0CB3E1E7A95E6117"), 0)
	var_17_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -123, -53, -256, -186)
	var_17_2:addElement(var_17_36)

	var_17_2[@x"0x7615C91162137914"] = var_17_36

	local var_17_37
	local var_17_38 = var_17_1.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_17_4
	})

	var_17_38[@x"0x08B72E07B55C3AC0"] = @x"0x7615CA1162137AC7"

	var_17_38:SetRGB(6250335, 0)
	var_17_38:SetAlpha(0.2, 0)
	var_17_38[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x3A4D7A766951E6D4"), 0)
	var_17_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 29, 99, -256, -186)
	var_17_2:addElement(var_17_38)

	var_17_2[@x"0x7615CA1162137AC7"] = var_17_38

	local var_17_39
	local var_17_40 = var_17_1.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_17_4
	})

	var_17_40[@x"0x08B72E07B55C3AC0"] = @x"0x7615CB1162137C7A"

	var_17_40:SetRGB(6250335, 0)
	var_17_40:SetAlpha(0.2, 0)
	var_17_40[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x578DFE849CB9E01E"), 0)
	var_17_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 167, 237, -256, -186)
	var_17_2:addElement(var_17_40)

	var_17_2[@x"0x7615CB1162137C7A"] = var_17_40

	local var_17_41
	local var_17_42 = var_17_1.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_17_4
	})

	var_17_42[@x"0x08B72E07B55C3AC0"] = @x"0x7615CC1162137E2D"

	var_17_42:SetRGB(6250335, 0)
	var_17_42:SetAlpha(0.2, 0)
	var_17_42[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x6DA4268DD3CE450B"), 0)
	var_17_42:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 308, 378, 107, 177)
	var_17_2:addElement(var_17_42)

	var_17_2[@x"0x7615CC1162137E2D"] = var_17_42

	local var_17_43
	local var_17_44 = var_17_1.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_17_4
	})

	var_17_44[@x"0x08B72E07B55C3AC0"] = @x"0xCFBB3D1F4592C9E0"

	var_17_44:SetRGB(16752029, 0)
	var_17_44:SetAlpha(0, 0)
	var_17_44:SetScale(0.12, 0)
	var_17_44[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x090F993BA8DCF930"), 0)
	var_17_44:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 183, 253, 195, 265)
	var_17_2:addElement(var_17_44)

	var_17_2[@x"0xCFBB3D1F4592C9E0"] = var_17_44

	local var_17_45
	local var_17_46 = var_17_1.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_17_4
	})

	var_17_46[@x"0x08B72E07B55C3AC0"] = @x"0xC15089CB4F69B8F6"

	var_17_46:SetRGB(16752029, 0)
	var_17_46:SetAlpha(0, 0)
	var_17_46:SetScale(0.15, 0)
	var_17_46[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x181AE0D9659D27DD"), 0)
	var_17_46:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 167, 237, -257, -187)
	var_17_2:addElement(var_17_46)

	var_17_2[@x"0xC15089CB4F69B8F6"] = var_17_46

	local var_17_47
	local var_17_48 = var_17_1.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_17_4
	})

	var_17_48[@x"0x08B72E07B55C3AC0"] = @x"0x7D3D9BDF129D9EF7"

	var_17_48:SetRGB(16752029, 0)
	var_17_48:SetAlpha(0, 0)
	var_17_48:SetScale(0.15, 0)
	var_17_48[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x4FF9E3A046DB7AD2"), 0)
	var_17_48:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -281, -211, -255.75, -185.75)
	var_17_2:addElement(var_17_48)

	var_17_2[@x"0x7D3D9BDF129D9EF7"] = var_17_48

	local var_17_49
	local var_17_50 = var_17_1.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_17_4
	})

	var_17_50[@x"0x08B72E07B55C3AC0"] = @x"0xFE25A3A7D875075B"

	var_17_50:SetRGB(16752029, 0)
	var_17_50:SetAlpha(0, 0)
	var_17_50:SetScale(0.15, 0)
	var_17_50[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x77259BC3DED69DD6"), 0)
	var_17_50:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -378, -308, -172, -102)
	var_17_2:addElement(var_17_50)

	var_17_2[@x"0xFE25A3A7D875075B"] = var_17_50

	local var_17_51
	local var_17_52 = var_17_1.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_17_4
	})

	var_17_52[@x"0x08B72E07B55C3AC0"] = @x"0x4BF533023BFBF790"

	var_17_52:SetRGB(16752029, 0)
	var_17_52:SetAlpha(0, 0)
	var_17_52:SetScale(0.18, 0)
	var_17_52[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x4FB013C2E9FF9859"), 0)
	var_17_52:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 308, 378, -171, -101)
	var_17_2:addElement(var_17_52)

	var_17_2[@x"0x4BF533023BFBF790"] = var_17_52

	local var_17_53
	local var_17_54 = var_17_1.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_17_4
	})

	var_17_54[@x"0x08B72E07B55C3AC0"] = @x"0x424E88BAB1B0DAB9"

	var_17_54:SetRGB(16752029, 0)
	var_17_54:SetAlpha(0, 0)
	var_17_54:SetScale(0.15, 0)
	var_17_54[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x766FF2AFCE26E774"), 0)
	var_17_54:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 44, 114, 195, 265)
	var_17_2:addElement(var_17_54)

	var_17_2[@x"0x424E88BAB1B0DAB9"] = var_17_54

	local var_17_55
	local var_17_56 = var_17_1.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_17_4
	})

	var_17_56[@x"0x08B72E07B55C3AC0"] = @x"0x951F52742A3610D7"

	var_17_56:SetRGB(16752029, 0)
	var_17_56:SetAlpha(0, 0)
	var_17_56:SetScale(0.18, 0)
	var_17_56[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x784E627A11CBE009"), 0)
	var_17_56:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -378, -308, -35, 35)
	var_17_2:addElement(var_17_56)

	var_17_2[@x"0x951F52742A3610D7"] = var_17_56

	var_0_0(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0x3D1EE730B8842659", javelinButtons)
LockTable(_M)
