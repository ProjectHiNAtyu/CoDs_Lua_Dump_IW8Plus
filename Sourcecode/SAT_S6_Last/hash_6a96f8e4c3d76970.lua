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
		if DataModel[@x"0xD614D394F6F9A18D"](arg_5_0) then
			if var_1_0 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x3CA65F2B0E818DF4")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x7F3D9FC031068582")
			end
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x3C5787934E2C9BB4")
		end
	end

	if Engine[@x"0x09258F49F515F97B"]() then
		arg_1_0:SubscribeToModel(DataSources.inGame.MP.bodyCamEdgeGlowLowerCenter:GetModel(arg_1_1), var_1_2)
		arg_1_0:SubscribeToModel(DataSources.inGame.MP.bodyCamEdgeGlowLowerLeft:GetModel(arg_1_1), var_1_3)
		arg_1_0:SubscribeToModel(DataSources.inGame.MP.bodyCamEdgeGlowLowerRight:GetModel(arg_1_1), var_1_4)
	else
		arg_1_0:SubscribeToModel(DataSources.inGame.SP.bodyCamEdgeGlowLowerCenter:GetModel(arg_1_1), var_1_2)
		arg_1_0:SubscribeToModel(DataSources.inGame.SP.bodyCamEdgeGlowLowerLeft:GetModel(arg_1_1), var_1_3)
		arg_1_0:SubscribeToModel(DataSources.inGame.SP.bodyCamEdgeGlowLowerRight:GetModel(arg_1_1), var_1_4)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA862A3DB3994E7A7"]:AnimateSequenceBinary(@a"0x6A96F8E4C3D76970", 0, 2)
			arg_7_0[@x"0x32BABDFA3267AD3A"]:AnimateSequenceBinary(@a"0x6A96F8E4C3D76970", 2, 2)
			arg_7_0[@x"0x44E830F38F866910"]:AnimateSequenceBinary(@a"0x6A96F8E4C3D76970", 4, 2)
			arg_7_0[@x"0xA87662FE2CEA5865"]:AnimateSequenceBinary(@a"0x6A96F8E4C3D76970", 6, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x32BABDFA3267AD3A"]:AnimateSequenceBinaryLooping(@a"0x6A96F8E4C3D76970", 7, 4)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA862A3DB3994E7A7"]:AnimateSequenceBinaryLooping(@a"0x6A96F8E4C3D76970", 11, 4)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x44E830F38F866910"]:AnimateSequenceBinaryLooping(@a"0x6A96F8E4C3D76970", 15, 4)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x32BABDFA3267AD3A"]:AnimateSequenceBinary(@a"0x6A96F8E4C3D76970", 19, 2)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA862A3DB3994E7A7"]:AnimateSequenceBinary(@a"0x6A96F8E4C3D76970", 21, 2)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0x44E830F38F866910"]:AnimateSequenceBinary(@a"0x6A96F8E4C3D76970", 23, 2)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0x32BABDFA3267AD3A"]:AnimateSequenceBinaryLooping(@a"0x6A96F8E4C3D76970", 25, 4)
		end

		local function var_6_8(arg_15_0, arg_15_1)
			arg_15_0[@x"0x44E830F38F866910"]:AnimateSequenceBinaryLooping(@a"0x6A96F8E4C3D76970", 29, 4)
		end

		local function var_6_9(arg_16_0, arg_16_1)
			arg_16_0[@x"0xA862A3DB3994E7A7"]:AnimateSequenceBinaryLooping(@a"0x6A96F8E4C3D76970", 33, 4)
		end

		local function var_6_10(arg_17_0, arg_17_1)
			arg_17_0[@x"0xA87662FE2CEA5865"]:AnimateSequenceBinaryLooping(@a"0x6A96F8E4C3D76970", 37, 3)
		end

		local function var_6_11(arg_18_0, arg_18_1)
			arg_18_0[@x"0xA87662FE2CEA5865"]:AnimateSequenceBinaryLooping(@a"0x6A96F8E4C3D76970", 40, 3)
		end

		local function var_6_12(arg_19_0, arg_19_1)
			arg_19_0[@x"0xA87662FE2CEA5865"]:AnimateSequenceBinary(@a"0x6A96F8E4C3D76970", 43, 1)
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
			[@x"0x3C5787934E2C9BB4"] = var_6_12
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
			[@x"0x7F3D9FC031068582"] = 1000,
			[@x"0x7C3D0502EF600D7B"] = 1000,
			[@x"0x3C5787934E2C9BB4"] = 0
		}
	end
}

function BodyCamHackEdgeGlowOverlay(arg_20_0, arg_20_1)
	local var_20_0 = ACTIONS
	local var_20_1 = LUI
	local var_20_2 = MenuBuilder
	local var_20_3 = var_20_1.UIElement.new()

	var_20_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_20_3.id = @x"0x4125B5E97F0C922B"
	var_20_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_4 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_5 = var_20_1.ValidateControllerIndex(var_20_3, var_20_4)
	local var_20_6
	local var_20_7 = var_20_1.UIImage.new()

	var_20_7[@x"0x08B72E07B55C3AC0"] = @x"0xA862A3DB3994E7A7"

	var_20_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_20_7:setImage(RegisterMaterial(@a"0x6E1B262DD1A521D9"), 0)
	var_20_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_7:SetAnchorsAndPosition(1, 0, 0, 0, -270, 0, 0, 0)
	var_20_3:addElement(var_20_7)

	var_20_3[@x"0xA862A3DB3994E7A7"] = var_20_7

	local var_20_8
	local var_20_9 = var_20_1.UIImage.new()

	var_20_9[@x"0x08B72E07B55C3AC0"] = @x"0x32BABDFA3267AD3A"

	var_20_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_20_9:setImage(RegisterMaterial(@a"0x3917CC6A3556356C"), 0)
	var_20_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 270, 0, 0)
	var_20_3:addElement(var_20_9)

	var_20_3[@x"0x32BABDFA3267AD3A"] = var_20_9

	local var_20_10
	local var_20_11 = var_20_1.UIImage.new()

	var_20_11[@x"0x08B72E07B55C3AC0"] = @x"0x44E830F38F866910"

	var_20_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_20_11:setImage(RegisterMaterial(@a"0x7674593FC892D50E"), 0)
	var_20_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -250, 20)
	var_20_3:addElement(var_20_11)

	var_20_3[@x"0x44E830F38F866910"] = var_20_11

	local var_20_12
	local var_20_13 = var_20_1.UIImage.new()

	var_20_13[@x"0x08B72E07B55C3AC0"] = @x"0xA87662FE2CEA5865"

	var_20_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_20_13:setImage(RegisterMaterial(@a"0x5B8451231DB58AB0"), 0)
	var_20_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 270)
	var_20_3:addElement(var_20_13)

	var_20_3[@x"0xA87662FE2CEA5865"] = var_20_13

	local var_20_14
	local var_20_15 = var_20_1.UIImage.new()

	var_20_15[@x"0x08B72E07B55C3AC0"] = @x"0x8943860EABBA40D2"

	var_20_15:SetVisible(false)
	var_20_15:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xA0E88C51344AE4B6"], 0)
	var_20_15:setImage(RegisterMaterial(@a"0x3323AA85ACC5E4FD"), 0)
	var_20_15:SetAnchorsAndPosition(1, 0, 1, 0, -500, 0, -500, 0)
	var_20_3:addElement(var_20_15)

	var_20_3[@x"0x8943860EABBA40D2"] = var_20_15

	local var_20_16
	local var_20_17 = var_20_1.UIImage.new()

	var_20_17[@x"0x08B72E07B55C3AC0"] = @x"0x4DEB987F0DEEE871"

	var_20_17:SetVisible(false)
	var_20_17:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xA0E88C51344AE4B6"], 0)
	var_20_17:setImage(RegisterMaterial(@a"0x0AC2BC7D4F5EDD88"), 0)
	var_20_17:SetAnchorsAndPosition(0, 1, 1, 0, 0, 500, -500, 0)
	var_20_3:addElement(var_20_17)

	var_20_3[@x"0x4DEB987F0DEEE871"] = var_20_17

	local var_20_18
	local var_20_19 = var_20_1.UIImage.new()

	var_20_19[@x"0x08B72E07B55C3AC0"] = @x"0x5CE0A95A19E71745"

	var_20_19:SetVisible(false)
	var_20_19:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xA0E88C51344AE4B6"], 0)
	var_20_19:setImage(RegisterMaterial(@a"0x0AECD22B6F9E5117"), 0)
	var_20_19:SetAnchorsAndPosition(1, 0, 0, 1, -500, 0, 0, 500)
	var_20_3:addElement(var_20_19)

	var_20_3[@x"0x5CE0A95A19E71745"] = var_20_19

	local var_20_20
	local var_20_21 = var_20_1.UIImage.new()

	var_20_21[@x"0x08B72E07B55C3AC0"] = @x"0xACFA56523B5A15F0"

	var_20_21:SetVisible(false)
	var_20_21:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xA0E88C51344AE4B6"], 0)
	var_20_21:setImage(RegisterMaterial(@a"0x0332C0314BA208AA"), 0)
	var_20_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 500)
	var_20_3:addElement(var_20_21)

	var_20_3[@x"0xACFA56523B5A15F0"] = var_20_21

	var_20_0.AnimateSequence(var_20_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_20_3, var_20_5, arg_20_1)
	var_20_0[@x"0x0DB2D8D6959A92CC"](var_20_3)

	return var_20_3
end

MenuBuilder.registerType(@x"0x4125B5E97F0C922B", BodyCamHackEdgeGlowOverlay)
LockTable(_M)
