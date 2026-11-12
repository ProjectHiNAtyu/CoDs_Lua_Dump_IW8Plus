modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = {
		CONTROLLED = 2,
		BEGINING_ANIM = 1
	}

	if CONDITIONS[@x"0x09258F49F515F97B"]() then
		local var_1_1 = DataSources.inGame.HUD.scorestreakHuds.trinityVisible
		local var_1_2 = var_1_1:GetValue(arg_1_1) ~= var_1_0.BEGINING_ANIM

		arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), function()
			if var_1_1:GetValue(arg_1_1) == var_1_0.CONTROLLED then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x9A78738144B74F30")
				ACTIONS.AnimateSequence(arg_1_0, @x"0x7BD00F882A57E828")
				ACTIONS.AnimateSequence(arg_1_0, @x"0x153CD79AD2534679")
				ACTIONS.AnimateSequence(arg_1_0, @x"0x984A1E770C00D03C")
			end
		end, true)

		if var_1_2 and CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_1) then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xAAA15A932DC83B6D")
		end

		local function var_1_3()
			if DataSources.inGame.MP.spectating.isSpectating:GetValue(arg_1_1) ~= nil and DataSources.inGame.MP.spectating.isSpectating:GetValue(arg_1_1) == true then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xAAA15A932DC83B6D")
			end
		end

		local var_1_4 = DataSources.inGame.MP.spectating.isSpectating

		arg_1_0:SubscribeToModel(var_1_4:GetModel(arg_1_1), var_1_3)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x301A5E70655A1F11"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 0, 1)
			arg_5_0[@x"0x0555071F1527F1FD"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 1, 1)
			arg_5_0[@x"0x156AE1A98037BCAC"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 2, 1)
			arg_5_0[@x"0x0EA277BAA3FD32A3"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 3, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4B5DD0ABBC6FC1E4"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 4, 2)
			arg_6_0[@x"0x301A5E70655A1F11"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 6, 1)
			arg_6_0[@x"0x0555071F1527F1FD"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 7, 1)
			arg_6_0[@x"0x156AE1A98037BCAC"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 8, 1)
			arg_6_0[@x"0x0EA277BAA3FD32A3"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 9, 1)
			arg_6_0[@x"0x05B497EB44BAD509"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 10, 1)
			arg_6_0[@x"0x747E2EBB8353DDC7"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 11, 1)
			arg_6_0[@x"0x99276538E24EA090"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 12, 1)
			arg_6_0[@x"0xE33C3D487BAF875F"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 13, 1)
			arg_6_0[@x"0xC554F0B796166915"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 14, 1)
			arg_6_0[@x"0xB3E50330C89A15EE"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 15, 1)
			arg_6_0[@x"0xB44D8B4FD2D711CC"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 16, 1)
			arg_6_0[@x"0x86B006E7BCF39043"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 17, 1)

			if arg_6_0[@x"0x7E19649EAA8A4EFC"] then
				arg_6_0[@x"0x7E19649EAA8A4EFC"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 18, 1)
			end

			if arg_6_0[@x"0x6569BBD8A6C2102C"] then
				arg_6_0[@x"0x6569BBD8A6C2102C"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 19, 1)
			end

			if arg_6_0[@x"0x1C57BD235FC60135"] then
				arg_6_0[@x"0x1C57BD235FC60135"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 20, 1)
			end

			if arg_6_0[@x"0xC332C4D84B8C8557"] then
				arg_6_0[@x"0xC332C4D84B8C8557"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 21, 1)
			end

			if arg_6_0[@x"0x52EA16624BBC22C6"] then
				arg_6_0[@x"0x52EA16624BBC22C6"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 22, 1)
			end

			if arg_6_0[@x"0xCB06BBB0DE9486C5"] then
				arg_6_0[@x"0xCB06BBB0DE9486C5"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 23, 2)
			end

			arg_6_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 25, 1)
			arg_6_0[@x"0xCED973885856E206"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 26, 3)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x4B5DD0ABBC6FC1E4"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 29, 2)
			arg_7_0[@x"0x301A5E70655A1F11"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 31, 1)
			arg_7_0[@x"0x0555071F1527F1FD"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 32, 1)
			arg_7_0[@x"0x156AE1A98037BCAC"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 33, 1)
			arg_7_0[@x"0x0EA277BAA3FD32A3"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 34, 1)
			arg_7_0[@x"0x05B497EB44BAD509"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 35, 1)
			arg_7_0[@x"0x747E2EBB8353DDC7"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 36, 1)
			arg_7_0[@x"0x99276538E24EA090"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 37, 1)
			arg_7_0[@x"0xE33C3D487BAF875F"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 38, 1)
			arg_7_0[@x"0xC554F0B796166915"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 39, 1)
			arg_7_0[@x"0xB3E50330C89A15EE"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 40, 1)
			arg_7_0[@x"0xB44D8B4FD2D711CC"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 41, 1)
			arg_7_0[@x"0x86B006E7BCF39043"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 42, 1)

			if arg_7_0[@x"0x7E19649EAA8A4EFC"] then
				arg_7_0[@x"0x7E19649EAA8A4EFC"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 43, 1)
			end

			if arg_7_0[@x"0x6569BBD8A6C2102C"] then
				arg_7_0[@x"0x6569BBD8A6C2102C"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 44, 1)
			end

			if arg_7_0[@x"0x1C57BD235FC60135"] then
				arg_7_0[@x"0x1C57BD235FC60135"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 45, 1)
			end

			if arg_7_0[@x"0xC332C4D84B8C8557"] then
				arg_7_0[@x"0xC332C4D84B8C8557"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 46, 1)
			end

			if arg_7_0[@x"0x52EA16624BBC22C6"] then
				arg_7_0[@x"0x52EA16624BBC22C6"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 47, 1)
			end

			if arg_7_0[@x"0xCB06BBB0DE9486C5"] then
				arg_7_0[@x"0xCB06BBB0DE9486C5"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 48, 1)
			end

			arg_7_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 49, 1)
			arg_7_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 50, 2)
			arg_7_0[@x"0xCED973885856E206"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 52, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x4B5DD0ABBC6FC1E4"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 54, 5)
			arg_8_0[@x"0x301A5E70655A1F11"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 59, 2)
			arg_8_0[@x"0x0555071F1527F1FD"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 61, 2)
			arg_8_0[@x"0x156AE1A98037BCAC"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 63, 2)
			arg_8_0[@x"0x0EA277BAA3FD32A3"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 65, 2)
			arg_8_0[@x"0x05B497EB44BAD509"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 67, 4)
			arg_8_0[@x"0x747E2EBB8353DDC7"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 71, 4)
			arg_8_0[@x"0x99276538E24EA090"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 75, 4)
			arg_8_0[@x"0xE33C3D487BAF875F"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 79, 4)
			arg_8_0[@x"0xC554F0B796166915"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 83, 4)
			arg_8_0[@x"0xB3E50330C89A15EE"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 87, 4)
			arg_8_0[@x"0xB44D8B4FD2D711CC"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 91, 4)
			arg_8_0[@x"0x86B006E7BCF39043"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 95, 4)

			if arg_8_0[@x"0x7E19649EAA8A4EFC"] then
				arg_8_0[@x"0x7E19649EAA8A4EFC"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 99, 4)
			end

			if arg_8_0[@x"0x6569BBD8A6C2102C"] then
				arg_8_0[@x"0x6569BBD8A6C2102C"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 103, 4)
			end

			if arg_8_0[@x"0x1C57BD235FC60135"] then
				arg_8_0[@x"0x1C57BD235FC60135"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 107, 4)
			end

			if arg_8_0[@x"0xC332C4D84B8C8557"] then
				arg_8_0[@x"0xC332C4D84B8C8557"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 111, 1)
			end

			if arg_8_0[@x"0x52EA16624BBC22C6"] then
				arg_8_0[@x"0x52EA16624BBC22C6"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 112, 4)
			end

			if arg_8_0[@x"0xCB06BBB0DE9486C5"] then
				arg_8_0[@x"0xCB06BBB0DE9486C5"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 116, 4)
			end

			arg_8_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 120, 4)
			arg_8_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 124, 47)
			arg_8_0[@x"0xCED973885856E206"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 171, 21)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x6569BBD8A6C2102C"] then
				arg_9_0[@x"0x6569BBD8A6C2102C"]:AnimateSequenceBinaryLooping(@a"0x3FE78480018F075F", 192, 4)
			end

			if arg_9_0[@x"0x1C57BD235FC60135"] then
				arg_9_0[@x"0x1C57BD235FC60135"]:AnimateSequenceBinaryLooping(@a"0x3FE78480018F075F", 196, 3)
			end

			if arg_9_0[@x"0xC332C4D84B8C8557"] then
				arg_9_0[@x"0xC332C4D84B8C8557"]:AnimateSequenceBinaryLooping(@a"0x3FE78480018F075F", 199, 4)
			end

			if arg_9_0[@x"0x52EA16624BBC22C6"] then
				arg_9_0[@x"0x52EA16624BBC22C6"]:AnimateSequenceBinaryLooping(@a"0x3FE78480018F075F", 203, 4)
			end

			if arg_9_0[@x"0xCB06BBB0DE9486C5"] then
				arg_9_0[@x"0xCB06BBB0DE9486C5"]:AnimateSequenceBinaryLooping(@a"0x3FE78480018F075F", 207, 3)
			end
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 210, 9)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x7E19649EAA8A4EFC"] then
				arg_11_0[@x"0x7E19649EAA8A4EFC"]:AnimateSequenceBinaryLooping(@a"0x3FE78480018F075F", 219, 3)
			end
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0x4B5DD0ABBC6FC1E4"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 222, 4)
			arg_12_0[@x"0x301A5E70655A1F11"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 226, 5)
			arg_12_0[@x"0x0555071F1527F1FD"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 231, 5)
			arg_12_0[@x"0x156AE1A98037BCAC"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 236, 7)
			arg_12_0[@x"0x0EA277BAA3FD32A3"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 243, 7)
			arg_12_0[@x"0x05B497EB44BAD509"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 250, 4)
			arg_12_0[@x"0x747E2EBB8353DDC7"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 254, 4)
			arg_12_0[@x"0x99276538E24EA090"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 258, 12)
			arg_12_0[@x"0xE33C3D487BAF875F"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 270, 10)
			arg_12_0[@x"0xC554F0B796166915"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 280, 8)
			arg_12_0[@x"0xB3E50330C89A15EE"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 288, 8)
			arg_12_0[@x"0xB44D8B4FD2D711CC"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 296, 4)
			arg_12_0[@x"0x86B006E7BCF39043"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 300, 4)

			if arg_12_0[@x"0x7E19649EAA8A4EFC"] then
				arg_12_0[@x"0x7E19649EAA8A4EFC"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 304, 7)
				arg_12_0[@x"0x7E19649EAA8A4EFC"]:SetMinFontSize(36 * _PT)
			end

			if arg_12_0[@x"0x6569BBD8A6C2102C"] then
				arg_12_0[@x"0x6569BBD8A6C2102C"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 311, 7)
				arg_12_0[@x"0x6569BBD8A6C2102C"]:SetMinFontSize(36 * _PT)
			end

			if arg_12_0[@x"0x1C57BD235FC60135"] then
				arg_12_0[@x"0x1C57BD235FC60135"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 318, 8)
				arg_12_0[@x"0x1C57BD235FC60135"]:SetMinFontSize(36 * _PT)
			end

			if arg_12_0[@x"0xC332C4D84B8C8557"] then
				arg_12_0[@x"0xC332C4D84B8C8557"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 326, 1)
			end

			if arg_12_0[@x"0x52EA16624BBC22C6"] then
				arg_12_0[@x"0x52EA16624BBC22C6"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 327, 5)
			end

			if arg_12_0[@x"0xCB06BBB0DE9486C5"] then
				arg_12_0[@x"0xCB06BBB0DE9486C5"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 332, 5)
			end

			arg_12_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 337, 12)

			if arg_12_0[@x"0x5CE3BBA9F1D496C2"] then
				arg_12_0[@x"0x5CE3BBA9F1D496C2"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 349, 7)
			end

			if arg_12_0[@x"0x5CE3BAA9F1D4950F"] then
				arg_12_0[@x"0x5CE3BAA9F1D4950F"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 356, 7)
			end

			if arg_12_0[@x"0x5CE3B9A9F1D4935C"] then
				arg_12_0[@x"0x5CE3B9A9F1D4935C"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 363, 7)
			end

			if arg_12_0[@x"0x5CE3B8A9F1D491A9"] then
				arg_12_0[@x"0x5CE3B8A9F1D491A9"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 370, 7)
			end

			arg_12_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 377, 47)
			arg_12_0[@x"0xCED973885856E206"]:AnimateSequenceBinary(@a"0x3FE78480018F075F", 424, 21)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xAAA15A932DC83B6D"] = var_4_1,
			[@x"0x867C7EE66CBD69A6"] = var_4_2,
			[@x"0x9A78738144B74F30"] = var_4_3,
			[@x"0x7BD00F882A57E828"] = var_4_4,
			[@x"0x153CD79AD2534679"] = var_4_5,
			[@x"0x984A1E770C00D03C"] = var_4_6,
			[@x"0xEAF7A0DFDC2D26B4"] = var_4_7
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x867C7EE66CBD69A6"] = 0,
			[@x"0xAAA15A932DC83B6D"] = 4730,
			[@x"0x7BD00F882A57E828"] = 2910,
			[@x"0x984A1E770C00D03C"] = 1000,
			[@x"0x153CD79AD2534679"] = 13000,
			[@x"0x9A78738144B74F30"] = 280,
			[@x"0xEAF7A0DFDC2D26B4"] = 280,
			[@x"0xDEF6C3AB55C07BEF"] = 550
		}
	end
}

function TrinityBaseOverlay(arg_13_0, arg_13_1)
	local var_13_0 = CONDITIONS
	local var_13_1 = ACTIONS
	local var_13_2 = LUI
	local var_13_3 = MenuBuilder
	local var_13_4 = var_13_2.UIElement.new(arg_13_1)

	var_13_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_13_4.id = @x"0x1AC1FBD4922F508F"
	var_13_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_5 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_6 = var_13_2.ValidateControllerIndex(var_13_4, var_13_5)
	local var_13_7

	var_13_7 = arg_13_1 and arg_13_1.dataContext

	local var_13_8
	local var_13_9 = var_13_2.UIImage.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x4B5DD0ABBC6FC1E4"

	var_13_1[@x"0x0DB2D8D6959A92CC"](var_13_9)
	var_13_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_13_9:SetAlpha(0, 0)
	var_13_4:addElement(var_13_9)

	var_13_4[@x"0x4B5DD0ABBC6FC1E4"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_2.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x301A5E70655A1F11"

	var_13_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_13_11:SetAlpha(0.5, 0)
	var_13_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3314, 3314, -680, -370)
	var_13_4:addElement(var_13_11)

	var_13_4[@x"0x301A5E70655A1F11"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_2.UIImage.new()

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0x0555071F1527F1FD"

	var_13_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_13_13:SetAlpha(0.5, 0)
	var_13_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3314, 3314, 370, 680)
	var_13_4:addElement(var_13_13)

	var_13_4[@x"0x0555071F1527F1FD"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_2.UIImage.new()

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0x156AE1A98037BCAC"

	var_13_15:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_13_15:SetAlpha(0.5, 0)
	var_13_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 679, 3314, -370, 370)
	var_13_4:addElement(var_13_15)

	var_13_4[@x"0x156AE1A98037BCAC"] = var_13_15

	local var_13_16
	local var_13_17 = var_13_2.UIImage.new()

	var_13_17[@x"0x08B72E07B55C3AC0"] = @x"0x0EA277BAA3FD32A3"

	var_13_17:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_13_17:SetAlpha(0.5, 0)
	var_13_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3314, -679, -370, 370)
	var_13_4:addElement(var_13_17)

	var_13_4[@x"0x0EA277BAA3FD32A3"] = var_13_17

	local var_13_18
	local var_13_19 = var_13_2.UIImage.new()

	var_13_19[@x"0x08B72E07B55C3AC0"] = @x"0x05B497EB44BAD509"

	var_13_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1, 0, -680, 680)
	var_13_4:addElement(var_13_19)

	var_13_4[@x"0x05B497EB44BAD509"] = var_13_19

	local var_13_20
	local var_13_21 = var_13_2.UIImage.new()

	var_13_21[@x"0x08B72E07B55C3AC0"] = @x"0x747E2EBB8353DDC7"

	var_13_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3314, 3314, -1, 0)
	var_13_4:addElement(var_13_21)

	var_13_4[@x"0x747E2EBB8353DDC7"] = var_13_21

	local var_13_22
	local var_13_23 = var_13_2.UIImage.new()

	var_13_23[@x"0x08B72E07B55C3AC0"] = @x"0x99276538E24EA090"

	var_13_23:setImage(RegisterMaterial(@a"0x67BEC8F7DA2DFF73"), 0)
	var_13_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 800, 864, -486, -422)
	var_13_4:addElement(var_13_23)

	var_13_4[@x"0x99276538E24EA090"] = var_13_23

	local var_13_24
	local var_13_25 = var_13_2.UIImage.new()

	var_13_25[@x"0x08B72E07B55C3AC0"] = @x"0xE33C3D487BAF875F"

	var_13_25:setImage(RegisterMaterial(@a"0x67BEC8F7DA2DFF73"), 0)
	var_13_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -864, -800, -486, -422)
	var_13_4:addElement(var_13_25)

	var_13_4[@x"0xE33C3D487BAF875F"] = var_13_25

	local var_13_26
	local var_13_27 = var_13_2.UIImage.new()

	var_13_27[@x"0x08B72E07B55C3AC0"] = @x"0xC554F0B796166915"

	var_13_27:setImage(RegisterMaterial(@a"0x67BEC8F7DA2DFF73"), 0)
	var_13_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -864, -800, 422, 486)
	var_13_4:addElement(var_13_27)

	var_13_4[@x"0xC554F0B796166915"] = var_13_27

	local var_13_28
	local var_13_29 = var_13_2.UIImage.new()

	var_13_29[@x"0x08B72E07B55C3AC0"] = @x"0xB3E50330C89A15EE"

	var_13_29:setImage(RegisterMaterial(@a"0x67BEC8F7DA2DFF73"), 0)
	var_13_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 800, 864, 422, 486)
	var_13_4:addElement(var_13_29)

	var_13_4[@x"0xB3E50330C89A15EE"] = var_13_29

	local var_13_30
	local var_13_31 = var_13_2.UIImage.new()

	var_13_31[@x"0x08B72E07B55C3AC0"] = @x"0xB44D8B4FD2D711CC"

	var_13_31:setImage(RegisterMaterial(@a"0x2FBED4E64302A3D7"), 0)
	var_13_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 699, 763, -32, 32)
	var_13_4:addElement(var_13_31)

	var_13_4[@x"0xB44D8B4FD2D711CC"] = var_13_31

	local var_13_32
	local var_13_33 = var_13_2.UIImage.new()

	var_13_33[@x"0x08B72E07B55C3AC0"] = @x"0x86B006E7BCF39043"

	var_13_33:setImage(RegisterMaterial(@a"0x2FBED4E64302A3D7"), 0)
	var_13_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -762, -698, -32, 32)
	var_13_4:addElement(var_13_33)

	var_13_4[@x"0x86B006E7BCF39043"] = var_13_33

	local var_13_34

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_13_35 = var_13_2.UIStyledText.new()

		var_13_35[@x"0x08B72E07B55C3AC0"] = @x"0x7E19649EAA8A4EFC"

		var_13_35:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x53EBCFFB401F0007"), 0)
		var_13_35:SetFont(FONT_HANDLE.TertiaryMedium)
		var_13_35:SetFontSize(36 * _PT)
		var_13_35:SetMinFontSize(36 * _PT)
		var_13_35:SetWordWrap(false)
		var_13_35:SetAlignment(0)
		var_13_35:SetOptOutRightToLeftAlignmentFlip(true)
		var_13_35:SetShadowRGB(0, 0)
		var_13_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -625, -338, -324, -281)
		var_13_4:addElement(var_13_35)

		var_13_4[@x"0x7E19649EAA8A4EFC"] = var_13_35
	end

	local var_13_36

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_13_37 = var_13_2.UIStyledText.new()

		var_13_37[@x"0x08B72E07B55C3AC0"] = @x"0x6569BBD8A6C2102C"

		var_13_37:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x461B08A93480AE40")), 0)
		var_13_37:SetFont(FONT_HANDLE.TertiaryMedium)
		var_13_37:SetFontSize(36 * _PT)
		var_13_37:SetMinFontSize(36 * _PT)
		var_13_37:SetWordWrap(false)
		var_13_37:SetAlignment(0)
		var_13_37:SetOptOutRightToLeftAlignmentFlip(true)
		var_13_37:SetShadowRGB(0, 0)
		var_13_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -625, -397, 230, 274)
		var_13_4:addElement(var_13_37)

		var_13_4[@x"0x6569BBD8A6C2102C"] = var_13_37
	end

	local var_13_38

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_13_39 = var_13_2.UIStyledText.new()

		var_13_39[@x"0x08B72E07B55C3AC0"] = @x"0x1C57BD235FC60135"

		var_13_39:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E10A97827B33909")), 0)
		var_13_39:SetFont(FONT_HANDLE.TertiaryMedium)
		var_13_39:SetFontSize(36 * _PT)
		var_13_39:SetMinFontSize(36 * _PT)
		var_13_39:SetWordWrap(false)
		var_13_39:SetAlignment(0)
		var_13_39:SetOptOutRightToLeftAlignmentFlip(true)
		var_13_39:SetShadowRGB(0, 0)
		var_13_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -625, -397, 274, 316)
		var_13_4:addElement(var_13_39)

		var_13_4[@x"0x1C57BD235FC60135"] = var_13_39
	end

	local var_13_40

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_13_41 = var_13_2.UIStyledText.new()

		var_13_41[@x"0x08B72E07B55C3AC0"] = @x"0xC332C4D84B8C8557"

		var_13_41:SetAlpha(0, 0)
		var_13_41:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4378F0F5754BE22A"), 0)
		var_13_41:SetFont(FONT_HANDLE.TertiaryMedium)
		var_13_41:SetFontSize(24 * _PT)
		var_13_41:SetMinFontSize(24 * _PT)
		var_13_41:SetWordWrap(true)
		var_13_41:SetAlignment(1)
		var_13_41:SetOptOutRightToLeftAlignmentFlip(true)
		var_13_41:SetShadowSize(0.5, 0)
		var_13_41:SetShadowRGB(0, 0)
		var_13_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -92, 92, 292, 316)
		var_13_4:addElement(var_13_41)

		var_13_4[@x"0xC332C4D84B8C8557"] = var_13_41
	end

	local var_13_42

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_13_43 = var_13_2.UIImage.new()

		var_13_43[@x"0x08B72E07B55C3AC0"] = @x"0x52EA16624BBC22C6"

		var_13_43:SetAlpha(0.1, 0)
		var_13_43:setImage(RegisterMaterial(@a"0x7348C0B336BCAA69"), 0)
		var_13_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 428, 621, 274, 316)
		var_13_4:addElement(var_13_43)

		var_13_4[@x"0x52EA16624BBC22C6"] = var_13_43
	end

	local var_13_44

	if var_13_0[@x"0x09258F49F515F97B"]() and not CODCASTER_CONDITIONS.IsCodcaster() then
		var_13_44 = var_13_3.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
			controllerIndex = var_13_6
		})
		var_13_44[@x"0x08B72E07B55C3AC0"] = @x"0xCB06BBB0DE9486C5"

		var_13_44:SetFont(FONT_HANDLE.TertiaryMedium)
		var_13_44:SetFontSize(36 * _PT)
		var_13_44:SetMinFontSize(36 * _PT)
		var_13_44:SetWordWrap(true)
		var_13_44:SetAlignment(2)
		var_13_44:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 275, 621, -324, -281)
		var_13_4:addElement(var_13_44)

		var_13_4[@x"0xCB06BBB0DE9486C5"] = var_13_44
	end

	local var_13_45
	local var_13_46 = var_13_2.UIImage.new()

	var_13_46[@x"0x08B72E07B55C3AC0"] = @x"0x933AFE50D7CDA297"

	var_13_46:setImage(RegisterMaterial(@a"0x527589AFA03DE89F"), 0)
	var_13_46:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -192, 192, -192, 192)
	var_13_4:addElement(var_13_46)

	var_13_4[@x"0x933AFE50D7CDA297"] = var_13_46

	local var_13_47

	if var_13_0[@x"0xF44A20251A96746F"]() then
		local var_13_48 = var_13_2.UIImage.new()

		var_13_48[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BBA9F1D496C2"

		var_13_48:SetVisible(false)
		var_13_48:SetAnchorsAndPosition(0, 1, 0, 1, 281, 282, 170, 910)
		var_13_4:addElement(var_13_48)

		var_13_4[@x"0x5CE3BBA9F1D496C2"] = var_13_48
	end

	local var_13_49

	if var_13_0[@x"0xF44A20251A96746F"]() then
		local var_13_50 = var_13_2.UIImage.new()

		var_13_50[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

		var_13_50:SetVisible(false)
		var_13_50:SetAnchorsAndPosition(0, 1, 0, 1, 1638, 1639, 170, 910)
		var_13_4:addElement(var_13_50)

		var_13_4[@x"0x5CE3BAA9F1D4950F"] = var_13_50
	end

	local var_13_51

	if var_13_0[@x"0xF44A20251A96746F"]() then
		local var_13_52 = var_13_2.UIImage.new()

		var_13_52[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B9A9F1D4935C"

		var_13_52:SetVisible(false)
		var_13_52:SetAnchorsAndPosition(0, 1, 0, 1, 281, 1638, 170, 171)
		var_13_4:addElement(var_13_52)

		var_13_4[@x"0x5CE3B9A9F1D4935C"] = var_13_52
	end

	local var_13_53

	if var_13_0[@x"0xF44A20251A96746F"]() then
		local var_13_54 = var_13_2.UIImage.new()

		var_13_54[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B8A9F1D491A9"

		var_13_54:SetVisible(false)
		var_13_54:SetAnchorsAndPosition(0, 1, 0, 1, 281, 1638, 910, 911)
		var_13_4:addElement(var_13_54)

		var_13_4[@x"0x5CE3B8A9F1D491A9"] = var_13_54
	end

	local var_13_55
	local var_13_56 = var_13_2.UIImage.new()

	var_13_56[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_13_1[@x"0x0DB2D8D6959A92CC"](var_13_56)
	var_13_56:SetAlpha(0, 0)
	var_13_56:setImage(RegisterMaterial(@a"0x025195727D9B0011"), 0)
	var_13_4:addElement(var_13_56)

	var_13_4[@x"0x17CBB4A98618CD49"] = var_13_56

	local var_13_57
	local var_13_58 = var_13_2.UIImage.new()

	var_13_58[@x"0x08B72E07B55C3AC0"] = @x"0xCED973885856E206"

	var_13_1[@x"0x0DB2D8D6959A92CC"](var_13_58)
	var_13_58:SetAlpha(0, 0)
	var_13_58:SetAnchorsAndPosition(0, 0, 0, 0, 145, 145, -314, 240)
	var_13_4:addElement(var_13_58)

	var_13_4[@x"0xCED973885856E206"] = var_13_58

	var_13_1.AnimateSequence(var_13_4, @x"0xDEF6C3AB55C07BEF")

	if var_13_44 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1BDBC28E137F34F3"]:AddSubscriber(var_13_4, var_13_6, function(arg_14_0, arg_14_1)
			if arg_14_1[@x"0xCB06BBB0DE9486C5"] then
				arg_14_1[@x"0xCB06BBB0DE9486C5"]:setEndTime(arg_14_0)
			end
		end)
	end

	var_0_0(var_13_4, var_13_6, arg_13_1)
	var_13_1.AnimateSequence(var_13_4, @x"0x867C7EE66CBD69A6")

	return var_13_4
end

MenuBuilder.registerType(@x"0x1AC1FBD4922F508F", TrinityBaseOverlay)
LockTable(_M)
