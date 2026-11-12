modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x75D2C6969B66FB75", @x"0xE4391AE6950F1A11")
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = DataSources.inGame.currentPlayerStateClientNum:GetValue(arg_1_1)

	if not var_1_0 then
		return
	end

	local var_1_1 = var_1_0 and Game[@x"0x55C342D264D1BFB5"](var_1_0)
	local var_1_2 = Game[@x"0x150FF9B9DD4FAAB2"](var_1_0) or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]
	local var_1_3 = DataSources.inGame.player.squadIndex:GetValue(arg_1_1)

	if arg_1_0[@x"0xE4391AE6950F1A11"][@x"0x94A644B5E0880579"] then
		arg_1_0[@x"0xE4391AE6950F1A11"][@x"0x94A644B5E0880579"]:SetRGB(var_1_2)
		arg_1_0[@x"0xE4391AE6950F1A11"][@x"0x94A644B5E0880579"]:setText(var_1_1)
	end

	if arg_1_0[@x"0xE4391AE6950F1A11"][@x"0x4A7D70F9E8D4B7B8"] then
		arg_1_0[@x"0xE4391AE6950F1A11"][@x"0x4A7D70F9E8D4B7B8"]:SetPlayerColor(var_1_2)
		arg_1_0[@x"0xE4391AE6950F1A11"][@x"0x4A7D70F9E8D4B7B8"]:SetSquadIndex(var_1_3)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local function var_2_0()
		HUDUtils[@x"0x56C0FF16FA43350B"](arg_2_1, {
			[@x"0x23994F0E7015FFA9"] = arg_2_0[@x"0xB9A5980060169F5F"]
		}, HUDUtils.InstructionInputContext.Ground)
		arg_2_0[@x"0xB9A5980060169F5F"][@x"0x6BD068E64DD33F7B"]:SetButtonPromptToHold()
	end

	arg_2_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_2_0)

	local function var_2_1()
		HUDUtils[@x"0x56C0FF16FA43350B"](arg_2_1, {
			[@x"0xD3A98C4F4BCF3B4B"] = arg_2_0[@x"0x06D8C8DF2D376A4D"]
		}, HUDUtils.InstructionInputContext.Ground)
	end

	arg_2_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_2_1)

	local function var_2_2()
		HUDUtils[@x"0x56C0FF16FA43350B"](arg_2_1, {
			[@x"0xE8C5EC57C9AC6E35"] = arg_2_0[@x"0x298B5BC308E28AC7"]
		}, HUDUtils.InstructionInputContext.Ground)
	end

	arg_2_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_2_2)

	local function var_2_3()
		HUDUtils[@x"0x56C0FF16FA43350B"](arg_2_1, {
			[@x"0x2BF5F646F8FBA758"] = arg_2_0[@x"0xB103BDB369F0DC8A"]
		}, HUDUtils.InstructionInputContext.Ground)
	end

	arg_2_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_2_3)

	local function var_2_4()
		HUDUtils[@x"0x56C0FF16FA43350B"](arg_2_1, {
			[@x"0xEAEAD90AE014C579"] = arg_2_0[@x"0xB482F10614179A13"]
		}, HUDUtils.InstructionInputContext.Ground)
	end

	arg_2_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_2_4)

	if arg_2_0[@x"0xE4391AE6950F1A11"] then
		arg_2_0[@x"0xE4391AE6950F1A11"][@x"0xFC33B3394D94F22C"]:SetProgress(1, 0)
		arg_2_0[@x"0xE4391AE6950F1A11"][@x"0xFC33B3394D94F22C"]:SetProgress(0, 45000)

		local var_2_5 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xD526D560BD88E622"]

		local function var_2_6()
			local var_8_0 = var_2_5:GetValue(arg_2_1)

			arg_2_0[@x"0xE4391AE6950F1A11"][@x"0xFC33B3394D94F22C"]:SetProgress(var_8_0, 100)
		end

		arg_2_0:SubscribeToModel(var_2_5:GetModel(arg_2_1), var_2_6)
	end

	local function var_2_7(arg_9_0, arg_9_1)
		arg_9_0[@x"0xB9A5980060169F5F"][@x"0x6BD068E64DD33F7B"]:SetProgress(arg_9_1.value)
	end

	arg_2_0:registerOmnvarHandler(@o"0xE09A1C08C245B608", var_2_7)

	local function var_2_8(arg_10_0, arg_10_1)
		arg_10_0[@x"0xA374612F24FA6C8A"]:SetProgress(arg_10_1.value, 0)
	end

	arg_2_0:registerOmnvarHandler(@o"0x11E20303F61B63DF", var_2_8)

	if arg_2_0[@x"0xE4391AE6950F1A11"] then
		var_0_0(arg_2_0, arg_2_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 0, 3)

			if arg_12_0[@x"0xE4391AE6950F1A11"] then
				arg_12_0[@x"0xE4391AE6950F1A11"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 3, 5)
			end
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 8, 1)
			arg_13_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 9, 2)
			arg_13_0[@x"0x06D8C8DF2D376A4D"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 11, 1)
			arg_13_0[@x"0x298B5BC308E28AC7"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 12, 1)
			arg_13_0[@x"0xA374612F24FA6C8A"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 13, 1)
			arg_13_0[@x"0xB103BDB369F0DC8A"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 14, 1)
			arg_13_0[@x"0xB482F10614179A13"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 15, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			if arg_14_0[@x"0xE4391AE6950F1A11"] then
				arg_14_0[@x"0xE4391AE6950F1A11"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 16, 7)
			end
		end

		local function var_11_3(arg_15_0, arg_15_1)
			if arg_15_0[@x"0xE4391AE6950F1A11"] then
				arg_15_0[@x"0xE4391AE6950F1A11"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 23, 7)
			end

			arg_15_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 30, 4)
			arg_15_0[@x"0x06D8C8DF2D376A4D"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 34, 2)
			arg_15_0[@x"0x298B5BC308E28AC7"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 36, 2)
			arg_15_0[@x"0xA374612F24FA6C8A"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 38, 4)
			arg_15_0[@x"0xB103BDB369F0DC8A"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 42, 4)
			arg_15_0[@x"0xB482F10614179A13"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 46, 2)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			if arg_16_0[@x"0xE4391AE6950F1A11"] then
				arg_16_0[@x"0xE4391AE6950F1A11"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 48, 1)
			end
		end

		local function var_11_5(arg_17_0, arg_17_1)
			if arg_17_0[@x"0xE4391AE6950F1A11"] then
				arg_17_0[@x"0xE4391AE6950F1A11"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 49, 9)
			end

			arg_17_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 58, 4)
			arg_17_0[@x"0x06D8C8DF2D376A4D"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 62, 2)
			arg_17_0[@x"0x298B5BC308E28AC7"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 64, 2)
			arg_17_0[@x"0xA374612F24FA6C8A"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 66, 4)
			arg_17_0[@x"0xB103BDB369F0DC8A"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 70, 4)
			arg_17_0[@x"0xB482F10614179A13"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 74, 2)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			if arg_18_0[@x"0xE4391AE6950F1A11"] then
				arg_18_0[@x"0xE4391AE6950F1A11"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 76, 9)
			end

			arg_18_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 85, 4)
			arg_18_0[@x"0x06D8C8DF2D376A4D"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 89, 2)
			arg_18_0[@x"0x298B5BC308E28AC7"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 91, 2)
			arg_18_0[@x"0xA374612F24FA6C8A"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 93, 2)
			arg_18_0[@x"0xB103BDB369F0DC8A"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 95, 4)
			arg_18_0[@x"0xB482F10614179A13"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 99, 2)
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 101, 4)

			if arg_19_0[@x"0xE4391AE6950F1A11"] then
				arg_19_0[@x"0xE4391AE6950F1A11"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 105, 7)
			end

			arg_19_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 112, 4)
			arg_19_0[@x"0x06D8C8DF2D376A4D"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 116, 2)
			arg_19_0[@x"0x298B5BC308E28AC7"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 118, 2)
			arg_19_0[@x"0xA374612F24FA6C8A"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 120, 2)
			arg_19_0[@x"0xB103BDB369F0DC8A"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 122, 4)
			arg_19_0[@x"0xB482F10614179A13"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 126, 2)
		end

		local function var_11_8(arg_20_0, arg_20_1)
			if arg_20_0[@x"0xE4391AE6950F1A11"] then
				arg_20_0[@x"0xE4391AE6950F1A11"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 128, 9)
			end

			arg_20_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 137, 4)
			arg_20_0[@x"0x06D8C8DF2D376A4D"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 141, 2)
			arg_20_0[@x"0x298B5BC308E28AC7"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 143, 2)
			arg_20_0[@x"0xA374612F24FA6C8A"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 145, 2)
			arg_20_0[@x"0xB103BDB369F0DC8A"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 147, 4)
			arg_20_0[@x"0xB482F10614179A13"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 151, 2)
		end

		local function var_11_9(arg_21_0, arg_21_1)
			if arg_21_0[@x"0xE4391AE6950F1A11"] then
				arg_21_0[@x"0xE4391AE6950F1A11"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 153, 7)
			end

			arg_21_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 160, 4)
			arg_21_0[@x"0x06D8C8DF2D376A4D"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 164, 2)
			arg_21_0[@x"0x298B5BC308E28AC7"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 166, 4)
			arg_21_0[@x"0xA374612F24FA6C8A"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 170, 2)
			arg_21_0[@x"0xB103BDB369F0DC8A"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 172, 4)
			arg_21_0[@x"0xB482F10614179A13"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 176, 2)
		end

		local function var_11_10(arg_22_0, arg_22_1)
			arg_22_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 178, 4)

			if arg_22_0[@x"0xE4391AE6950F1A11"] then
				arg_22_0[@x"0xE4391AE6950F1A11"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 182, 9)
			end

			arg_22_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 191, 4)
			arg_22_0[@x"0x06D8C8DF2D376A4D"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 195, 2)
			arg_22_0[@x"0x298B5BC308E28AC7"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 197, 2)
			arg_22_0[@x"0xA374612F24FA6C8A"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 199, 2)
			arg_22_0[@x"0xB103BDB369F0DC8A"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 201, 4)
			arg_22_0[@x"0xB482F10614179A13"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 205, 2)
		end

		local function var_11_11(arg_23_0, arg_23_1)
			if arg_23_0[@x"0xE4391AE6950F1A11"] then
				arg_23_0[@x"0xE4391AE6950F1A11"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 207, 10)
			end

			arg_23_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 217, 4)
			arg_23_0[@x"0x06D8C8DF2D376A4D"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 221, 2)
			arg_23_0[@x"0x298B5BC308E28AC7"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 223, 2)
			arg_23_0[@x"0xA374612F24FA6C8A"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 225, 2)
			arg_23_0[@x"0xB103BDB369F0DC8A"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 227, 4)
			arg_23_0[@x"0xB482F10614179A13"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 231, 2)
		end

		local function var_11_12(arg_24_0, arg_24_1)
			arg_24_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 233, 4)

			if arg_24_0[@x"0xE4391AE6950F1A11"] then
				arg_24_0[@x"0xE4391AE6950F1A11"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 237, 9)
			end

			arg_24_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 246, 4)
			arg_24_0[@x"0x06D8C8DF2D376A4D"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 250, 2)
			arg_24_0[@x"0x298B5BC308E28AC7"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 252, 2)
			arg_24_0[@x"0xA374612F24FA6C8A"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 254, 4)
			arg_24_0[@x"0xB103BDB369F0DC8A"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 258, 4)
			arg_24_0[@x"0xB482F10614179A13"]:AnimateSequenceBinary(@a"0x066A2E93014C357D", 262, 2)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xACB5E6C4E247137A"] = var_11_1,
			[@x"0x2F810A339925F272"] = var_11_2,
			[@x"0xAA2CEF395215F6F2"] = var_11_3,
			[@x"0xF7D169A87CF50536"] = var_11_4,
			[@x"0xAE862EABFF3693F6"] = var_11_5,
			[@x"0x3DE0E39431F365D8"] = var_11_6,
			[@x"0xE5B495090C7E72B4"] = var_11_7,
			[@x"0xE6497927B3F679B4"] = var_11_8,
			[@x"0x31D1614EAC99F193"] = var_11_9,
			[@x"0xC2D7F151376AD4A9"] = var_11_10,
			[@x"0xA665140A641A6797"] = var_11_11,
			[@x"0x297003FDB5724065"] = var_11_12
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAE862EABFF3693F6"] = 0,
			[@x"0x3DE0E39431F365D8"] = 0,
			[@x"0xF7D169A87CF50536"] = 0,
			[@x"0x2F810A339925F272"] = 0,
			[@x"0xE5B495090C7E72B4"] = 0,
			[@x"0xACB5E6C4E247137A"] = 0,
			[@x"0xC2D7F151376AD4A9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 1000,
			[@x"0x31D1614EAC99F193"] = 0,
			[@x"0xA665140A641A6797"] = 0,
			[@x"0x297003FDB5724065"] = 0,
			[@x"0xE6497927B3F679B4"] = 0,
			[@x"0xAA2CEF395215F6F2"] = 0
		}
	end
}

function ZMDiscipleInjectionControls(arg_25_0, arg_25_1)
	local var_25_0 = CONDITIONS
	local var_25_1 = ACTIONS
	local var_25_2 = LUI
	local var_25_3 = MenuBuilder
	local var_25_4 = var_25_2.UIElement.new(arg_25_1)

	var_25_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_25_4.id = @x"0x6E2BE2532AAF9E2E"
	var_25_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_25_5 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_6 = var_25_2.ValidateControllerIndex(var_25_4, var_25_5)
	local var_25_7

	var_25_7 = arg_25_1 and arg_25_1.dataContext

	local var_25_8
	local var_25_9 = var_25_2.UIStyledText.new()

	var_25_9[@x"0x08B72E07B55C3AC0"] = @x"0x416A3C28E246CCBE"

	var_25_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08AB62B16AA66618"), 0)
	var_25_9:SetFontStyle(FONT_STYLES[@x"0x79ECFA58C69AC41A"])
	var_25_9:SetWordWrap(false)
	var_25_9:SetAlignment(1)
	var_25_9:SetVerticalAlignment(1)
	var_25_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -180, -150)
	var_25_4:addElement(var_25_9)

	var_25_4[@x"0x416A3C28E246CCBE"] = var_25_9

	local var_25_10

	if not var_25_0[@x"0x83F02C3B3369921D"]() then
		local var_25_11 = var_25_3.BuildRegisteredType(@x"0xE4391AE6950F1A11", {
			controllerIndex = var_25_6
		})

		var_25_11[@x"0x08B72E07B55C3AC0"] = @x"0xE4391AE6950F1A11"

		var_25_11:SetAnchorsAndPosition(0, 1, 1, 0, 18, 444, -132, -40)
		var_25_4:addElement(var_25_11)

		var_25_4[@x"0xE4391AE6950F1A11"] = var_25_11
	end

	local var_25_12
	local var_25_13 = var_25_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_25_6
	})

	var_25_13[@x"0x08B72E07B55C3AC0"] = @x"0xB9A5980060169F5F"

	var_25_13[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7121AA54F8826319"), 0)
	var_25_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -455, -255, -88, -51)
	var_25_4:addElement(var_25_13)

	var_25_4[@x"0xB9A5980060169F5F"] = var_25_13

	local var_25_14
	local var_25_15 = var_25_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		[@x"0x76CEFAD442FF2FD9"] = 208,
		controllerIndex = var_25_6
	})

	var_25_15[@x"0x08B72E07B55C3AC0"] = @x"0x06D8C8DF2D376A4D"

	var_25_15[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x60E9A6DA5B4E59F8"), 0)
	var_25_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, -100, -88, -51)
	var_25_4:addElement(var_25_15)

	var_25_4[@x"0x06D8C8DF2D376A4D"] = var_25_15

	local var_25_16
	local var_25_17 = var_25_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		[@x"0x76CEFAD442FF2FD9"] = -192,
		controllerIndex = var_25_6
	})

	var_25_17[@x"0x08B72E07B55C3AC0"] = @x"0x298B5BC308E28AC7"

	var_25_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -88, -51)
	var_25_4:addElement(var_25_17)

	var_25_4[@x"0x298B5BC308E28AC7"] = var_25_17

	local var_25_18
	local var_25_19 = var_25_3.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_25_6
	})

	var_25_19[@x"0x08B72E07B55C3AC0"] = @x"0xA374612F24FA6C8A"

	var_25_19[@x"0xA5811622F70F03AF"]:SetRGB(0, 0)
	var_25_19[@x"0xAAD01878F02A7608"]:SetRGB(16777215, 0)
	var_25_19[@x"0xD8D4335628B35226"]:SetVisible(true)
	var_25_19[@x"0xD8D4335628B35226"]:SetRGB(4934475, 0)
	var_25_19[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_25_19:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 326, 458, -50, -40)
	var_25_4:addElement(var_25_19)

	var_25_4[@x"0xA374612F24FA6C8A"] = var_25_19

	local var_25_20
	local var_25_21 = var_25_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_25_6
	})

	var_25_21[@x"0x08B72E07B55C3AC0"] = @x"0xB103BDB369F0DC8A"

	var_25_21[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5265D8BE1C1D288C"), 0)
	var_25_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 292, 442, -88, -51)
	var_25_4:addElement(var_25_21)

	var_25_4[@x"0xB103BDB369F0DC8A"] = var_25_21

	local var_25_22
	local var_25_23 = var_25_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_25_6
	})

	var_25_23[@x"0x08B72E07B55C3AC0"] = @x"0xB482F10614179A13"

	var_25_23[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F6401E38E699E85"), 0)
	var_25_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -88, -51)
	var_25_4:addElement(var_25_23)

	var_25_4[@x"0xB482F10614179A13"] = var_25_23

	var_25_1.AnimateSequence(var_25_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0x75C90C14A16E79ED"]:AddSubscriber(var_25_4, var_25_6, function(arg_26_0, arg_26_1)
		arg_26_1[@x"0xB103BDB369F0DC8A"]:SetAlpha(arg_26_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0x82309718C568FEB3"]:AddSubscriber(var_25_4, var_25_6, function(arg_27_0, arg_27_1)
		arg_27_1[@x"0x416A3C28E246CCBE"]:SetAlpha(arg_27_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xA03E7AA9C7752D27"]:AddSubscriber(var_25_4, var_25_6, function(arg_28_0, arg_28_1)
		arg_28_1[@x"0x298B5BC308E28AC7"][@x"0xA296D21294CA905F"]:setText(arg_28_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFC7221CFC3E371B2"]:AddSubscriber(var_25_4, var_25_6, function(arg_29_0, arg_29_1)
		arg_29_1[@x"0x06D8C8DF2D376A4D"]:SetAlpha(arg_29_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0x861826129C9FEC4E"]:AddSubscriber(var_25_4, var_25_6, function(arg_30_0, arg_30_1)
		arg_30_1[@x"0x298B5BC308E28AC7"]:SetAlpha(arg_30_0)
	end)

	local function var_25_24()
		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) ~= 7 and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) ~= 2 and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) ~= 10 and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) ~= 3 and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) ~= 8 and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) ~= 5 and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) ~= 6 and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) ~= 4 and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) ~= 9 then
			var_25_1.AnimateSequence(var_25_4, @x"0x31D1614EAC99F193")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) == 7 then
			var_25_1.AnimateSequence(var_25_4, @x"0x2F810A339925F272")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) == 2 then
			var_25_1.AnimateSequence(var_25_4, @x"0xAA2CEF395215F6F2")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) == 10 then
			var_25_1.AnimateSequence(var_25_4, @x"0xF7D169A87CF50536")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) == 8 then
			var_25_1.AnimateSequence(var_25_4, @x"0x3DE0E39431F365D8")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) == 3 then
			var_25_1.AnimateSequence(var_25_4, @x"0xAE862EABFF3693F6")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) == 5 then
			var_25_1.AnimateSequence(var_25_4, @x"0xE5B495090C7E72B4")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) == 6 then
			var_25_1.AnimateSequence(var_25_4, @x"0xE6497927B3F679B4")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) == 4 then
			var_25_1.AnimateSequence(var_25_4, @x"0xC2D7F151376AD4A9")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) == 9 then
			var_25_1.AnimateSequence(var_25_4, @x"0xA665140A641A6797")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_25_6) == 7 then
			var_25_1.AnimateSequence(var_25_4, @x"0x297003FDB5724065")
		end
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:AddSubscriber(var_25_4, var_25_6, var_25_24)
	var_0_1(var_25_4, var_25_6, arg_25_1)

	if var_25_0[@x"0x561D939732382D6D"](var_25_6) then
		var_25_1.AnimateSequence(var_25_4, @x"0xACB5E6C4E247137A")
	end

	if var_25_0[@x"0xEDE18F94B815A481"](var_25_6) then
		var_25_1.AnimateSequence(var_25_4, @x"0xACB5E6C4E247137A")
	end

	return var_25_4
end

MenuBuilder.registerType(@x"0x6E2BE2532AAF9E2E", ZMDiscipleInjectionControls)
LockTable(_M)
