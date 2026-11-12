modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = false

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_1_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

		var_1_0 = MP[@x"0x8B0953285FBC7713"](var_1_1)
	end

	local function var_1_2(arg_2_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_2_0) then
			if var_1_0 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x7C3D0502EF600D7B")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x4C44C9C3B49E9A53")
			end
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x3797FC8BE996B497")
		end
	end

	local function var_1_3(arg_3_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_3_0) then
			if var_1_0 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xACDDC9F5519A17E5")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x2FA4B680D1FFA899")
			end
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xF4A60BE4D582D5D5")
		end
	end

	local function var_1_4(arg_4_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_4_0) then
			if var_1_0 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xC47C35957DECFC36")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x827C69BA1F113250")
			end
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xCAB4CD42CA4EFE4A")
		end
	end

	local function var_1_5(arg_5_0)
		local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)
	end

	if Engine[@x"0x09258F49F515F97B"]() then
		arg_1_0:SubscribeToModel(DataSources.inGame.MP.aiStealthEdgeGlowLowerCenter:GetModel(arg_1_1), var_1_2)
		arg_1_0:SubscribeToModel(DataSources.inGame.MP.aiStealthEdgeGlowLowerLeft:GetModel(arg_1_1), var_1_3)
		arg_1_0:SubscribeToModel(DataSources.inGame.MP.aiStealthEdgeGlowLowerRight:GetModel(arg_1_1), var_1_4)
	else
		arg_1_0:SubscribeToModel(DataSources.inGame.SP.aiStealthEdgeGlowLowerCenter:GetModel(arg_1_1), var_1_2)
		arg_1_0:SubscribeToModel(DataSources.inGame.SP.aiStealthEdgeGlowLowerLeft:GetModel(arg_1_1), var_1_3)
		arg_1_0:SubscribeToModel(DataSources.inGame.SP.aiStealthEdgeGlowLowerRight:GetModel(arg_1_1), var_1_4)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA862A3DB3994E7A7"]:AnimateSequenceBinary(@a"0x5A4330242FA10FF3", 0, 2)
			arg_7_0[@x"0x32BABDFA3267AD3A"]:AnimateSequenceBinary(@a"0x5A4330242FA10FF3", 2, 2)
			arg_7_0[@x"0x44E830F38F866910"]:AnimateSequenceBinary(@a"0x5A4330242FA10FF3", 4, 2)
			arg_7_0[@x"0xA87662FE2CEA5865"]:AnimateSequenceBinary(@a"0x5A4330242FA10FF3", 6, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x32BABDFA3267AD3A"]:AnimateSequenceBinaryLooping(@a"0x5A4330242FA10FF3", 7, 5)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA862A3DB3994E7A7"]:AnimateSequenceBinaryLooping(@a"0x5A4330242FA10FF3", 12, 5)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x44E830F38F866910"]:AnimateSequenceBinaryLooping(@a"0x5A4330242FA10FF3", 17, 5)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x32BABDFA3267AD3A"]:AnimateSequenceBinary(@a"0x5A4330242FA10FF3", 22, 2)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA862A3DB3994E7A7"]:AnimateSequenceBinary(@a"0x5A4330242FA10FF3", 24, 2)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0x44E830F38F866910"]:AnimateSequenceBinary(@a"0x5A4330242FA10FF3", 26, 2)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0x32BABDFA3267AD3A"]:AnimateSequenceBinaryLooping(@a"0x5A4330242FA10FF3", 28, 5)
		end

		local function var_6_8(arg_15_0, arg_15_1)
			arg_15_0[@x"0x44E830F38F866910"]:AnimateSequenceBinaryLooping(@a"0x5A4330242FA10FF3", 33, 5)
		end

		local function var_6_9(arg_16_0, arg_16_1)
			arg_16_0[@x"0xA862A3DB3994E7A7"]:AnimateSequenceBinaryLooping(@a"0x5A4330242FA10FF3", 38, 5)
		end

		local function var_6_10(arg_17_0, arg_17_1)
			arg_17_0[@x"0xA87662FE2CEA5865"]:AnimateSequenceBinaryLooping(@a"0x5A4330242FA10FF3", 43, 3)
		end

		local function var_6_11(arg_18_0, arg_18_1)
			arg_18_0[@x"0xA87662FE2CEA5865"]:AnimateSequenceBinaryLooping(@a"0x5A4330242FA10FF3", 46, 3)
		end

		local function var_6_12(arg_19_0, arg_19_1)
			arg_19_0[@x"0xA87662FE2CEA5865"]:AnimateSequenceBinary(@a"0x5A4330242FA10FF3", 49, 1)
		end

		local function var_6_13(arg_20_0, arg_20_1)
			arg_20_0[@x"0xA862A3DB3994E7A7"]:AnimateSequenceBinary(@a"0x5A4330242FA10FF3", 50, 2)
			arg_20_0[@x"0xA87662FE2CEA5865"]:AnimateSequenceBinary(@a"0x5A4330242FA10FF3", 52, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x2FA4B680D1FFA899"] = var_6_1,
			[@x"0x827C69BA1F113250"] = var_6_2,
			[@x"0x4C44C9C3B49E9A53"] = var_6_3,
			[@x"0xF4A60BE4D582D5D5"] = var_6_4,
			[@x"0xCAB4CD42CA4EFE4A"] = var_6_5,
			[@x"0x3797FC8BE996B497"] = var_6_6,
			[@x"0xACDDC9F5519A17E5"] = var_6_7,
			[@x"0x7C3D0502EF600D7B"] = var_6_8,
			[@x"0xC47C35957DECFC36"] = var_6_9,
			[@x"0x7F3D9FC031068582"] = var_6_10,
			[@x"0x3CA65F2B0E818DF4"] = var_6_11,
			[@x"0x3C5787934E2C9BB4"] = var_6_12,
			[@x"0xA8E9D18129A50500"] = var_6_13
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3797FC8BE996B497"] = 0,
			[@x"0xF4A60BE4D582D5D5"] = 0,
			[@x"0xACDDC9F5519A17E5"] = 1000,
			[@x"0x2FA4B680D1FFA899"] = 1000,
			[@x"0x4C44C9C3B49E9A53"] = 1000,
			[@x"0x827C69BA1F113250"] = 1000,
			[@x"0xC47C35957DECFC36"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x3CA65F2B0E818DF4"] = 1000,
			[@x"0xCAB4CD42CA4EFE4A"] = 0,
			[@x"0xA8E9D18129A50500"] = 300,
			[@x"0x7F3D9FC031068582"] = 1000,
			[@x"0x7C3D0502EF600D7B"] = 1000,
			[@x"0x3C5787934E2C9BB4"] = 0
		}
	end
}

function EdgeGlowOverlayAISixthSense(arg_21_0, arg_21_1)
	local var_21_0 = ACTIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIElement.new()

	var_21_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_21_3.id = @x"0xB1C54028711B4F8B"
	var_21_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6
	local var_21_7 = var_21_1.UIImage.new()

	var_21_7[@x"0x08B72E07B55C3AC0"] = @x"0xA862A3DB3994E7A7"

	var_21_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xEC1D1C9D2B11C9BB"], 0)
	var_21_7:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_21_7:SetAnchorsAndPosition(1, 0, 0, 0, -250, 0, 0, 0)
	var_21_3:addElement(var_21_7)

	var_21_3[@x"0xA862A3DB3994E7A7"] = var_21_7

	local var_21_8
	local var_21_9 = var_21_1.UIImage.new()

	var_21_9[@x"0x08B72E07B55C3AC0"] = @x"0x32BABDFA3267AD3A"

	var_21_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xEC1D1C9D2B11C9BB"], 0)
	var_21_9:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_21_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 250, 0, 0)
	var_21_3:addElement(var_21_9)

	var_21_3[@x"0x32BABDFA3267AD3A"] = var_21_9

	local var_21_10
	local var_21_11 = var_21_1.UIImage.new()

	var_21_11[@x"0x08B72E07B55C3AC0"] = @x"0x44E830F38F866910"

	var_21_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xEC1D1C9D2B11C9BB"], 0)
	var_21_11:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_21_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -250, 0)
	var_21_3:addElement(var_21_11)

	var_21_3[@x"0x44E830F38F866910"] = var_21_11

	local var_21_12
	local var_21_13 = var_21_1.UIImage.new()

	var_21_13[@x"0x08B72E07B55C3AC0"] = @x"0xA87662FE2CEA5865"

	var_21_13:SetVisible(false)
	var_21_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xEC1D1C9D2B11C9BB"], 0)
	var_21_13:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_21_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 250)
	var_21_3:addElement(var_21_13)

	var_21_3[@x"0xA87662FE2CEA5865"] = var_21_13

	var_21_0.AnimateSequence(var_21_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_21_3, var_21_5, arg_21_1)
	var_21_0[@x"0x0DB2D8D6959A92CC"](var_21_3)

	return var_21_3
end

MenuBuilder.registerType(@x"0xB1C54028711B4F8B", EdgeGlowOverlayAISixthSense)
LockTable(_M)
